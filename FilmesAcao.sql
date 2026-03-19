/*
Uma Vídeo locadora contratou seus serviços para catalogar os filmes dela. Eles precisam que você selecione o código e o nome dos filmes cuja descrição do gênero seja 'Action'.
*/


SELECT movies.id, movies.name
FROM movies
JOIN genres ON movies.id_genres = genres.id
WHERE genres.description = 'Action';