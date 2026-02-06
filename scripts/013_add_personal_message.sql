-- Agregar columna para mensaje personalizado en perfiles
-- Run this in your Supabase SQL Editor

ALTER TABLE profiles
ADD COLUMN IF NOT EXISTS personal_message TEXT;

-- Ejemplo: asignar mensaje a una usuaria (cambiar el email por el real)
-- UPDATE profiles
-- SET personal_message = 'Mailu, este es tu rincón especial de café. Probá primero las cápsulas marcadas como recomendadas y después contame cuáles te gustaron más.'
-- WHERE email = 'pressia97@gmail.com';
