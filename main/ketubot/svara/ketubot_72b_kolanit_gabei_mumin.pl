% Compiled from ketubot_72b_kolanit_gabei_mumin.svara.yaml by compile_svara.py
% sugya: ketubot_72b_kolanit_gabei_mumin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(baraita_kolanit, baraita).
voice(stam_72b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: a loud woman is one who makes her voice heard about matters of intercourse').
locus(p_shmuel, 'Ketubot.72b.6').
content(p_shmuel, defined_as(kolanit, mashmaat_kolah_al_iskei_tashmish)).
prop(p_baraita).
gloss(p_baraita, 'the baraita: [a loud woman is] one who has relations in this courtyard and her voice is heard in another courtyard').
locus(p_baraita, 'Ketubot.72b.6').
content(p_baraita, defined_as(kolanit, meshameshet_bechatzer_zo_venishma_kolah_bechatzer_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72b.6
commit(shmuel, defined_as(kolanit, mashmaat_kolah_al_iskei_tashmish), assert, actual).
% Ketubot.72b.6
commit(baraita_kolanit, defined_as(kolanit, meshameshet_bechatzer_zo_venishma_kolah_bechatzer_acheret), assert, actual).
% Ketubot.72b.7 -- אלא מחוורתא כדשנין מעיקרא
commit(stam_72b, defined_as(kolanit, mashmaat_kolah_al_iskei_tashmish), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72b.6
commit(rav_yehuda, holds(shmuel, defined_as(kolanit, mashmaat_kolah_al_iskei_tashmish)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.72b.7 -- וניתנייה גבי מומין במתניתין! -- then let [the tanna] teach it with the blemishes, in the mishna! אלא מחוורתא כדשנין מעיקרא -- rather, it is clear as we answered at first
objection_against(defined_as(kolanit, meshameshet_bechatzer_zo_venishma_kolah_bechatzer_acheret), obj_gabei_mumin).
objection_kind(obj_gabei_mumin, svara).
objection_by(obj_gabei_mumin, stam_72b).
