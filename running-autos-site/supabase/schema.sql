create table cars(
id uuid primary key default gen_random_uuid(),
title text,
price bigint,
location text,
description text,
image_url text,
created_at timestamp default now()
);