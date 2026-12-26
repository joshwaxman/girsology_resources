% Compiled from kiddushin_12a_perutah_kol_dehu.svara.yaml by compile_svara.py
% sugya: kiddushin_12a_perutah_kol_dehu  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_hillel, school).
voice(mishna_haisha, mishnah).
voice(rav_yosef, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiur_perutah).
gloss(p_shiur_perutah, 'and Beit Hillel say, with a peruta').
locus(p_shiur_perutah, 'Kiddushin.12a.5').
content(p_shiur_perutah, shiur_kesef_kiddushin(perutah)).
prop(p_kol_dehu).
gloss(p_kol_dehu, 'Rav Yosef thought to say: a peruta is any amount').
locus(p_kol_dehu, 'Kiddushin.12a.5').
content(p_kol_dehu, shiur(perutah, kol_shehu)).
prop(p_echad_mishmona).
gloss(p_echad_mishmona, 'the mishna: how much is a peruta? one eighth of an Italian issar').
locus(p_echad_mishmona, 'Kiddushin.12a.5').
content(p_echad_mishmona, shiur(perutah, echad_mishmona_beissar_haitalki)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.12a.5
commit(beit_hillel, shiur_kesef_kiddushin(perutah), assert, actual).
% Kiddushin.12a.5 -- סבר למימר -- what he thought to say; Abaye's objection stands within this unit
commit(rav_yosef, shiur(perutah, kol_shehu), assert, actual).
% Kiddushin.12a.5
commit(mishna_haisha, shiur(perutah, echad_mishmona_beissar_haitalki), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.12a.5 -- והא עלה קתני: כמה היא פרוטה, אחד משמנה באיסר האיטלקי
objection_against(shiur(perutah, kol_shehu), obj_kama_hi).
objection_kind(obj_kama_hi, tnan).
objection_by(obj_kama_hi, abaye).
objection_source(obj_kama_hi, p_echad_mishmona).
