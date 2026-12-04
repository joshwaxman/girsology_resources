% Compiled from arakhin_21a_chayavei_arakhin_memashkenin.svara.yaml by compile_svara.py
% sugya: arakhin_21a_chayavei_arakhin_memashkenin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_21a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_arakhin_memashkenin).
gloss(p_m_arakhin_memashkenin, 'those obligated in valuations -- one takes pledges from them').
locus(p_m_arakhin_memashkenin, 'Arakhin.21a.5').
content(p_m_arakhin_memashkenin, din(chayavei_arakhin, memashkenin)).
prop(p_m_chataot_ein_memashkenin).
gloss(p_m_chataot_ein_memashkenin, 'those obligated in sin and guilt offerings -- one does not take pledges from them').
locus(p_m_chataot_ein_memashkenin, 'Arakhin.21a.5').
content(p_m_chataot_ein_memashkenin, din(chayavei_chataot_vaashamot, ein_memashkenin)).
prop(p_m_olot_memashkenin).
gloss(p_m_olot_memashkenin, 'those obligated in burnt and peace offerings -- one takes pledges from them').
locus(p_m_olot_memashkenin, 'Arakhin.21a.5').
content(p_m_olot_memashkenin, din(chayavei_olot_ushlamim, memashkenin)).
prop(p_m_ein_mitkaper_ad_sheyitratze).
gloss(p_m_ein_mitkaper_ad_sheyitratze, 'he gains no atonement until he consents').
locus(p_m_ein_mitkaper_ad_sheyitratze, 'Arakhin.21a.6').
content(p_m_ein_mitkaper_ad_sheyitratze, din(chayavei_olot_ushlamim, ein_mitkaper_ad_sheyitratze)).
prop(p_m_lirtzono).
gloss(p_m_lirtzono, 'as it is said: \'of his own will\' (Vayikra 1:3)').
locus(p_m_lirtzono, 'Arakhin.21a.6').
content(p_m_lirtzono, derived_from(ein_mitkaper_ad_sheyitratze, lirtzono)).
prop(p_m_kofin_korban).
gloss(p_m_kofin_korban, 'one coerces him until he says \'I want\'').
locus(p_m_kofin_korban, 'Arakhin.21a.6').
content(p_m_kofin_korban, din(chayavei_olot_ushlamim, kofin_ad_sheyomar_rotzeh_ani)).
prop(p_m_kofin_gittin).
gloss(p_m_kofin_gittin, 'and so you say of women\'s bills of divorce: one coerces him until he says \'I want\'').
locus(p_m_kofin_gittin, 'Arakhin.21a.6').
content(p_m_kofin_gittin, din(gittei_nashim, kofin_ad_sheyomar_rotzeh_ani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.21a.5
commit(matnitin_21a, din(chayavei_arakhin, memashkenin), assert, actual).
% Arakhin.21a.5
commit(matnitin_21a, din(chayavei_chataot_vaashamot, ein_memashkenin), assert, actual).
% Arakhin.21a.5
commit(matnitin_21a, din(chayavei_olot_ushlamim, memashkenin), assert, actual).
% Arakhin.21a.6
commit(matnitin_21a, din(chayavei_olot_ushlamim, ein_mitkaper_ad_sheyitratze), assert, actual).
% Arakhin.21a.6
commit(matnitin_21a, derived_from(ein_mitkaper_ad_sheyitratze, lirtzono), assert, actual).
% Arakhin.21a.6
commit(matnitin_21a, din(chayavei_olot_ushlamim, kofin_ad_sheyomar_rotzeh_ani), assert, actual).
% Arakhin.21a.6
commit(matnitin_21a, din(gittei_nashim, kofin_ad_sheyomar_rotzeh_ani), assert, actual).
