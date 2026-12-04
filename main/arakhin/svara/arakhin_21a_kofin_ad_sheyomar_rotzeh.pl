% Compiled from arakhin_21a_kofin_ad_sheyomar_rotzeh.svara.yaml by compile_svara.py
% sugya: arakhin_21a_kofin_ad_sheyomar_rotzeh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yakriv_oto, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yakriv_oto_kofin).
gloss(p_yakriv_oto_kofin, '\'he shall offer it\' teaches that one coerces him').
locus(p_yakriv_oto_kofin, 'Arakhin.21a.12').
content(p_yakriv_oto_kofin, teaches(yakriv_oto, kofin_oto)).
prop(p_yachol_beal_korcho).
gloss(p_yachol_beal_korcho, '(entertained) might it be against his will?').
locus(p_yachol_beal_korcho, 'Arakhin.21a.12').
content(p_yachol_beal_korcho, din(chayavei_olot_ushlamim, makriv_beal_korcho)).
prop(p_lirtzono_teaches).
gloss(p_lirtzono_teaches, 'the verse says \'of his own will\'').
locus(p_lirtzono_teaches, 'Arakhin.21a.12').
content(p_lirtzono_teaches, teaches(lirtzono, lo_beal_korcho)).
prop(p_b_kofin_ad_sheyomar).
gloss(p_b_kofin_ad_sheyomar, 'how so? one coerces him until he says \'I want\'').
locus(p_b_kofin_ad_sheyomar, 'Arakhin.21a.12').
content(p_b_kofin_ad_sheyomar, din(chayavei_olot_ushlamim, kofin_ad_sheyomar_rotzeh_ani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.21a.12
commit(baraita_yakriv_oto, teaches(yakriv_oto, kofin_oto), assert, actual).
% Arakhin.21a.12
commit(baraita_yakriv_oto, din(chayavei_olot_ushlamim, makriv_beal_korcho), entertain, hyp(h_beal_korcho)).
% Arakhin.21a.12
commit(baraita_yakriv_oto, teaches(lirtzono, lo_beal_korcho), assert, actual).
% Arakhin.21a.12
commit(baraita_yakriv_oto, din(chayavei_olot_ushlamim, kofin_ad_sheyomar_rotzeh_ani), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_beal_korcho, p_yachol_beal_korcho).
% Arakhin.21a.12
hypothesis_verdict(h_beal_korcho, abandoned).
