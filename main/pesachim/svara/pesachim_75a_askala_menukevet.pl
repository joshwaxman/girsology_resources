% Compiled from pesachim_75a_askala_menukevet.svara.yaml by compile_svara.py
% sugya: pesachim_75a_askala_menukevet  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(r_tzadok, tanna).
voice(r_gamliel, tanna).
voice(stam_75a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_tzolin_al_haaskala).
gloss(p_ein_tzolin_al_haaskala, 'one does not roast the Pesach on the spit nor on the grill').
locus(p_ein_tzolin_al_haaskala, 'Pesachim.74a.1').
content(p_ein_tzolin_al_haaskala, din(tzliyat_pesach_al_haaskala, asur)).
prop(p_maaseh_rg_askala).
gloss(p_maaseh_rg_askala, 'Rabban Gamliel said to Tavi his slave: go and roast the Pesach for us on the grill').
locus(p_maaseh_rg_askala, 'Pesachim.74a.1').
content(p_maaseh_rg_askala, practice(r_gamliel, tzliyat_pesach_al_haaskala)).
prop(p_askala_menukevet_mutar).
gloss(p_askala_menukevet_mutar, '[the mishna] is lacking and teaches thus: and if it is a perforated grill, it is permitted').
locus(p_askala_menukevet_mutar, 'Pesachim.75a.2').
content(p_askala_menukevet_mutar, din(tzliyat_pesach_al_askala_menukevet, mutar)).
prop(p_maaseh_menukevet).
gloss(p_maaseh_menukevet, 'and [in the full text] R\' Tzadok\'s maaseh is that Rabban Gamliel told Tavi to roast the Pesach on the PERFORATED grill').
locus(p_maaseh_menukevet, 'Pesachim.75a.2').
content(p_maaseh_menukevet, reading_of(maaseh_rg_askala, askala_menukevet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.74a.1
commit(matnitin_74a, din(tzliyat_pesach_al_haaskala, asur), assert, actual).
% Pesachim.74a.1
commit(r_tzadok, practice(r_gamliel, tzliyat_pesach_al_haaskala), assert, actual).
% Pesachim.75a.2 -- חסורי מיחסרא והכי קתני -- the stam's reconstruction of the mishna
commit(stam_75a, din(tzliyat_pesach_al_askala_menukevet, mutar), assert, actual).
% Pesachim.75a.2
commit(stam_75a, reading_of(maaseh_rg_askala, askala_menukevet), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.74a.1
commit(r_tzadok, holds(r_gamliel, practice(r_gamliel, tzliyat_pesach_al_haaskala)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.75a.2 -- מעשה לסתור?! -- the mishna forbids the grill, then cites a maaseh in which Rabban Gamliel had it roasted on the grill
objection_against(din(tzliyat_pesach_al_haaskala, asur), obj_maaseh_lisstor).
objection_kind(obj_maaseh_lisstor, maaseh).
objection_by(obj_maaseh_lisstor, stam_75a).
objection_source(obj_maaseh_lisstor, p_maaseh_rg_askala).
%   answered at Pesachim.75a.2: חסורי מיחסרא: a perforated grill is permitted, and the maaseh was on a perforated grill (= p_askala_menukevet_mutar, p_maaseh_menukevet)
objection_answered(obj_maaseh_lisstor, a_chasurei_mechasra).
objection_answer_by(a_chasurei_mechasra, stam_75a).
