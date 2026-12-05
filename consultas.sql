-- Quais leads de clínica estão em Osasco?
SELECT nome FROM leads WHERE nicho = 'clínica' AND cidade = 'Osasco';

-- Quais leads ainda estão em aberto, ou seja, com status novo, contatado ou reunião? 
SELECT nome FROM leads WHERE status IN ('novo', 'contatado', 'reunião');

-- Quais leads de imobiliária valem mais de 4000?
SELECT nome FROM leads WHERE nicho = 'imobiliária' AND valor > 4000;

-- Quais leads são pilates OU estética automotiva?
SELECT nome FROM leads WHERE nicho = 'pilates' OR nicho = 'estética automotiva';

-- Quais leads têm "Imóveis" no nome?
SELECT nome FROM leads WHERE nome LIKE '%Imóveis%';

-- Quais leads novos estão sem telefone? 
SELECT nome FROM leads WHERE status = 'novo' AND telefone IS NULL;

-- Qual o lead aberto mais valioso? Só 1 resultado. 
SELECT nome FROM leads WHERE status IN ('novo', 'contatado', 'reunião') ORDER BY valor DESC LIMIT 1;
