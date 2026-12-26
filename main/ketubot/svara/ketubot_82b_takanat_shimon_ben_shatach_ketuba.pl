% Compiled from ketubot_82b_takanat_shimon_ben_shatach_ketuba.svara.yaml by compile_svara.py
% sugya: ketubot_82b_takanat_shimon_ben_shatach_ketuba  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(baraita_barishona_ketuba, baraita).
voice(stam_82b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_betula).
gloss(p_ry_betula, 'Rav Yehuda: at first they would write two hundred for a virgin').
locus(p_ry_betula, 'Ketubot.82b.10').
content(p_ry_betula, practice(barishona, ktivat_matayim_livtula)).
prop(p_ry_almana).
gloss(p_ry_almana, 'Rav Yehuda: and for a widow a maneh').
locus(p_ry_almana, 'Ketubot.82b.10').
content(p_ry_almana, practice(barishona, ktivat_maneh_lealmana)).
prop(p_ry_mazkinin).
gloss(p_ry_mazkinin, 'Rav Yehuda: and they would grow old and not marry women').
locus(p_ry_mazkinin, 'Ketubot.82b.10').
content(p_ry_mazkinin, practice(barishona, mazkinin_velo_nosin_nashim)).
prop(p_ry_shimon).
gloss(p_ry_shimon, 'Rav Yehuda: until Shimon ben Shatach came and ordained: all his property is answerable for her ketuba').
locus(p_ry_shimon, 'Ketubot.82b.10').
content(p_ry_shimon, instituted_by(kol_nechasav_achrain, shimon_ben_shatach)).
prop(p_b_betula).
gloss(p_b_betula, 'the baraita: at first they would write two hundred for a virgin').
locus(p_b_betula, 'Ketubot.82b.11').
content(p_b_betula, practice(barishona, ktivat_matayim_livtula)).
prop(p_b_almana).
gloss(p_b_almana, 'the baraita: and for a widow a maneh').
locus(p_b_almana, 'Ketubot.82b.11').
content(p_b_almana, practice(barishona, ktivat_maneh_lealmana)).
prop(p_b_mazkinin).
gloss(p_b_mazkinin, 'the baraita: and they would grow old and not marry women').
locus(p_b_mazkinin, 'Ketubot.82b.11').
content(p_b_mazkinin, practice(barishona, mazkinin_velo_nosin_nashim)).
prop(p_b_beit_aviha).
gloss(p_b_beit_aviha, 'they ordained that they should place it [the ketuba] in her father\'s house').
locus(p_b_beit_aviha, 'Ketubot.82b.11').
content(p_b_beit_aviha, takana(hanachat_ketuba, beit_aviha)).
prop(p_b_lechi).
gloss(p_b_lechi, 'and still, when he is angry with her he says to her: go to your ketuba').
locus(p_b_lechi, 'Ketubot.82b.11').
content(p_b_lechi, practice(baal_koes_al_ishto, omer_lechi_etzel_ketubatech)).
prop(p_b_beit_chamiha).
gloss(p_b_beit_chamiha, 'they ordained that they should place it in her father-in-law\'s house').
locus(p_b_beit_chamiha, 'Ketubot.82b.12').
content(p_b_beit_chamiha, takana(hanachat_ketuba, beit_chamiha)).
prop(p_b_ashirot).
gloss(p_b_ashirot, 'rich women make it into baskets of silver and of gold').
locus(p_b_ashirot, 'Ketubot.82b.12').
content(p_b_ashirot, practice(ashirot, osot_ketuba_klatot_kesef_vezahav)).
prop(p_b_aniyot).
gloss(p_b_aniyot, 'poor women would make it into a vessel for urine').
locus(p_b_aniyot, 'Ketubot.82b.12').
content(p_b_aniyot, practice(aniyot, osot_ketuba_avit_shel_mei_raglayim)).
prop(p_b_tli).
gloss(p_b_tli, 'and still, when he is angry with her he says to her: take your ketuba and leave').
locus(p_b_tli, 'Ketubot.82b.13').
content(p_b_tli, practice(baal_koes_al_ishto, omer_tli_ketubatech_utzei)).
prop(p_b_shimon).
gloss(p_b_shimon, 'until Shimon ben Shatach came and ordained that he should write to her: all my property is answerable for her ketuba').
locus(p_b_shimon, 'Ketubot.82b.13').
content(p_b_shimon, instituted_by(kol_nechasav_achrain, shimon_ben_shatach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.82b.10
commit(rav_yehuda, practice(barishona, ktivat_matayim_livtula), assert, actual).
% Ketubot.82b.10
commit(rav_yehuda, practice(barishona, ktivat_maneh_lealmana), assert, actual).
% Ketubot.82b.10
commit(rav_yehuda, practice(barishona, mazkinin_velo_nosin_nashim), assert, actual).
% Ketubot.82b.10
commit(rav_yehuda, instituted_by(kol_nechasav_achrain, shimon_ben_shatach), assert, actual).
% Ketubot.82b.11
commit(baraita_barishona_ketuba, practice(barishona, ktivat_matayim_livtula), assert, actual).
% Ketubot.82b.11
commit(baraita_barishona_ketuba, practice(barishona, ktivat_maneh_lealmana), assert, actual).
% Ketubot.82b.11
commit(baraita_barishona_ketuba, practice(barishona, mazkinin_velo_nosin_nashim), assert, actual).
% Ketubot.82b.11
commit(baraita_barishona_ketuba, takana(hanachat_ketuba, beit_aviha), assert, actual).
% Ketubot.82b.11
commit(baraita_barishona_ketuba, practice(baal_koes_al_ishto, omer_lechi_etzel_ketubatech), assert, actual).
% Ketubot.82b.12
commit(baraita_barishona_ketuba, takana(hanachat_ketuba, beit_chamiha), assert, actual).
% Ketubot.82b.12
commit(baraita_barishona_ketuba, practice(ashirot, osot_ketuba_klatot_kesef_vezahav), assert, actual).
% Ketubot.82b.12
commit(baraita_barishona_ketuba, practice(aniyot, osot_ketuba_avit_shel_mei_raglayim), assert, actual).
% Ketubot.82b.13
commit(baraita_barishona_ketuba, practice(baal_koes_al_ishto, omer_tli_ketubatech_utzei), assert, actual).
% Ketubot.82b.13
commit(baraita_barishona_ketuba, instituted_by(kol_nechasav_achrain, shimon_ben_shatach), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.82b.11 -- תניא נמי הכי -- two hundred for a virgin
support(practice(barishona, ktivat_matayim_livtula), s_tanya_betula).
support_kind(s_tanya_betula, tanya_nami_hachi).
support_by(s_tanya_betula, stam_82b).
support_source(s_tanya_betula, p_b_betula).
% Ketubot.82b.11 -- תניא נמי הכי -- a maneh for a widow
support(practice(barishona, ktivat_maneh_lealmana), s_tanya_almana).
support_kind(s_tanya_almana, tanya_nami_hachi).
support_by(s_tanya_almana, stam_82b).
support_source(s_tanya_almana, p_b_almana).
% Ketubot.82b.11 -- תניא נמי הכי -- they grew old and did not marry
support(practice(barishona, mazkinin_velo_nosin_nashim), s_tanya_mazkinin).
support_kind(s_tanya_mazkinin, tanya_nami_hachi).
support_by(s_tanya_mazkinin, stam_82b).
support_source(s_tanya_mazkinin, p_b_mazkinin).
% Ketubot.82b.11 -- תניא נמי הכי -- Shimon ben Shatach's ordinance, which the baraita gives at its end (82b.13)
support(instituted_by(kol_nechasav_achrain, shimon_ben_shatach), s_tanya_shimon).
support_kind(s_tanya_shimon, tanya_nami_hachi).
support_by(s_tanya_shimon, stam_82b).
support_source(s_tanya_shimon, p_b_shimon).
