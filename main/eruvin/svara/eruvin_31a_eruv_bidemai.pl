% Compiled from eruvin_31a_eruv_bidemai.svara.yaml by compile_svara.py
% sugya: eruvin_31a_eruv_bidemai  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_31a, stam).
voice(matnitin, mishnah).
voice(rav_huna, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnat_demai, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Eruvin Mishnah permits an eruv with demai.').
locus(p_mishna, 'Eruvin.31a.10').
content(p_mishna, mutar(eruv_bidemai)).
prop(p_hafka).
gloss(p_hafka, 'He could abandon his property and become poor, in which case it would be fit for him.').
locus(p_hafka, 'Eruvin.31a.12').
content(p_hafka, reason(demai_chazi_leih, yafkir_nechasav)).
prop(p_ani).
gloss(p_ani, 'The cited Mishnah allows demai to be fed to the poor.').
locus(p_ani, 'Eruvin.31a.12').
content(p_ani, permits(aniim, demai)).
prop(p_achsania).
gloss(p_achsania, 'The same Mishnah allows feeding demai to the billeted party.').
locus(p_achsania, 'Eruvin.31b.1').
content(p_achsania, permits(achsania, demai)).
prop(p_bs).
gloss(p_bs, 'Beit Shammai forbid feeding demai to the poor.').
locus(p_bs, 'Eruvin.31b.2').
content(p_bs, asur(maachilin_aniim_demai)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel allow feeding demai to the poor.').
locus(p_bh, 'Eruvin.31b.2').
content(p_bh, mutar(maachilin_aniim_demai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31a.10
commit(matnitin, mutar(eruv_bidemai), assert, actual).
% Eruvin.31a.12
commit(stam_31a, reason(demai_chazi_leih, yafkir_nechasav), assert, actual).
% Eruvin.31a.12
commit(mishnat_demai, permits(aniim, demai), assert, actual).
% Eruvin.31b.1
commit(mishnat_demai, permits(achsania, demai), assert, actual).
% Eruvin.31b.2
commit(beit_shammai, asur(maachilin_aniim_demai), assert, actual).
% Eruvin.31b.2
commit(beit_hillel, mutar(maachilin_aniim_demai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_demai_aniim, maachilin_aniim_demai).
party(dispute_demai_aniim, beit_shammai).
party(dispute_demai_aniim, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.31b.2
commit(rav_huna, holds(beit_shammai, asur(maachilin_aniim_demai)), assert, actual).
% Eruvin.31b.2
commit(rav_huna, holds(beit_hillel, mutar(maachilin_aniim_demai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.31a.12 -- How can demai count when it is not fit for him?
objection_against(mutar(eruv_bidemai), obj_not_fit).
objection_kind(obj_not_fit, svara).
objection_by(obj_not_fit, stam_31a).
%   answered at Eruvin.31a.12: He could become poor by abandoning his property.
objection_answered(obj_not_fit, a_asset_abandon).
objection_answer_by(a_asset_abandon, stam_31a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.31a.12 -- The cited Mishnah allows demai for the poor.
support(reason(demai_chazi_leih, yafkir_nechasav), sup_poor_demai).
support_kind(sup_poor_demai, svara).
support_by(sup_poor_demai, stam_31a).
support_source(sup_poor_demai, p_ani).
