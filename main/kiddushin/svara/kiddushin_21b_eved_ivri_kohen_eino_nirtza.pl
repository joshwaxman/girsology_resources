% Compiled from kiddushin_21b_eved_ivri_kohen_eino_nirtza.svara.yaml by compile_svara.py
% sugya: kiddushin_21b_eved_ivri_kohen_eino_nirtza  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(yudan_berabbi, tanna).
voice(chachamim_retzia, collective).
voice(rabba_bar_rav_sheila, amora).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yudan_bamilat).
gloss(p_yudan_bamilat, 'Yudan beRabbi: when they pierce, they pierce only in the earlobe').
locus(p_yudan_bamilat, 'Kiddushin.21b.12').
content(p_yudan_bamilat, din(retziat_eved_ivri, bamilat)).
prop(p_kohen_eino_nirtza).
gloss(p_kohen_eino_nirtza, 'the Chachamim: a Hebrew slave who is a kohen is not pierced').
locus(p_kohen_eino_nirtza, 'Kiddushin.21b.12').
content(p_kohen_eino_nirtza, din(eved_ivri_kohen, eino_nirtza)).
prop(p_taam_baal_mum).
gloss(p_taam_baal_mum, 'the Chachamim: because he becomes blemished').
locus(p_taam_baal_mum, 'Kiddushin.21b.12').
content(p_taam_baal_mum, reason(eved_ivri_kohen_eino_nirtza, naase_baal_mum)).
prop(p_rbrs_makor).
gloss(p_rbrs_makor, 'Rabbah bar Rav Sheila: [that he may not be made blemished] is from \'and he shall return to his family\' (Lev 25:41)').
locus(p_rbrs_makor, 'Kiddushin.21b.12').
content(p_rbrs_makor, derived_from(eved_ivri_kohen_eino_nirtza, veshav_el_mishpachto)).
prop(p_rbrs_muchzak).
gloss(p_rbrs_muchzak, 'Rabbah bar Rav Sheila: \'and he shall return to his family\' -- to the established standing in his family').
locus(p_rbrs_muchzak, 'Kiddushin.21b.12').
content(p_rbrs_muchzak, teaches(veshav_el_mishpachto, muchzak_shebemishpachto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.21b.12
commit(yudan_berabbi, din(retziat_eved_ivri, bamilat), assert, actual).
% Kiddushin.21b.12
commit(chachamim_retzia, din(eved_ivri_kohen, eino_nirtza), assert, actual).
% Kiddushin.21b.12
commit(chachamim_retzia, reason(eved_ivri_kohen_eino_nirtza, naase_baal_mum), assert, actual).
% Kiddushin.21b.12
commit(rabba_bar_rav_sheila, derived_from(eved_ivri_kohen_eino_nirtza, veshav_el_mishpachto), assert, actual).
% Kiddushin.21b.12
commit(rabba_bar_rav_sheila, teaches(veshav_el_mishpachto, muchzak_shebemishpachto), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.21b.12
commit(r_elazar, holds(yudan_berabbi, din(retziat_eved_ivri, bamilat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.21b.12 -- וייעשה בעל מום! -- and let him become blemished!
objection_against(reason(eved_ivri_kohen_eino_nirtza, naase_baal_mum), obj_veyease_baal_mum).
objection_kind(obj_veyease_baal_mum, svara).
objection_by(obj_veyease_baal_mum, stam_21b).
%   answered at Kiddushin.21b.12: אמר קרא: ושב אל משפחתו -- למוחזק שבמשפחתו (= p_rbrs_makor, p_rbrs_muchzak)
objection_answered(obj_veyease_baal_mum, a_muchzak_shebemishpachto).
objection_answer_by(a_muchzak_shebemishpachto, rabba_bar_rav_sheila).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.21b.12 -- the verse adduced for the Chachamim's law: he must return to the established standing in his family
support(din(eved_ivri_kohen, eino_nirtza), s_rbrs_kohen).
support_kind(s_rbrs_kohen, svara).
support_by(s_rbrs_kohen, rabba_bar_rav_sheila).
support_source(s_rbrs_kohen, p_rbrs_muchzak).
