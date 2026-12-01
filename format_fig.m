%% Format SYS1
fig1 = openfig('figures\SYS1_rect_resp.fig');
ax1 = gca;

title('x[k] for SYS1', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('Angle (radians)', 'FontSize', 24);

xlim([0 3]);

legend({'\theta[k]', '\theta[k-1]', 'V_m[k-1]'}, ...
     'Interpreter', 'tex', ...
     'FontSize', 24, 'Location', 'best');

ax1.FontSize = 24;
grid on;

savefig(fig1, 'figures\SYS1_formatted.fig');
exportgraphics(fig1, 'figures\SYS1_formatted.pdf', ...
    'ContentType', 'vector');


%% Format SYS2
fig2 = openfig('figures\SYS2_rect_resp.fig');
ax2 = gca;

title('x[k] for SYS2', 'FontSize', 28);
xlabel('Time (seconds)', 'FontSize', 24);
ylabel('Angle (radians)', 'FontSize', 24);

xlim([0 3]);

legend({'\theta[k]', '\omega[k]', 'V_m[k-1]'}, ...
    'Interpreter', 'tex', ...
    'FontSize', 24, 'Location', 'best');

ax2.FontSize = 24;
grid on;

savefig(fig2, 'figures\SYS2_formatted.fig');
exportgraphics(fig2, 'figures\SYS2_formatted.pdf', ...
    'ContentType', 'vector');