% Compiled from nedarim_36b_melamdo_midrash_lo_mikra.svara.yaml by compile_svara.py
% sugya: nedarim_36b_melamdo_midrash_lo_mikra  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_melamdo, mishnah).
voice(shmuel, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_melamdo_list).
gloss(p_m_melamdo_list, 'the mishna: he teaches [one forbidden to benefit from him] midrash, halakhot and aggadot').
locus(p_m_melamdo_list, 'Nedarim.36b.9').
content(p_m_melamdo_list, mutar(limud_midrash_halachot_veaggadot, mudar_hanaah_mechavero)).
prop(p_m_midrash).
gloss(p_m_midrash, 'the mishna: he teaches him midrash').
locus(p_m_midrash, 'Nedarim.36b.9').
content(p_m_midrash, mutar(limud_midrash, mudar_hanaah_mechavero)).
prop(p_m_halachot).
gloss(p_m_halachot, 'the mishna: he teaches him halakhot').
locus(p_m_halachot, 'Nedarim.36b.9').
content(p_m_halachot, mutar(limud_halachot, mudar_hanaah_mechavero)).
prop(p_m_aggadot).
gloss(p_m_aggadot, 'the mishna: he teaches him aggadot').
locus(p_m_aggadot, 'Nedarim.36b.9').
content(p_m_aggadot, mutar(limud_aggadot, mudar_hanaah_mechavero)).
prop(p_m_mikra).
gloss(p_m_mikra, 'the mishna: but he may not teach him Scripture').
locus(p_m_mikra, 'Nedarim.36b.9').
content(p_m_mikra, asur(limud_mikra, mudar_hanaah_mechavero)).
prop(p_taam_mikra).
gloss(p_taam_mikra, 'why may he not teach him Scripture? because he benefits him').
locus(p_taam_mikra, 'Nedarim.36b.9').
content(p_taam_mikra, reason(issur_limud_mikra_lemudar_hanaah, mehaneh_lo)).
prop(p_midrash_nami_mehaneh).
gloss(p_midrash_nami_mehaneh, 'by [teaching him] midrash too he benefits him').
locus(p_midrash_nami_mehaneh, 'Nedarim.36b.9').
content(p_midrash_nami_mehaneh, din(limud_midrash, mehaneh_lo)).
prop(p_shmuel_okimta).
gloss(p_shmuel_okimta, 'Shmuel: [the mishna speaks] of a place where one takes payment for Scripture and does not take payment for midrash').
locus(p_shmuel_okimta, 'Nedarim.36b.9').
content(p_shmuel_okimta, okimta(matnitin_melamdo_midrash_aval_lo_mikra, makom_shenotlin_sachar_al_hamikra_velo_al_hamidrash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.36b.9
commit(matnitin_melamdo, mutar(limud_midrash_halachot_veaggadot, mudar_hanaah_mechavero), assert, actual).
% Nedarim.36b.9
commit(matnitin_melamdo, mutar(limud_midrash, mudar_hanaah_mechavero), assert, actual).
% Nedarim.36b.9
commit(matnitin_melamdo, mutar(limud_halachot, mudar_hanaah_mechavero), assert, actual).
% Nedarim.36b.9
commit(matnitin_melamdo, mutar(limud_aggadot, mudar_hanaah_mechavero), assert, actual).
% Nedarim.36b.9
commit(matnitin_melamdo, asur(limud_mikra, mudar_hanaah_mechavero), assert, actual).
% Nedarim.36b.9
commit(stam_36b, reason(issur_limud_mikra_lemudar_hanaah, mehaneh_lo), assert, actual).
% Nedarim.36b.9 -- the premise of the difficulty; Shmuel's answer limits it by place
commit(stam_36b, din(limud_midrash, mehaneh_lo), assert, actual).
% Nedarim.36b.9
commit(shmuel, okimta(matnitin_melamdo_midrash_aval_lo_mikra, makom_shenotlin_sachar_al_hamikra_velo_al_hamidrash), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.36b.9 -- מקרא מאי טעמא לא ילמדנו -- משום דקמהני ליה, מדרש נמי קמהני ליה!
objection_against(mutar(limud_midrash, mudar_hanaah_mechavero), obj_midrash_nami).
objection_kind(obj_midrash_nami, svara).
objection_by(obj_midrash_nami, stam_36b).
objection_source(obj_midrash_nami, p_midrash_nami_mehaneh).
%   answered at Nedarim.36b.9: אמר שמואל: במקום שנוטלין שכר על המקרא ואין נוטלין שכר על המדרש (= p_shmuel_okimta)
objection_answered(obj_midrash_nami, ans_shmuel).
objection_answer_by(ans_shmuel, shmuel).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.36b.9 -- מאי פסקא? -- why is it laid down without qualification?
necessity_challenge(okimta(matnitin_melamdo_midrash_aval_lo_mikra, makom_shenotlin_sachar_al_hamikra_velo_al_hamidrash), nec_mai_paska).
necessity_kind(nec_mai_paska, why_not).
necessity_by(nec_mai_paska, stam_36b).
%   answered at Nedarim.37a.1: הא קא משמע לן דאפילו במקום שנוטלין שכר, על המקרא שרי למשקל, על המדרש לא שרי למשקל (next unit)
necessity_answered(nec_mai_paska, ans_ha_kamashma_lan).
necessity_answer_kind(ans_ha_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_ha_kamashma_lan, stam_36b).
