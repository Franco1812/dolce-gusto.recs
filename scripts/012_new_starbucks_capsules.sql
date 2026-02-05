-- Agregar nuevas cápsulas Starbucks con sus imágenes
-- Run this in your Supabase SQL Editor

INSERT INTO capsules (name, description, category, intensity, image_url) VALUES
  (
    'Starbucks Pumpkin Spice Latte',
    'Latte cremoso con notas especiadas de calabaza, canela y nuez moscada, ideal para acompañar algo dulce.',
    'Starbucks',
    5,
    '/capsules/hero_pumpkin.png'
  ),
  (
    'Starbucks Toffee Nut Latte',
    'Café con leche suave con sabor a caramelo toffee y frutos secos, perfecto para tardes frías.',
    'Starbucks',
    5,
    '/capsules/toffee-nut-starbucks.png'
  );

