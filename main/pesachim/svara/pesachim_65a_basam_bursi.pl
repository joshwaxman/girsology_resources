% Compiled from pesachim_65a_basam_bursi.svara.yaml by compile_svara.py
% sugya: pesachim_65a_basam_bursi  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kat_atzlanit, baraita).
voice(rebbi, tanna).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kat_atzlanit).
gloss(p_kat_atzlanit, 'it was taught: the third group is called the lazy group').
locus(p_kat_atzlanit, 'Pesachim.65a.2').
prop(p_ibai_lezarzei).
gloss(p_ibai_lezarzei, 'even so [though a third group is unavoidable], its members should have hurried themselves').
locus(p_ibai_lezarzei, 'Pesachim.65a.3').
prop(p_basam_bursi).
gloss(p_basam_bursi, 'Rebbi: the world cannot be without a perfumer and without a tanner; fortunate is he whose craft is perfumery, woe to him whose craft is tanning').
locus(p_basam_bursi, 'Pesachim.65a.3').
prop(p_zecharim_nekevot).
gloss(p_zecharim_nekevot, 'Rebbi: and the world cannot be without males and without females; fortunate is he whose children are males, woe to him whose children are females').
locus(p_zecharim_nekevot, 'Pesachim.65a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.65a.2
commit(tanna_kat_atzlanit, p_kat_atzlanit, assert, actual).
% Pesachim.65a.3
commit(stam_65a, p_ibai_lezarzei, assert, actual).
% Pesachim.65a.3
commit(rebbi, p_basam_bursi, assert, actual).
% Pesachim.65a.3
commit(rebbi, p_zecharim_nekevot, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.65a.2 -- והא לא סגי דלאו הכי, מאי הוי להו למיעבד? -- three groups are unavoidable, so what should the third have done? why call it lazy?
objection_against(p_kat_atzlanit, obj_lo_sagi).
objection_kind(obj_lo_sagi, svara).
objection_by(obj_lo_sagi, stam_65a).
%   answered at Pesachim.65a.3: אפילו הכי איבעי להו לזרוזי נפשייהו -- even so they should have hurried themselves (= p_ibai_lezarzei)
objection_answered(obj_lo_sagi, ans_lezarzei_nafshaiyhu).
objection_answer_by(ans_lezarzei_nafshaiyhu, stam_65a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.65a.3 -- כדתניא, רבי אומר: אי אפשר לעולם בלא בסם ובלא בורסי... -- a role the world needs may still be one to avoid (marker כדתניא)
support(p_ibai_lezarzei, s_kidetanya_basam_bursi).
support_kind(s_kidetanya_basam_bursi, tanya_nami_hachi).
support_by(s_kidetanya_basam_bursi, stam_65a).
support_source(s_kidetanya_basam_bursi, p_basam_bursi).
