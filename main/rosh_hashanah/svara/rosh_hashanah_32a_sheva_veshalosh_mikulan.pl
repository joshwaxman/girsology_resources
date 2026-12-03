% Compiled from rosh_hashanah_32a_sheva_veshalosh_mikulan.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32a_sheva_veshalosh_mikulan  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_yochanan_ben_nuri, tanna).
voice(rav_huna, amora).
voice(shmuel, amora).
voice(omrim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nine).
gloss(p_nine, 'One reading of three would mean three per scriptural division, nine for each blessing.').
locus(p_nine, 'Rosh_Hashanah.32a.20').
content(p_nine, interpretation(r_yochanan_ben_nuri_shalosh, shalosh_mikkol_chativah)).
prop(p_ten).
gloss(p_ten, 'The baraita prescribes ten verses in each class.').
locus(p_ten, 'Rosh_Hashanah.32a.21').
content(p_ten, shiur(pesukei_malchuyot_zichronot_shofarot, asara_mikkol_min)).
prop(p_seven).
gloss(p_seven, 'Seven from each suffices after the fact.').
locus(p_seven, 'Rosh_Hashanah.32a.21').
content(p_seven, yotzei(sheva_pesukim_mikullan)).
prop(p_sky).
gloss(p_sky, 'The seven correspond to the seven firmaments.').
locus(p_sky, 'Rosh_Hashanah.32a.21').
content(p_sky, corresponds_to(sheva_pesukim, shiva_rekiim)).
prop(p_initial).
gloss(p_initial, 'For Rabbi Yohanan ben Nuri one who reduces the count should keep at least seven.').
locus(p_initial, 'Rosh_Hashanah.32a.22').
content(p_initial, shiur(hapechet_pesukei_malchuyot_zichronot_shofarot, sheva)).
prop(p_three).
gloss(p_three, 'If he says three from each class, he fulfills his obligation.').
locus(p_three, 'Rosh_Hashanah.32a.22').
content(p_three, yotzei(shalosh_pesukim_mikullan)).
prop(p_tnk).
gloss(p_tnk, 'The three correspond to Torah, Prophets, and Writings.').
locus(p_tnk, 'Rosh_Hashanah.32a.22').
content(p_tnk, corresponds_to(shalosh_pesukim, torah_neviim_uketuvim)).
prop(p_kli).
gloss(p_kli, 'Others report correspondence with priests, Levites, and Israelites.').
locus(p_kli, 'Rosh_Hashanah.32a.22').
content(p_kli, corresponds_to(shalosh_pesukim, kohanim_leviyim_veyisraelim)).
prop(p_halakha).
gloss(p_halakha, 'Shmuel rules as Rabbi Yohanan ben Nuri.').
locus(p_halakha, 'Rosh_Hashanah.32a.22').
content(p_halakha, halakha_ke(shiur_pesukei_mussaf_rosh_hashanah, r_yochanan_ben_nuri)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.21
commit(baraita, shiur(pesukei_malchuyot_zichronot_shofarot, asara_mikkol_min), assert, actual).
% Rosh_Hashanah.32a.21
commit(baraita, yotzei(sheva_pesukim_mikullan), assert, actual).
% Rosh_Hashanah.32a.21
commit(baraita, corresponds_to(sheva_pesukim, shiva_rekiim), assert, actual).
% Rosh_Hashanah.32a.22
commit(r_yochanan_ben_nuri, shiur(hapechet_pesukei_malchuyot_zichronot_shofarot, sheva), assert, actual).
% Rosh_Hashanah.32a.22
commit(r_yochanan_ben_nuri, yotzei(shalosh_pesukim_mikullan), assert, actual).
% Rosh_Hashanah.32a.22
commit(r_yochanan_ben_nuri, corresponds_to(shalosh_pesukim, torah_neviim_uketuvim), assert, actual).
% Rosh_Hashanah.32a.22
commit(omrim, corresponds_to(shalosh_pesukim, kohanim_leviyim_veyisraelim), assert, actual).
% Rosh_Hashanah.32a.20
commit(stam, interpretation(r_yochanan_ben_nuri_shalosh, shalosh_mikkol_chativah), entertain, hyp(hyp_nine)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_counts, minimum_pesukei_berachot_mussaf).
party(dis_counts, baraita).
party(dis_counts, r_yochanan_ben_nuri).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_nine, p_nine).
% Rosh_Hashanah.32a.22
hypothesis_verdict(hyp_nine, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.32a.22
commit(rav_huna, holds(shmuel, halakha_ke(shiur_pesukei_mussaf_rosh_hashanah, r_yochanan_ben_nuri)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.21 -- The explicit three-part correspondence confirms the total of three per blessing.
support(yotzei(shalosh_pesukim_mikullan), sup_resolve_three).
support_kind(sup_resolve_three, ta_shema).
support_by(sup_resolve_three, stam).
support_source(sup_resolve_three, p_tnk).
% Rosh_Hashanah.32a.21 -- The number corresponds to the seven firmaments.
support(yotzei(sheva_pesukim_mikullan), sup_seven_correspondence).
support_kind(sup_seven_correspondence, svara).
support_by(sup_seven_correspondence, baraita).
support_source(sup_seven_correspondence, p_sky).
