% Compiled from eruvin_17b_eruvei_techumin_malkot.svara.yaml by compile_svara.py
% sugya: eruvin_17b_eruvei_techumin_malkot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(devei_r_yanai, school).
voice(r_chiyya, tanna).
voice(r_yonatan, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_techumin_chayavin).
gloss(p_techumin_chayavin, 'The school of Rabbi Yannai distinguishes courtyard eruvin, but boundary eruvin remain obligatory.').
locus(p_techumin_chayavin, 'Eruvin.17b.9').
content(p_techumin_chayavin, din(eruvei_techumin_bemachane, chayavin)).
prop(p_techumin_lokin).
gloss(p_techumin_lokin, 'R’ Chiyya teaches that the outside-boundary violation incurs Torah lashes.').
locus(p_techumin_lokin, 'Eruvin.17b.10').
content(p_techumin_lokin, din(yotze_chutz_latechum, lokeh_deorayta)).
prop(p_ein_lokin_al).
gloss(p_ein_lokin_al, 'Can one incur lashes for a prohibition phrased with אל?').
locus(p_ein_lokin_al, 'Eruvin.17b.11').
content(p_ein_lokin_al, principle(ein_lokin_al_lav_shebeal)).
prop(p_al_tifnu).
gloss(p_al_tifnu, 'Rav Acha cites the prohibition on turning to mediums and familiar spirits (Leviticus 19:31).').
locus(p_al_tifnu, 'Eruvin.17b.11').
content(p_al_tifnu, grounded_in(lav_pniya_el_ovot_veyidonim, al_tifnu_el_haovot)).
prop(p_azharat_mitat_beit_din).
gloss(p_azharat_mitat_beit_din, 'The stam gives R’ Yonatan’s actual objection: a prohibition serving as a capital warning does not incur lashes.').
locus(p_azharat_mitat_beit_din, 'Eruvin.17b.12').
content(p_azharat_mitat_beit_din, principle(lav_hanitan_leazharat_mitat_beit_din_ein_lokin)).
prop(p_yetze_velo_yotzi).
gloss(p_yetze_velo_yotzi, 'Rav Ashi: Does it say “let him not carry out”? It says “let him not go out.”').
locus(p_yetze_velo_yotzi, 'Eruvin.17b.13').
content(p_yetze_velo_yotzi, reading_of(al_yetze, yetze_velo_yotzi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17b.9
commit(devei_r_yanai, din(eruvei_techumin_bemachane, chayavin), assert, actual).
% Eruvin.17b.11
commit(rav_acha_bar_yaakov, grounded_in(lav_pniya_el_ovot_veyidonim, al_tifnu_el_haovot), assert, actual).
% Eruvin.17b.11
commit(stam, principle(ein_lokin_al_lav_shebeal), entertain, hyp(hyp_al_wording)).
% Eruvin.17b.13
commit(rav_ashi, reading_of(al_yetze, yetze_velo_yotzi), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_al_wording, p_ein_lokin_al).
% Eruvin.17b.12
hypothesis_verdict(hyp_al_wording, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.17b.10
commit(stam, holds(r_chiyya, din(yotze_chutz_latechum, lokeh_deorayta)), assert, actual).
% Eruvin.17b.12
commit(stam, holds(r_yonatan, principle(lav_hanitan_leazharat_mitat_beit_din_ein_lokin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.17b.11 -- אלא מעתה — then is there likewise no lashing despite אל in the prohibition on consulting mediums?
objection_against(principle(ein_lokin_al_lav_shebeal), obj_acha_al).
objection_kind(obj_acha_al, svara).
objection_by(obj_acha_al, rav_acha_bar_yaakov).
objection_source(obj_acha_al, p_al_tifnu).
% Eruvin.17b.12 -- The proposed Torah warning of a capital offense would not support lashes.
objection_against(din(yotze_chutz_latechum, lokeh_deorayta), obj_capital_warning).
objection_kind(obj_capital_warning, svara).
objection_by(obj_capital_warning, r_yonatan).
objection_source(obj_capital_warning, p_azharat_mitat_beit_din).
%   answered at Eruvin.17b.13: The verse says יצא, leave, rather than יוציא, carry out.
objection_answered(obj_capital_warning, ans_capital_warning_ashi).
objection_answer_by(ans_capital_warning_ashi, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.17b.10 -- דתני — R’ Chiyya supplies the cited basis for the distinction.
support(din(eruvei_techumin_bemachane, chayavin), sup_chiyya_camp).
support_kind(sup_chiyya_camp, svara).
support_by(sup_chiyya_camp, stam).
support_source(sup_chiyya_camp, p_techumin_lokin).
