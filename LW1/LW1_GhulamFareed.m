% Laboratory Work 1
% Name:    Ghulam
% Surname: Fareed
% Group:   EDIFu25/2
% Date:    13.12.2026

%% Task 7. Commands from Figure 1
%
% Paprastas skriptas
%

x = 1:32;
y = x.^2;

plot(x, y, 'o-r', x, y/3, 'xb')
title('Dvi funkcijos')
xlabel('X-ai')
ylabel('F_1 [-o-]   |   F_2 [-x-]')

%% Task 8. Ways to find help for sin, plot and title
help sin            % short help text in the Command Window
help plot
help title
% doc plot          % opens the full documentation page
% lookfor sine      % searches for a keyword in the help of all functions
% Other ways: F1 on a function name, the fx button, the documentation search

%% Task 9. Functions linspace, size and max

% linspace - vector of evenly spaced points
%   Inputs:  2 or 3 (x1, x2, n); x1 and x2 are scalars, n is the number
%            of points (100 if it is not given)
%   Outputs: 1 (row vector)
%   Used:    when the number of points is known, e.g. x values for a plot
%   Related: logspace, colon
v = linspace(1, 10, 5)

% size - dimensions of an array
%   Inputs:  1 or more (A, dim or dim1, ..., dimN); A is any array,
%            dim is a positive integer or a vector of them
%   Outputs: 1 (row vector) or more (one number for each dimension)
%   Used:    to check matrix dimensions before calculations or loops
%   Related: length, strlength, ndims, numel, height, width
B = magic(4);
sz = size(B)
[rows, cols] = size(B)
rowsOnly = size(B, 1)

% max - largest elements of an array
%   Inputs:  1 or more (A; A and B; or A, [], dim), plus options such as
%            "all", "linear" and "omitnan"; A is e.g. a numeric array
%   Outputs: 1 or 2 (M is the maximum, I is its index)
%   Used:    to find the largest value and its position
%   Related: maxk, bounds, min, mean, median, sort, islocalmax, clip
[M, I] = max(v)
colMax = max(B)             % maximum of each column
rowMax = max(B, [], 2)      % maximum of each row
allMax = max(B, [], "all")  % maximum of the whole matrix
C = max([1 5 3], [4 2 6])   % larger element of each pair
