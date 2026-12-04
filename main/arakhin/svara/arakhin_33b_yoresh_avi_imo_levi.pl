% Compiled from arakhin_33b_yoresh_avi_imo_levi.svara.yaml by compile_svara.py
% sugya: arakhin_33b_yoresh_avi_imo_levi  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yisrael_yoresh_levi_eino_goel_kasder).
gloss(p_yisrael_yoresh_levi_eino_goel_kasder, 'an Israelite who inherited [a house from] his mother\'s father, a Levite, does not redeem in this order').
locus(p_yisrael_yoresh_levi_eino_goel_kasder, 'Arakhin.33b.4').
content(p_yisrael_yoresh_levi_eino_goel_kasder, din(yisrael_sheyarash_avi_imo_levi, eino_goel_kasder_haze)).
prop(p_levi_yoresh_yisrael_eino_goel_kasder).
gloss(p_levi_yoresh_yisrael_eino_goel_kasder, 'and likewise a Levite who inherited his mother\'s father, an Israelite, does not redeem in this order').
locus(p_levi_yoresh_yisrael_eino_goel_kasder, 'Arakhin.33b.4').
content(p_levi_yoresh_yisrael_eino_goel_kasder, din(levi_sheyarash_avi_imo_yisrael, eino_goel_kasder_haze)).
prop(p_rebbi_ki_batei_arei_haleviim).
gloss(p_rebbi_ki_batei_arei_haleviim, 'as it is said: \'for the houses of the cities of the Levites are their possession\' (Vayikra 25:33)').
locus(p_rebbi_ki_batei_arei_haleviim, 'Arakhin.33b.5').
content(p_rebbi_ki_batei_arei_haleviim, derived_from(din_ad_sheyehe_levi_vearei_haleviim, ki_batei_arei_haleviim)).
prop(p_rebbi_tnai_mocher_levi).
gloss(p_rebbi_tnai_mocher_levi, '[the Levites\' redemption applies only] when there is a Levite [selling]').
locus(p_rebbi_tnai_mocher_levi, 'Arakhin.33b.5').
content(p_rebbi_tnai_mocher_levi, requires(geulat_olam_leviim, mocher_levi)).
prop(p_rebbi_tnai_arei_haleviim).
gloss(p_rebbi_tnai_arei_haleviim, '[...] and the Levite cities').
locus(p_rebbi_tnai_arei_haleviim, 'Arakhin.33b.5').
content(p_rebbi_tnai_arei_haleviim, requires(geulat_olam_leviim, arei_haleviim)).
prop(p_chachamim_ela_arei_haleviim).
gloss(p_chachamim_ela_arei_haleviim, 'the Sages: these things are said only of the Levite cities').
locus(p_chachamim_ela_arei_haleviim, 'Arakhin.33b.5').
content(p_chachamim_ela_arei_haleviim, scope_limited_to(geulat_olam_leviim, arei_haleviim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33b.4 -- unnamed in the clause; דברי רבי at 33b.5 closes the statement, and 33b.6 reads it as Rabbi's
commit(rebbi, din(yisrael_sheyarash_avi_imo_levi, eino_goel_kasder_haze), assert, actual).
% Arakhin.33b.4
commit(rebbi, din(levi_sheyarash_avi_imo_yisrael, eino_goel_kasder_haze), assert, actual).
% Arakhin.33b.5
commit(rebbi, derived_from(din_ad_sheyehe_levi_vearei_haleviim, ki_batei_arei_haleviim), assert, actual).
% Arakhin.33b.5
commit(rebbi, requires(geulat_olam_leviim, mocher_levi), assert, actual).
% Arakhin.33b.5
commit(rebbi, requires(geulat_olam_leviim, arei_haleviim), assert, actual).
% Arakhin.33b.5
commit(chachamim, scope_limited_to(geulat_olam_leviim, arei_haleviim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tnai_geulat_olam_leviim, tnai_geulat_olam_leviim).
party(m_tnai_geulat_olam_leviim, rebbi).
party(m_tnai_geulat_olam_leviim, chachamim).
