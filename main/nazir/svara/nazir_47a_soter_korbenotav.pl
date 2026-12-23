% Compiled from nazir_47a_soter_korbenotav.svara.yaml by compile_svara.py
% sugya: nazir_47a_soter_korbenotav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(chachamim_bemaaseh_miriam, collective).
voice(rav, amora).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_soter_hakol).
gloss(p_re_soter_hakol, 'it teaches [in the mishna]: R\' Eliezer says he negates all').
locus(p_re_soter_hakol, 'Nazir.47a.2').
content(p_re_soter_hakol, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, soter_hakol)).
prop(p_re_achar_melot_shiva).
gloss(p_re_achar_melot_shiva, 'but R\' Eliezer said: whatever is after the completion negates seven').
locus(p_re_achar_melot_shiva, 'Nazir.47a.2').
content(p_re_achar_melot_shiva, din(nitma_achar_melot, soter_shiva)).
prop(p_reading_soter).
gloss(p_reading_soter, 'Rav: what is the \'negates\' that R\' Eliezer said? he negates his offerings').
locus(p_reading_soter, 'Nazir.47a.2').
content(p_reading_soter, reading_of(soter_hakol_der_eliezer, soter_korbenotav)).
prop(p_re_soter_korbenotav).
gloss(p_re_soter_korbenotav, 'R\' Eliezer, as Rav explains him: he negates his offerings').
locus(p_re_soter_korbenotav, 'Nazir.47a.2').
content(p_re_soter_korbenotav, din(nazir_nizrak_echad_min_hadamim_venitma, soter_korbenotav)).
prop(p_ch_tavi).
gloss(p_ch_tavi, 'as it teaches: and the Sages say she brings her other offerings and becomes pure').
locus(p_ch_tavi, 'Nazir.47a.3').
content(p_ch_tavi, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, yavi_shear_korbenotav_veyithar)).
prop(p_maaseh_miriam).
gloss(p_maaseh_miriam, 'and the incident too, with Miriam the Tarmodite: one of the bloods was sprinkled for her, and they came and informed her that her daughter was in danger, and she went and found that she had died').
locus(p_maaseh_miriam, 'Nazir.47a.4').
prop(p_maaseh_din).
gloss(p_maaseh_din, 'and the Sages said [of Miriam]: she brings her other offerings and becomes pure').
locus(p_maaseh_din, 'Nazir.47a.4').
content(p_maaseh_din, din(maaseh_miriam_hatarmodit, yavi_shear_korbenotav_veyithar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.47a.2
commit(r_eliezer, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, soter_hakol), assert, actual).
% Nazir.47a.2 -- והאמר רבי אליעזר
commit(r_eliezer, din(nitma_achar_melot, soter_shiva), assert, actual).
% Nazir.47a.2
commit(rav, reading_of(soter_hakol_der_eliezer, soter_korbenotav), assert, actual).
% Nazir.47a.3
commit(chachamim, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, yavi_shear_korbenotav_veyithar), assert, actual).
% Nazir.47a.4 -- the mishna's Sages tell it to R' Eliezer (47a.1); quoted here by the stam
commit(chachamim, p_maaseh_miriam, assert, actual).
% Nazir.47a.4
commit(chachamim_bemaaseh_miriam, din(maaseh_miriam_hatarmodit, yavi_shear_korbenotav_veyithar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.47a.2
commit(rav, holds(r_eliezer, din(nazir_nizrak_echad_min_hadamim_venitma, soter_korbenotav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.47a.2 -- והאמר רבי אליעזר -- but R' Eliezer said that whatever is after the completion negates seven
objection_against(din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, soter_hakol), obj_achar_melot).
objection_kind(obj_achar_melot, svara).
objection_by(obj_achar_melot, stam_47a).
objection_source(obj_achar_melot, p_re_achar_melot_shiva).
%   answered at Nazir.47a.2: אמר רב: מאי סותר... סותר קרבנותיו -- the 'negates' R' Eliezer said is that he negates his offerings (= p_reading_soter)
objection_answered(obj_achar_melot, a_soter_korbenotav).
objection_answer_by(a_soter_korbenotav, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.47a.3 -- הכי נמי מסתברא, דקתני: וחכמים אומרים... שמע מינה
support(reading_of(soter_hakol_der_eliezer, soter_korbenotav), s_mistabra_chachamim).
support_kind(s_mistabra_chachamim, svara).
support_by(s_mistabra_chachamim, stam_47a).
support_source(s_mistabra_chachamim, p_ch_tavi).
% Nazir.47a.4 -- ומעשה נמי במרים התרמודית... שמע מינה
support(reading_of(soter_hakol_der_eliezer, soter_korbenotav), s_mistabra_maaseh).
support_kind(s_mistabra_maaseh, svara).
support_by(s_mistabra_maaseh, stam_47a).
support_source(s_mistabra_maaseh, p_maaseh_din).
