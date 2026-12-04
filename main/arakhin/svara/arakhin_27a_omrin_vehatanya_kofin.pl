% Compiled from arakhin_27a_omrin_vehatanya_kofin.svara.yaml by compile_svara.py
% sugya: arakhin_27a_omrin_vehatanya_kofin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).
voice(baraita_kofin, baraita).
voice(stam_arakhin_27a9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omrin_petach_atta_rishon).
gloss(p_omrin_petach_atta_rishon, 'one who consecrates his field at a time when the Jubilee does not apply -- he says to him: you open first').
locus(p_omrin_petach_atta_rishon, 'Arakhin.27a.7').
content(p_omrin_petach_atta_rishon, din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon)).
prop(p_baraita_kofin).
gloss(p_baraita_kofin, 'the baraita: they compel [him to open the bidding]').
locus(p_baraita_kofin, 'Arakhin.27a.9').
content(p_baraita_kofin, din_baraita(makdish_sadeh_bishaat_ein_yovel, kofin_lo_liftoach_rishon)).
prop(p_omrin_hainu_kofin).
gloss(p_omrin_hainu_kofin, 'what is \'they say\'? also \'they compel\'').
locus(p_omrin_hainu_kofin, 'Arakhin.27a.9').
content(p_omrin_hainu_kofin, reading_of(lashon_omrin, kofin_lo_liftoach_rishon)).
prop(p_meikara_omrin_vehadar_kofin).
gloss(p_meikara_omrin_vehadar_kofin, 'at first they say [it]; if he complies, he complies, and if not -- they compel').
locus(p_meikara_omrin_vehadar_kofin, 'Arakhin.27a.9').
content(p_meikara_omrin_vehadar_kofin, reading_of(lashon_omrin, meikara_omrin_vehadar_kofin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.7
commit(mishnah_arakhin_27a, din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon), assert, actual).
% Arakhin.27a.9
commit(baraita_kofin, din_baraita(makdish_sadeh_bishaat_ein_yovel, kofin_lo_liftoach_rishon), assert, actual).
% Arakhin.27a.9 -- first answer
commit(stam_arakhin_27a9, reading_of(lashon_omrin, kofin_lo_liftoach_rishon), assert, actual).
% Arakhin.27a.9 -- ואיבעית אימא -- alternative answer by the same stam
commit(stam_arakhin_27a9, reading_of(lashon_omrin, meikara_omrin_vehadar_kofin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.27a.9 -- אומרין? והתניא כופין! -- the mishna says they 'say' it to him; the baraita says they compel him
objection_against(din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon), obj_omrin_vehatanya_kofin).
objection_kind(obj_omrin_vehatanya_kofin, tanya).
objection_by(obj_omrin_vehatanya_kofin, stam_arakhin_27a9).
objection_source(obj_omrin_vehatanya_kofin, p_baraita_kofin).
%   answered at Arakhin.27a.9: מאי אומרין נמי? כופין -- the mishna's 'say' means compel (p_omrin_hainu_kofin)
objection_answered(obj_omrin_vehatanya_kofin, ans_omrin_nami_kofin).
objection_answer_by(ans_omrin_nami_kofin, stam_arakhin_27a9).
%   answered at Arakhin.27a.9: ואיבעית אימא: מעיקרא אומרין, אי צאית צאית, ואי לא כופין (p_meikara_omrin_vehadar_kofin)
objection_answered(obj_omrin_vehatanya_kofin, ans_meikara_omrin).
objection_answer_by(ans_meikara_omrin, stam_arakhin_27a9).
