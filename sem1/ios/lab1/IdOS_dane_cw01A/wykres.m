% % Obliczenia
% y1 = u_1*7.73;
% y2 = u_1*8.422-2.882;
% y3 = u_1.^2*1.043 + u_1*1.644 + 5.026;
% y4 = sqrt(u_1)*15.26;
% y5 = 6.563*exp(0.3524*u_1);
% y_fit = y_1; % Upewnij się, że y_1 to Twoje dane pomiarowe
% 
% % Przygotowanie figury
% figure('Color', 'w'); % Białe tło wykresu
% hold on;
% grid on;
% 
% % Dane pomiarowe - większe punkty (MarkerSize 7)
% plot(u_1, y_fit, 'ro', 'MarkerSize', 7, 'MarkerFaceColor', 'r', 'DisplayName', 'Dane pomiarowe');
% 
% % Modele - grubsze linie (LineWidth 2) i nazwy do legendy w formacie LaTeX
% plot(u_1, y1, 'b-', 'LineWidth', 2, 'DisplayName', '$f(u_1) = 7{,}73 u_1$');
% plot(u_1, y2, '-', 'Color', [1 0.5 0], 'LineWidth', 2, 'DisplayName', '$f(u_1) = 8{,}422 u_1 - 2{,}882$');
% plot(u_1, y3, 'g-', 'LineWidth', 2, 'DisplayName', '$f(u_1) = 1{,}043 u_1^2 + 1{,}644 u_1 + 5{,}026$');
% plot(u_1, y4, 'k-', 'LineWidth', 2, 'DisplayName', '$f(u_1) = 15{,}26 \sqrt{u_1}$');
% plot(u_1, y5, 'c-', 'LineWidth', 2, 'DisplayName', '$f(u_1) = 6{,}563 e^{0{,}3524 u_1}$');
% 
% % Ustawienia estetyczne osi
% ax = gca;
% ax.FontSize = 15;            % Czytelna czcionka
% ax.FontWeight = "bold";
% ax.TickLabelInterpreter = 'latex'; 
% ax.GridAlpha = 0.6;          % Wyraźniejsza siatka
% ax.LineWidth = 1.5;          % Grubsza ramka wykresu
% 
% % Opisy osi z użyciem LaTeX
% xlabel('$u_1$', 'Interpreter', 'latex', 'FontSize', 17);
% ylabel('$\hat{y}$', 'Interpreter', 'latex', 'FontSize', 17);
% 
% % Profesjonalna legenda
% % Najpierw narysuj wszystko używając 'DisplayName' dla każdej linii
% % Przykład: plot(u_1, y1, 'DisplayName', '$f(u_1) = 7{,}73 u_1$');
% 
% lgd = legend('show');
% set(lgd, ...
%     'Interpreter', 'latex', ...     % Obsługa symboli matematycznych
%     'Location', 'southoutside', ... % Umieszczenie pod osiami
%     'Orientation', 'horizontal', ... % Układ poziomy
%     'NumColumns', 2, ...            % Rozbicie na dwie kolumny
%     'FontSize', 20, ...             % Czytelny rozmiar czcionki
%     'Box', 'on', ...                % Ramka legendy
%     'EdgeColor', [0.8 0.8 0.8]);    % Jasnoszary kolor ramki (wygląda lżej)
% 
% title(lgd, 'Zestawienie modeli aproksymacji'); % Opcjonalny tytuł legendy


% --- Obliczenia dla obiektu 2 ---
y1 = u_2 * 1.051;
y2 = u_2 * 0.5274 + 2.182;
y3 = u_2.^2 * (-0.01595) + u_2 * 0.631 + 2.061;
y4 = sqrt(u_2) * 2.214;
y5 = 2.463 * exp(0.1332 * u_2);
y_fit = y_2; % Dane pomiarowe dla obiektu 2

% --- Przygotowanie figury ---
figure('Color', 'w'); 
hold on;
grid on;

% --- Rysowanie danych i modeli ---
% Dane pomiarowe
plot(u_2, y_fit, 'ro', 'MarkerSize', 7, 'MarkerFaceColor', 'r', 'DisplayName', 'Dane pomiarowe');

% Modele (używamy DisplayName z formatowaniem LaTeX)
plot(u_2, y1, 'b-', 'LineWidth', 2, 'DisplayName', '$f(u_2) = 1{,}051 u_2$');
plot(u_2, y2, '-', 'Color', [1 0.5 0], 'LineWidth', 2, 'DisplayName', '$f(u_2) = 0{,}527 u_2 + 2{,}182$');
plot(u_2, y3, 'g-', 'LineWidth', 2, 'DisplayName', '$f(u_2) = -0{,}016 u_2^2 + 0{,}631 u_2 + 2{,}061$');
plot(u_2, y4, 'k-', 'LineWidth', 2, 'DisplayName', '$f(u_2) = 2{,}214 \sqrt{u_2}$');
plot(u_2, y5, 'c-', 'LineWidth', 2, 'DisplayName', '$f(u_2) = 2{,}463 e^{0{,}133 u_2}$');

% --- Ustawienia estetyczne osi ---
ax = gca;
ax.FontSize = 15;            
ax.FontWeight = 'bold';
ax.TickLabelInterpreter = 'latex'; 
ax.GridAlpha = 0.6;          
ax.LineWidth = 1.5;          

% Opisy osi
xlabel('$u_2$', 'Interpreter', 'latex', 'FontSize', 17);
ylabel('$\hat{y}$', 'Interpreter', 'latex', 'FontSize', 17);

% --- Profesjonalna legenda ---
lgd = legend('show');
set(lgd, ...
    'Interpreter', 'latex', ...     
    'Location', 'southoutside', ... 
    'Orientation', 'horizontal', ... 
    'NumColumns', 2, ...            
    'FontSize', 20, ... % Zmniejszyłem nieco z 20, by legenda nie zdominowała wykresu, ale możesz wrócić do 20
    'Box', 'on', ...                
    'EdgeColor', [0.8 0.8 0.8]);    

title(lgd, 'Zestawienie modeli aproksymacji - Obiekt 2');