% Compiled from arakhin_33b_ad_sheyehe_levi.svara.yaml by compile_svara.py
% sugya: arakhin_33b_ad_sheyehe_levi  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(chachamim, collective).
voice(baraita_veasher_yigal, baraita).
voice(stam_33b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yisrael_yoresh_levi_eino_goel_kasder).
gloss(p_yisrael_yoresh_levi_eino_goel_kasder, 'an Israelite who inherited [a house from] his mother\'s father, a Levite, does not redeem in this order').
locus(p_yisrael_yoresh_levi_eino_goel_kasder, 'Arakhin.33b.4').
content(p_yisrael_yoresh_levi_eino_goel_kasder, din(yisrael_sheyarash_avi_imo_levi, eino_goel_kasder_haze)).
prop(p_rebbi_tnai_mocher_levi).
gloss(p_rebbi_tnai_mocher_levi, 'Rabbi: [the Levites\' redemption applies only] when there is a Levite [selling]').
locus(p_rebbi_tnai_mocher_levi, 'Arakhin.33b.5').
content(p_rebbi_tnai_mocher_levi, requires(geulat_olam_leviim, mocher_levi)).
prop(p_rebbi_tnai_arei_haleviim).
gloss(p_rebbi_tnai_arei_haleviim, 'Rabbi: [...] and the Levite cities').
locus(p_rebbi_tnai_arei_haleviim, 'Arakhin.33b.5').
content(p_rebbi_tnai_arei_haleviim, requires(geulat_olam_leviim, arei_haleviim)).
prop(p_chachamim_ela_arei_haleviim).
gloss(p_chachamim_ela_arei_haleviim, 'the Sages: these things are said only of the Levite cities').
locus(p_chachamim_ela_arei_haleviim, 'Arakhin.33b.5').
content(p_chachamim_ela_arei_haleviim, scope_limited_to(geulat_olam_leviim, arei_haleviim)).
prop(p_kevan_levi).
gloss(p_kevan_levi, '(entertained) rather, like whom [does he redeem]? like a Levite').
locus(p_kevan_levi, 'Arakhin.33b.6').
content(p_kevan_levi, din(yisrael_sheyarash_avi_imo_levi, goel_kevan_levi)).
prop(p_eima_eino_goel_ela_kasder).
gloss(p_eima_eino_goel_ela_kasder, 'say [the mishna reads]: he redeems ONLY in this order, until there be a Levite and Levite cities -- the words of Rabbi').
locus(p_eima_eino_goel_ela_kasder, 'Arakhin.33b.7').
content(p_eima_eino_goel_ela_kasder, girsa(matnitin_yisrael_sheyarash_avi_imo_levi, eino_goel_ela_kasder_haze)).
prop(p_arei_haleviim_dichtiv).
gloss(p_arei_haleviim_dichtiv, 'granted the Levite cities -- as it is written: \'for the houses of the cities of the Levites\' (Vayikra 25:33)').
locus(p_arei_haleviim_dichtiv, 'Arakhin.33b.8').
content(p_arei_haleviim_dichtiv, derived_from(tnai_arei_haleviim, ki_batei_arei_haleviim)).
prop(p_levi_dichtiv_veasher_yigal).
gloss(p_levi_dichtiv_veasher_yigal, 'but the Levite, from where do we have it? as it is written: \'and that which one redeems from the Levites\' (Vayikra 25:33)').
locus(p_levi_dichtiv_veasher_yigal, 'Arakhin.33b.8').
content(p_levi_dichtiv_veasher_yigal, derived_from(tnai_mocher_levi, veasher_yigal_min_haleviim)).
prop(p_yachol_levi_milevi_lo).
gloss(p_yachol_levi_milevi_lo, '(entertained) one might think a Levite redeems from an Israelite, since this one\'s power is enhanced and that one\'s diminished, but not a Levite from a Levite, since both one\'s and the other\'s power are enhanced').
locus(p_yachol_levi_milevi_lo, 'Arakhin.33b.9').
content(p_yachol_levi_milevi_lo, din(levi_goel_milevi, eino_goel)).
prop(p_tl_min_haleviim_levi_milevi).
gloss(p_tl_min_haleviim_levi_milevi, 'the verse says \'from the Levites\' -- [a Levite redeems even from a Levite]').
locus(p_tl_min_haleviim_levi_milevi, 'Arakhin.33b.9').
content(p_tl_min_haleviim_levi_milevi, teaches(veasher_yigal_min_haleviim, levi_goel_milevi)).
prop(p_min_haleviim_velo_kol_haleviim).
gloss(p_min_haleviim_velo_kol_haleviim, '\'from the Levites\' -- and not all the Levites: excluding a Levite\'s son who is a mamzer or a natin').
locus(p_min_haleviim_velo_kol_haleviim, 'Arakhin.33b.10').
content(p_min_haleviim_velo_kol_haleviim, excludes(min_haleviim, ben_levi_mamzer_venatin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33b.4
commit(rebbi, din(yisrael_sheyarash_avi_imo_levi, eino_goel_kasder_haze), assert, actual).
% Arakhin.33b.5
commit(rebbi, requires(geulat_olam_leviim, mocher_levi), assert, actual).
% Arakhin.33b.5
commit(rebbi, requires(geulat_olam_leviim, arei_haleviim), assert, actual).
% Arakhin.33b.5
commit(chachamim, scope_limited_to(geulat_olam_leviim, arei_haleviim), assert, actual).
% Arakhin.33b.11 -- אבל עד שיהא לוי -- לא אמרינן: the stam's explication of the Sages' view
commit(chachamim, requires(geulat_olam_leviim, mocher_levi), deny, actual).
% Arakhin.33b.6
commit(stam_33b, din(yisrael_sheyarash_avi_imo_levi, goel_kevan_levi), entertain, hyp(h_kevan_levi)).
% Arakhin.33b.7
commit(stam_33b, girsa(matnitin_yisrael_sheyarash_avi_imo_levi, eino_goel_ela_kasder_haze), assert, actual).
% Arakhin.33b.8
commit(stam_33b, derived_from(tnai_arei_haleviim, ki_batei_arei_haleviim), assert, actual).
% Arakhin.33b.8
commit(stam_33b, derived_from(tnai_mocher_levi, veasher_yigal_min_haleviim), assert, actual).
% Arakhin.33b.9
commit(baraita_veasher_yigal, din(levi_goel_milevi, eino_goel), entertain, hyp(h_yachol_levi_milevi)).
% Arakhin.33b.9
commit(baraita_veasher_yigal, teaches(veasher_yigal_min_haleviim, levi_goel_milevi), assert, actual).
% Arakhin.33b.10
commit(baraita_veasher_yigal, excludes(min_haleviim, ben_levi_mamzer_venatin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tnai_geulat_olam_leviim, tnai_geulat_olam_leviim).
party(m_tnai_geulat_olam_leviim, rebbi).
party(m_tnai_geulat_olam_leviim, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kevan_levi, p_kevan_levi).
% Arakhin.33b.7
hypothesis_verdict(h_kevan_levi, abandoned).
hypothesis(h_yachol_levi_milevi, p_yachol_levi_milevi_lo).
% Arakhin.33b.9
hypothesis_verdict(h_yachol_levi_milevi, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.33b.6 -- ואלא כמאן? כבן לוי. והדר תני: עד שיהא לוי וערי הלוים -- if the heir does not redeem in this order he redeems like a Levite, yet Rabbi then requires an actual Levite
objection_against(din(yisrael_sheyarash_avi_imo_levi, eino_goel_kasder_haze), obj_vehadar_tani).
objection_kind(obj_vehadar_tani, tnan).
objection_by(obj_vehadar_tani, stam_33b).
objection_source(obj_vehadar_tani, p_rebbi_tnai_mocher_levi).
%   answered at Arakhin.33b.7: אימא: אינו גואל אלא כסדר הזה, עד שיהא לוי וערי הלוים, דברי רבי (= p_eima_eino_goel_ela_kasder)
objection_answered(obj_vehadar_tani, a_eima_ela_kasder).
objection_answer_by(a_eima_ela_kasder, stam_33b).
