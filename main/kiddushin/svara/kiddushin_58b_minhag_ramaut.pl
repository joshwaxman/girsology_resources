% Compiled from kiddushin_58b_minhag_ramaut.svara.yaml by compile_svara.py
% sugya: kiddushin_58b_minhag_ramaut  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58b, mishnah).
voice(matnitin_50a, mishnah).
voice(baraita_ma_sheasa_asui, baraita).
voice(stam_58b, stam).
voice(ravin_chasida, unknown).
voice(rav, amora).
voice(r_abba, amora).
voice(r_yitzchak_nappacha, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tze_vekadesh).
gloss(p_tze_vekadesh, 'the mishna: one who says to his fellow \'go and betroth to me such a woman\', and he went and betrothed her to himself -- she is betrothed to the second').
locus(p_tze_vekadesh, 'Kiddushin.58b.12').
content(p_tze_vekadesh, din(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, mekudeshet_lasheni)).
prop(p_kid_tze_vekadesh).
gloss(p_kid_tze_vekadesh, 'the mishna: one who says to his agent \'go and betroth to me such a woman in such a place\', and he went and betrothed her in another place -- she is not betrothed').
locus(p_kid_tze_vekadesh, 'Kiddushin.50a.12').
content(p_kid_tze_vekadesh, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet)).
prop(p_asui).
gloss(p_asui, 'it was taught: what he did is done').
locus(p_asui, 'Kiddushin.58b.14').
content(p_asui, din_baraita(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, ma_sheasa_asui)).
prop(p_ramaut).
gloss(p_ramaut, 'but he dealt with him in the manner of deceit').
locus(p_ramaut, 'Kiddushin.58b.14').
content(p_ramaut, din_baraita(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, nahag_bo_minhag_ramaut)).
prop(p_halach).
gloss(p_halach, 'and our tanna\'s \'he went\', too, means: he went in deceit').
locus(p_halach, 'Kiddushin.58b.14').
content(p_halach, reading_of(lashon_halach_vekidshah_leatzmo, halach_beramaut)).
prop(p_chaver_ramai).
gloss(p_chaver_ramai, 'here it teaches us something new: his fellow too, on whom he did not rely, is a deceiver').
locus(p_chaver_ramai, 'Kiddushin.59a.2').
content(p_chaver_ramai, din(chaver_shekidshah_leatzmo, havei_ramai)).
prop(p_ha_shaliach_ramai).
gloss(p_ha_shaliach_ramai, '(entertained) had it said \'his agent\': only his agent is a deceiver, since he relied on him, thinking \'he will do my agency for me\'').
locus(p_ha_shaliach_ramai, 'Kiddushin.59a.2').
content(p_ha_shaliach_ramai, reason(shaliach_shekidshah_leatzmo_havei_ramai, samcha_dateih)).
prop(p_ha_chaver_lo_ramai).
gloss(p_ha_chaver_lo_ramai, '(entertained) but his fellow, on whom he did not rely -- say he is not a deceiver').
locus(p_ha_chaver_lo_ramai, 'Kiddushin.59a.2').
content(p_ha_chaver_lo_ramai, din(chaver_shekidshah_leatzmo, lo_havei_ramai)).
prop(p_ha_chaver_lo_tarach).
gloss(p_ha_chaver_lo_tarach, '(entertained) had it said \'his fellow\': only with his fellow is she not betrothed when he betrothed her in another place, since he thought \'he will not take the trouble\'').
locus(p_ha_chaver_lo_tarach, 'Kiddushin.59a.3').
content(p_ha_chaver_lo_tarach, reason(chaver_shekidesh_bemakom_acher_eina_mekudeshet, savar_lo_tarach)).
prop(p_ha_shaliach_mareh_makom).
gloss(p_ha_shaliach_mareh_makom, '(entertained) but his agent, who takes the trouble -- say he was showing him a place').
locus(p_ha_shaliach_mareh_makom, 'Kiddushin.59a.3').
content(p_ha_shaliach_mareh_makom, reading_of(amirat_hameshaleach_kadesh_bemakom_ploni, marah_makom)).
prop(p_ravin).
gloss(p_ravin, 'Ravin the Pious went to betroth a woman to his son, and betrothed her to himself').
locus(p_ravin, 'Kiddushin.59a.4').
content(p_ravin, practice(ravin_chasida, kidesh_leatzmo_isha_shehalach_lekadesh_livno)).
prop(p_lo_yahavu).
gloss(p_lo_yahavu, 'they would not give her to him [the son]').
locus(p_lo_yahavu, 'Kiddushin.59a.4').
content(p_lo_yahavu, reason(ravin_kidesh_leatzmo, lo_yahavuha_livno)).
prop(p_ravin_savar).
gloss(p_ravin_savar, 'he thought: meanwhile another man will come and betroth her').
locus(p_ravin_savar, 'Kiddushin.59a.4').
content(p_ravin_savar, reason(ravin_lo_hodia_livno, shema_yavo_acher_vikadshena)).
prop(p_rav).
gloss(p_rav, 'Rabba bar bar Chana gave Rav money and said \'buy this land for me\'; he went and bought it for himself').
locus(p_rav, 'Kiddushin.59a.5').
content(p_rav, practice(rav, kanah_leatzmo_karka_shenishlach_liknot_lerabba_bar_bar_chana)).
prop(p_baga).
gloss(p_baga, 'it was a valley of violent men: they treated Rav with honour, and did not treat Rabba bar bar Chana with honour').
locus(p_baga, 'Kiddushin.59a.5').
content(p_baga, reason(rav_kanah_leatzmo, alimei_nahagi_kavod_lerav_velo_lerabba_bar_bar_chana)).
prop(p_rav_savar).
gloss(p_rav_savar, 'he thought: meanwhile another man will come and buy it').
locus(p_rav_savar, 'Kiddushin.59a.5').
content(p_rav_savar, reason(rav_lo_hodia_lerabba_bar_bar_chana, shema_yavo_acher_veyiknena)).
prop(p_giddel_mehapech).
gloss(p_giddel_mehapech, 'Rav Giddel was going after a certain piece of land').
locus(p_giddel_mehapech, 'Kiddushin.59a.6').
content(p_giddel_mehapech, practice(rav_giddel, mehapech_bekarka)).
prop(p_abba_kana).
gloss(p_abba_kana, 'R\' Abba went and bought it').
locus(p_abba_kana, 'Kiddushin.59a.6').
content(p_abba_kana, practice(r_abba, kanah_karka_sherav_giddel_mehapech_bah)).
prop(p_giddel_kaval).
gloss(p_giddel_kaval, 'Rav Giddel went and complained of him to R\' Zeira').
locus(p_giddel_kaval, 'Kiddushin.59a.6').
content(p_giddel_kaval, practice(rav_giddel, kaval_al_r_abba_lifnei_r_zeira)).
prop(p_zeira_kaval).
gloss(p_zeira_kaval, 'R\' Zeira went and complained of him to Rav Yitzchak Nappacha').
locus(p_zeira_kaval, 'Kiddushin.59a.6').
content(p_zeira_kaval, practice(r_zeira, kaval_al_r_abba_lifnei_r_yitzchak_nappacha)).
prop(p_hamten).
gloss(p_hamten, 'Rav Yitzchak Nappacha: wait until he comes up to us for the festival').
locus(p_hamten, 'Kiddushin.59a.6').
content(p_hamten, din(kvila_al_r_abba, hamtana_ad_sheyaaleh_laregel)).
prop(p_nikra_rasha).
gloss(p_nikra_rasha, 'a poor man is going after a cake, and another came and took it from him -- he is called wicked').
locus(p_nikra_rasha, 'Kiddushin.59a.7').
content(p_nikra_rasha, din(notel_charara_sheani_mehapech_bah, nikra_rasha)).
prop(p_lo_yadana).
gloss(p_lo_yadana, 'R\' Abba: I did not know').
locus(p_lo_yadana, 'Kiddushin.59a.7').
content(p_lo_yadana, reason(r_abba_kanah_karka_sherav_giddel_mehapech_bah, lo_yada)).
prop(p_nitbah).
gloss(p_nitbah, 'Rav Yitzchak Nappacha: now too, let the master give it to him').
locus(p_nitbah, 'Kiddushin.59a.7').
content(p_nitbah, din(karka_shekanah_r_abba, yitnena_lerav_giddel)).
prop(p_lo_mezabnina).
gloss(p_lo_mezabnina, 'R\' Abba: sell it I will not, for it is the first land [I bought] and the matter is no good omen').
locus(p_lo_mezabnina, 'Kiddushin.59a.7').
content(p_lo_mezabnina, reason(r_abba_lo_mocher_karka, ara_kamaita_lo_mesamna_milta)).
prop(p_bematana).
gloss(p_bematana, 'R\' Abba: if he wants it as a gift, let him take it').
locus(p_bematana, 'Kiddushin.59a.7').
content(p_bematana, din(karka_shekanah_r_abba, yitlena_rav_giddel_bematana)).
prop(p_giddel_lo_nachit).
gloss(p_giddel_lo_nachit, 'Rav Giddel did not go down to it').
locus(p_giddel_lo_nachit, 'Kiddushin.59a.8').
content(p_giddel_lo_nachit, practice(rav_giddel, lo_nachit_lekarka_shenitnah_bematana)).
prop(p_sonei_matanot).
gloss(p_sonei_matanot, 'as it is written: \'and he who hates gifts shall live\' (Prov 15:27)').
locus(p_sonei_matanot, 'Kiddushin.59a.8').
content(p_sonei_matanot, derived_from(rav_giddel_lo_nachit_lekarka, sone_matanot_yichyeh)).
prop(p_abba_lo_nachit).
gloss(p_abba_lo_nachit, 'R\' Abba did not go down to it, because Rav Giddel had gone after it').
locus(p_abba_lo_nachit, 'Kiddushin.59a.8').
content(p_abba_lo_nachit, reason(r_abba_lo_nachit_lekarka, rav_giddel_mehapech_bah)).
prop(p_ara_derabanan).
gloss(p_ara_derabanan, 'neither master went down to it, and it was called the Rabbis\' land').
locus(p_ara_derabanan, 'Kiddushin.59a.8').
content(p_ara_derabanan, nikra(karka_shekanah_r_abba, ara_derabanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58b.12
commit(matnitin_58b, din(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, mekudeshet_lasheni), assert, actual).
% Kiddushin.50a.12
commit(matnitin_50a, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet), assert, actual).
% Kiddushin.58b.14
commit(baraita_ma_sheasa_asui, din_baraita(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, ma_sheasa_asui), assert, actual).
% Kiddushin.58b.14
commit(baraita_ma_sheasa_asui, din_baraita(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, nahag_bo_minhag_ramaut), assert, actual).
% Kiddushin.58b.14
commit(stam_58b, reading_of(lashon_halach_vekidshah_leatzmo, halach_beramaut), assert, actual).
% Kiddushin.59a.2
commit(stam_58b, din(chaver_shekidshah_leatzmo, havei_ramai), assert, actual).
% Kiddushin.59a.2 -- דאי תנא ... הוה אמינא
commit(stam_58b, reason(shaliach_shekidshah_leatzmo_havei_ramai, samcha_dateih), entertain, hyp(h_tna_shlucho)).
% Kiddushin.59a.2 -- דאי תנא ... הוה אמינא
commit(stam_58b, din(chaver_shekidshah_leatzmo, lo_havei_ramai), entertain, hyp(h_tna_shlucho)).
% Kiddushin.59a.3 -- דאי תנא ... הוה אמינא
commit(stam_58b, reason(chaver_shekidesh_bemakom_acher_eina_mekudeshet, savar_lo_tarach), entertain, hyp(h_tna_chaveiro)).
% Kiddushin.59a.3 -- דאי תנא ... הוה אמינא
commit(stam_58b, reading_of(amirat_hameshaleach_kadesh_bemakom_ploni, marah_makom), entertain, hyp(h_tna_chaveiro)).
% Kiddushin.59a.4
commit(stam_58b, practice(ravin_chasida, kidesh_leatzmo_isha_shehalach_lekadesh_livno), assert, actual).
% Kiddushin.59a.4
commit(stam_58b, reason(ravin_kidesh_leatzmo, lo_yahavuha_livno), assert, actual).
% Kiddushin.59a.5
commit(stam_58b, practice(rav, kanah_leatzmo_karka_shenishlach_liknot_lerabba_bar_bar_chana), assert, actual).
% Kiddushin.59a.5
commit(stam_58b, reason(rav_kanah_leatzmo, alimei_nahagi_kavod_lerav_velo_lerabba_bar_bar_chana), assert, actual).
% Kiddushin.59a.6
commit(stam_58b, practice(rav_giddel, mehapech_bekarka), assert, actual).
% Kiddushin.59a.6
commit(stam_58b, practice(r_abba, kanah_karka_sherav_giddel_mehapech_bah), assert, actual).
% Kiddushin.59a.6
commit(stam_58b, practice(rav_giddel, kaval_al_r_abba_lifnei_r_zeira), assert, actual).
% Kiddushin.59a.6
commit(stam_58b, practice(r_zeira, kaval_al_r_abba_lifnei_r_yitzchak_nappacha), assert, actual).
% Kiddushin.59a.6
commit(r_yitzchak_nappacha, din(kvila_al_r_abba, hamtana_ad_sheyaaleh_laregel), assert, actual).
% Kiddushin.59a.6 -- עני מהפך בחררה, ובא אחר ונטלה הימנו, מאי? -- he asks what the law is; the answer is R' Abba's
commit(r_yitzchak_nappacha, din(notel_charara_sheani_mehapech_bah, nikra_rasha), query, actual).
% Kiddushin.59a.7
commit(r_abba, din(notel_charara_sheani_mehapech_bah, nikra_rasha), assert, actual).
% Kiddushin.59a.7
commit(r_abba, reason(r_abba_kanah_karka_sherav_giddel_mehapech_bah, lo_yada), assert, actual).
% Kiddushin.59a.7
commit(r_yitzchak_nappacha, din(karka_shekanah_r_abba, yitnena_lerav_giddel), assert, actual).
% Kiddushin.59a.7
commit(r_abba, reason(r_abba_lo_mocher_karka, ara_kamaita_lo_mesamna_milta), assert, actual).
% Kiddushin.59a.7
commit(r_abba, din(karka_shekanah_r_abba, yitlena_rav_giddel_bematana), assert, actual).
% Kiddushin.59a.8
commit(stam_58b, practice(rav_giddel, lo_nachit_lekarka_shenitnah_bematana), assert, actual).
% Kiddushin.59a.8
commit(stam_58b, derived_from(rav_giddel_lo_nachit_lekarka, sone_matanot_yichyeh), assert, actual).
% Kiddushin.59a.8
commit(stam_58b, reason(r_abba_lo_nachit_lekarka, rav_giddel_mehapech_bah), assert, actual).
% Kiddushin.59a.8
commit(stam_58b, nikra(karka_shekanah_r_abba, ara_derabanan), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tna_shlucho, p_ha_chaver_lo_ramai).
% Kiddushin.59a.2
hypothesis_verdict(h_tna_shlucho, abandoned).
hypothesis(h_tna_chaveiro, p_ha_shaliach_mareh_makom).
% Kiddushin.59a.3
hypothesis_verdict(h_tna_chaveiro, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.59a.4
commit(stam_58b, holds(ravin_chasida, reason(ravin_lo_hodia_livno, shema_yavo_acher_vikadshena)), assert, actual).
% Kiddushin.59a.5
commit(stam_58b, holds(rav, reason(rav_lo_hodia_lerabba_bar_bar_chana, shema_yavo_acher_veyiknena)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.59a.4 -- והתניא -- but it is taught: what he did is done, but he dealt with him in the manner of deceit!
objection_against(practice(ravin_chasida, kidesh_leatzmo_isha_shehalach_lekadesh_livno), obj_ravin_tanya).
objection_kind(obj_ravin_tanya, tanya).
objection_by(obj_ravin_tanya, stam_58b).
objection_source(obj_ravin_tanya, p_ramaut).
%   answered at Kiddushin.59a.4: they would not give her to him (= p_lo_yahavu)
objection_answered(obj_ravin_tanya, ans_lo_yahavu).
objection_answer_by(ans_lo_yahavu, stam_58b).
% Kiddushin.59a.4 -- איבעי ליה לאודועי -- he should have told him!
objection_against(practice(ravin_chasida, kidesh_leatzmo_isha_shehalach_lekadesh_livno), obj_ravin_leodoei).
objection_kind(obj_ravin_leodoei, svara).
objection_by(obj_ravin_leodoei, stam_58b).
%   answered at Kiddushin.59a.4: he thought: meanwhile another will come and betroth her (= p_ravin_savar)
objection_answered(obj_ravin_leodoei, ans_ravin_savar).
objection_answer_by(ans_ravin_savar, stam_58b).
% Kiddushin.59a.5 -- והתניא -- but it is taught: what he did is done, but he dealt with him in the manner of deceit!
objection_against(practice(rav, kanah_leatzmo_karka_shenishlach_liknot_lerabba_bar_bar_chana), obj_rav_tanya).
objection_kind(obj_rav_tanya, tanya).
objection_by(obj_rav_tanya, stam_58b).
objection_source(obj_rav_tanya, p_ramaut).
%   answered at Kiddushin.59a.5: it was a valley of violent men, who honoured Rav and not Rabba bar bar Chana (= p_baga)
objection_answered(obj_rav_tanya, ans_baga).
objection_answer_by(ans_baga, stam_58b).
% Kiddushin.59a.5 -- איבעי ליה לאודועי -- he should have told him!
objection_against(practice(rav, kanah_leatzmo_karka_shenishlach_liknot_lerabba_bar_bar_chana), obj_rav_leodoei).
objection_kind(obj_rav_leodoei, svara).
objection_by(obj_rav_leodoei, stam_58b).
%   answered at Kiddushin.59a.5: he thought: meanwhile another will come and buy it (= p_rav_savar)
objection_answered(obj_rav_leodoei, ans_rav_savar).
objection_answer_by(ans_rav_savar, stam_58b).
% Kiddushin.59a.7 -- ואלא מר מאי טעמא עבד הכי -- then why did the master do so?
objection_against(practice(r_abba, kanah_karka_sherav_giddel_mehapech_bah), obj_mai_taama_avad).
objection_kind(obj_mai_taama_avad, svara).
objection_by(obj_mai_taama_avad, r_yitzchak_nappacha).
objection_source(obj_mai_taama_avad, p_nikra_rasha).
%   answered at Kiddushin.59a.7: I did not know (= p_lo_yadana)
objection_answered(obj_mai_taama_avad, ans_lo_yadana).
objection_answer_by(ans_lo_yadana, r_abba).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.58b.15 -- מאי שנא הכא דקתני ״האומר לחבירו״ -- what is different here, that it teaches 'one who says to his fellow'?
necessity_challenge(din(omer_lachaveiro_kadesh_li_vekidshah_leatzmo, mekudeshet_lasheni), nec_mai_shna_hacha).
necessity_kind(nec_mai_shna_hacha, mai_shna).
necessity_by(nec_mai_shna_hacha, stam_58b).
%   answered at Kiddushin.59a.2: here it teaches us something new: had it said 'his agent', I would have said his agent is a deceiver but his fellow is not (= p_ha_chaver_lo_ramai)
necessity_answered(nec_mai_shna_hacha, ans_revuta_hacha).
necessity_answer_kind(ans_revuta_hacha, kamashma_lan).
necessity_answer_by(ans_revuta_hacha, stam_58b).
necessity_teaches(ans_revuta_hacha, din(chaver_shekidshah_leatzmo, havei_ramai)).
% Kiddushin.59a.1 -- ומאי שנא התם דקתני ״האומר לשלוחו״ -- and what is different there, that it teaches 'one who says to his agent'?
necessity_challenge(din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet), nec_mai_shna_hatam).
necessity_kind(nec_mai_shna_hatam, mai_shna).
necessity_by(nec_mai_shna_hatam, stam_58b).
%   answered at Kiddushin.59a.3: there it teaches us something new: had it said 'his fellow', I would have said that with his agent he was only showing him a place (= p_ha_shaliach_mareh_makom); it teaches us
necessity_answered(nec_mai_shna_hatam, ans_revuta_hatam).
necessity_answer_kind(ans_revuta_hatam, kamashma_lan).
necessity_answer_by(ans_revuta_hatam, stam_58b).
necessity_teaches(ans_revuta_hatam, din(shaliach_sheneemar_lo_kadesh_bemakom_ploni_vekidesh_bemakom_acher, eina_mekudeshet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.59a.8 -- דכתיב: ״ושונא מתנת יחיה״ -- the verse given for his conduct (kind svara stands in; there is no kind for a bare דכתיב)
support(practice(rav_giddel, lo_nachit_lekarka_shenitnah_bematana), s_sonei_matanot).
support_kind(s_sonei_matanot, svara).
support_by(s_sonei_matanot, stam_58b).
support_source(s_sonei_matanot, p_sonei_matanot).
