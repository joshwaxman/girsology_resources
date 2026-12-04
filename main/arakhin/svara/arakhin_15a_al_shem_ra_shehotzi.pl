% Compiled from arakhin_15a_al_shem_ra_shehotzi.svara.yaml by compile_svara.py
% sugya: arakhin_15a_al_shem_ra_shehotzi  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_15a_motzi_shem_ra, mishnah).
voice(rava, amora).
voice(stam_arakhin_15a7, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omer_chamur_meoseh).
gloss(p_omer_chamur_meoseh, 'the mishna: it follows that the one who speaks with his mouth is graver than the one who does a deed').
locus(p_omer_chamur_meoseh, 'Arakhin.15a.6').
content(p_omer_chamur_meoseh, chamur_mi(haomer_befiv, haoseh_maaseh)).
prop(p_garim_ktala).
gloss(p_garim_ktala, 'perhaps [the defamer is fined more] because he causes her [to be put to] death').
locus(p_garim_ktala, 'Arakhin.15a.7').
content(p_garim_ktala, reason(knas_motzi_shem_ra, garim_la_ktala)).
prop(p_veim_emet_verse).
gloss(p_veim_emet_verse, 'as it is written: \'but if the thing be true... they shall bring out the young woman...\' (Devarim 22:20-21)').
locus(p_veim_emet_verse, 'Arakhin.15a.7').
content(p_veim_emet_verse, derived_from(garim_la_ktala, veim_emet_haya_hadavar)).
prop(p_al_shem_ra_shehotzi).
gloss(p_al_shem_ra_shehotzi, 'Rava: [he is fined] for the bad name that he put out').
locus(p_al_shem_ra_shehotzi, 'Arakhin.15a.8').
content(p_al_shem_ra_shehotzi, reason(knas_motzi_shem_ra, hotzaat_shem_ra)).
prop(p_ki_hotzi_verse).
gloss(p_ki_hotzi_verse, 'Rava: the verse says \'because he put out a bad name\'').
locus(p_ki_hotzi_verse, 'Arakhin.15a.8').
content(p_ki_hotzi_verse, derived_from(hotzaat_shem_ra, ki_hotzi_shem_ra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.15a.6
commit(mishna_15a_motzi_shem_ra, chamur_mi(haomer_befiv, haoseh_maaseh), assert, actual).
% Arakhin.15a.8
commit(rava, reason(knas_motzi_shem_ra, hotzaat_shem_ra), assert, actual).
% Arakhin.15a.8
commit(rava, derived_from(hotzaat_shem_ra, ki_hotzi_shem_ra), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.15a.7 -- ממאי? דלמא משום דקא גרים לה קטלא -- from where [is it the speech]? perhaps it is because he causes her death
objection_against(chamur_mi(haomer_befiv, haoseh_maaseh), obj_mimai_garim_ktala).
objection_kind(obj_mimai_garim_ktala, svara).
objection_by(obj_mimai_garim_ktala, stam_arakhin_15a7).
objection_source(obj_mimai_garim_ktala, p_garim_ktala).
%   answered at Arakhin.15a.8: אמר קרא כי הוציא שם רע -- על שם רע שהוציא (= p_al_shem_ra_shehotzi)
objection_answered(obj_mimai_garim_ktala, a_rava_ki_hotzi).
objection_answer_by(a_rava_ki_hotzi, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.15a.7 -- דכתיב ואם אמת היה הדבר... והוציאו את הנערה -- the defamation can lead to her execution
support(reason(knas_motzi_shem_ra, garim_la_ktala), s_dichtiv_veim_emet).
support_kind(s_dichtiv_veim_emet, svara).
support_by(s_dichtiv_veim_emet, stam_arakhin_15a7).
support_source(s_dichtiv_veim_emet, p_veim_emet_verse).
% Arakhin.15a.8 -- the fine is for the bad name he put out -- so the severity is for the speech
support(chamur_mi(haomer_befiv, haoseh_maaseh), s_rava_al_shem_ra).
support_kind(s_rava_al_shem_ra, svara).
support_by(s_rava_al_shem_ra, rava).
support_source(s_rava_al_shem_ra, p_al_shem_ra_shehotzi).
% Arakhin.15a.8 -- אמר קרא כי הוציא שם רע
support(reason(knas_motzi_shem_ra, hotzaat_shem_ra), s_rava_amar_kra).
support_kind(s_rava_amar_kra, svara).
support_by(s_rava_amar_kra, rava).
support_source(s_rava_amar_kra, p_ki_hotzi_verse).
