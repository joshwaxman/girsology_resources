% Compiled from ketubot_72b_kolanit.svara.yaml by compile_svara.py
% sugya: ketubot_72b_kolanit  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(baraita_kolanit, baraita).
voice(stam_72b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tarfon).
gloss(p_tarfon, 'R\' Tarfon: also the kolanit (loud woman) [violates dat yehudit]').
locus(p_tarfon, 'Ketubot.72a.10').
content(p_tarfon, is_among(kolanit, overet_al_dat_yehudit)).
prop(p_q_kolanit).
gloss(p_q_kolanit, 'what is a kolanit?').
locus(p_q_kolanit, 'Ketubot.72b.6').
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: one who makes her voice heard over matters of intercourse').
locus(p_shmuel, 'Ketubot.72b.6').
content(p_shmuel, defined_as(kolanit, mashmaat_kolah_al_iskei_tashmish)).
prop(p_baraita).
gloss(p_baraita, 'the baraita: one who has intercourse in this courtyard and her voice is heard in another courtyard').
locus(p_baraita, 'Ketubot.72b.6').
content(p_baraita, defined_as(kolanit, meshameshet_bechatzer_zo_venishma_kolah_bechatzer_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.10
commit(r_tarfon, is_among(kolanit, overet_al_dat_yehudit), assert, actual).
% Ketubot.72b.6 -- answered by Shmuel, and by the baraita
commit(stam_72b, p_q_kolanit, query, actual).
% Ketubot.72b.6
commit(shmuel, defined_as(kolanit, mashmaat_kolah_al_iskei_tashmish), assert, actual).
% Ketubot.72b.6
commit(baraita_kolanit, defined_as(kolanit, meshameshet_bechatzer_zo_venishma_kolah_bechatzer_acheret), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72b.6
commit(rav_yehuda, holds(shmuel, defined_as(kolanit, mashmaat_kolah_al_iskei_tashmish)), assert, actual).
