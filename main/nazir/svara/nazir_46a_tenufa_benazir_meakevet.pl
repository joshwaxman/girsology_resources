% Compiled from nazir_46a_tenufa_benazir_meakevet.svara.yaml by compile_svara.py
% sugya: nazir_46a_tenufa_benazir_meakevet  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(stam_nazir_46a, stam).
voice(lishna_kamma, stam).
voice(lishna_acharina, stam).
voice(rabbanan, collective).
voice(r_eliezer, tanna).
voice(baraita_kapayim, baraita).
voice(baraita_sear, baraita).
voice(baraita_nazir_memorat, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(ravina, amora).
voice(r_avina, amora).
voice(r_pedat, amora).
voice(baraita_ein_lo_bohen, baraita).
voice(r_shimon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tenufa_meakevet).
gloss(p_tenufa_meakevet, 'Rav: waving in a nazirite is indispensable').
locus(p_tenufa_meakevet, 'Nazir.46a.5').
content(p_tenufa_meakevet, din(tenufa_benazir, meakevet)).
prop(p_ke_rabbanan).
gloss(p_ke_rabbanan, 'Rav\'s dictum follows the Rabbanan\'s view').
locus(p_ke_rabbanan, 'Nazir.46a.5').
content(p_ke_rabbanan, follows_view_of(memra_rav_tenufa_benazir_meakevet, rabbanan)).
prop(p_tiglachat_lo_meakevet).
gloss(p_tiglachat_lo_meakevet, 'the Rabbanan say: shaving is not indispensable').
locus(p_tiglachat_lo_meakevet, 'Nazir.46a.5').
content(p_tiglachat_lo_meakevet, din(tiglachat_nazir, lo_meakevet)).
prop(p_ke_re).
gloss(p_ke_re, 'Rav\'s dictum follows R\' Eliezer\'s view').
locus(p_ke_re, 'Nazir.46a.6').
content(p_ke_re, follows_view_of(memra_rav_tenufa_benazir_meakevet, r_eliezer)).
prop(p_re_kulam).
gloss(p_re_kulam, 'R\' Eliezer said: after all the acts').
locus(p_re_kulam, 'Nazir.46a.6').
content(p_re_kulam, teaches(veachar_yishteh_hanazir_yayin, achar_kol_hamaasim)).
prop(p_shirei_mitzva).
gloss(p_shirei_mitzva, 'since with regard to atonement it [waving] is a remnant of the mitzva').
locus(p_shirei_mitzva, 'Nazir.46a.6').
content(p_shirei_mitzva, has_status(tenufa, shirei_mitzva)).
prop(p_hva_lo_meakevet).
gloss(p_hva_lo_meakevet, '(what one might have said) here too [in a nazirite] it does not hold back').
locus(p_hva_lo_meakevet, 'Nazir.46a.6').
content(p_hva_lo_meakevet, din(tenufa_benazir, lo_meakevet)).
prop(p_kapayim).
gloss(p_kapayim, 'the baraita: \'this is the law of the nazirite\' -- whether he has palms or has no palms').
locus(p_kapayim, 'Nazir.46b.1').
content(p_kapayim, teaches(zot_torat_hanazir, nazir_bein_sheyesh_lo_kapayim_bein_sheein_lo)).
prop(p_sear).
gloss(p_sear, 'the baraita: \'this is the law of the nazirite\' -- whether he has hair or has no hair').
locus(p_sear, 'Nazir.46b.2').
content(p_sear, teaches(zot_torat_hanazir, nazir_bein_sheyesh_lo_sear_bein_sheein_lo)).
prop(p_bs_eino_tzarich).
gloss(p_bs_eino_tzarich, 'a hairless nazirite -- Beit Shammai: he need not pass a razor over his head').
locus(p_bs_eino_tzarich, 'Nazir.46b.2').
content(p_bs_eino_tzarich, din(nazir_memorat, eino_tzarich_lehaavir_taar_al_rosho)).
prop(p_bh_tzarich).
gloss(p_bh_tzarich, 'Beit Hillel: he must pass a razor over his head').
locus(p_bh_tzarich, 'Nazir.46b.2').
content(p_bh_tzarich, din(nazir_memorat, tzarich_lehaavir_taar_al_rosho)).
prop(p_ravina_bs).
gloss(p_ravina_bs, 'Ravina: what is Beit Shammai\'s \'he need not\'? he need not -- he has no remedy').
locus(p_ravina_bs, 'Nazir.46b.3').
content(p_ravina_bs, reading_of(eino_tzarich_debeit_shammai_benazir_memorat, ein_lo_takana)).
prop(p_ravina_bh).
gloss(p_ravina_bh, 'Ravina: but for Beit Hillel he has a remedy').
locus(p_ravina_bh, 'Nazir.46b.3').
content(p_ravina_bh, reading_of(tzarich_debeit_hillel_benazir_memorat, yesh_lo_takana)).
prop(p_hainu_pedat).
gloss(p_hainu_pedat, 'and this [Ravina\'s reading] is what R\' Pedat said').
locus(p_hainu_pedat, 'Nazir.46b.4').
content(p_hainu_pedat, hainu(perush_ravina_benazir_memorat, memra_r_pedat_beit_shammai_verabbi_eliezer)).
prop(p_pedat).
gloss(p_pedat, 'R\' Pedat: Beit Shammai and R\' Eliezer said one thing').
locus(p_pedat, 'Nazir.46b.4').
content(p_pedat, amru_davar_echad(beit_shammai, r_eliezer)).
prop(p_re_bohen).
gloss(p_re_bohen, 'R\' Eliezer: one who has no thumb and big toe never has purity').
locus(p_re_bohen, 'Nazir.46b.5').
content(p_re_bohen, din(metzora_sheein_lo_bohen_yad_veregel, ein_lo_tahara_olamit)).
prop(p_rs_bohen).
gloss(p_rs_bohen, 'R\' Shimon: he puts it on its place and has fulfilled [the obligation]').
locus(p_rs_bohen, 'Nazir.46b.5').
content(p_rs_bohen, din(metzora_sheein_lo_bohen_yad_veregel, yaniach_al_mekomo_veyatza)).
prop(p_chachamim_bohen).
gloss(p_chachamim_bohen, 'the Sages: he puts it on the left one and has fulfilled [the obligation]').
locus(p_chachamim_bohen, 'Nazir.46b.5').
content(p_chachamim_bohen, din(metzora_sheein_lo_bohen_yad_veregel, yaniach_al_shel_smol_veyatza)).
prop(p_avina_bh).
gloss(p_avina_bh, 'R\' Avina: what is Beit Hillel\'s \'he must\'? he must, and he has no remedy').
locus(p_avina_bh, 'Nazir.46b.8').
content(p_avina_bh, reading_of(tzarich_debeit_hillel_benazir_memorat, ein_lo_takana)).
prop(p_avina_bs).
gloss(p_avina_bs, 'R\' Avina: for Beit Shammai he has a remedy').
locus(p_avina_bs, 'Nazir.46b.9').
content(p_avina_bs, reading_of(eino_tzarich_debeit_shammai_benazir_memorat, yesh_lo_takana)).
prop(p_pliga_pedat).
gloss(p_pliga_pedat, 'and this [R\' Avina\'s reading] disagrees with R\' Pedat').
locus(p_pliga_pedat, 'Nazir.46b.9').
content(p_pliga_pedat, disagrees_with(perush_r_avina_benazir_memorat, memra_r_pedat_beit_shammai_verabbi_eliezer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.46a.5
commit(rav, din(tenufa_benazir, meakevet), assert, actual).
% Nazir.46a.5 -- אילימא אליבא דרבנן ... תנופה מיבעיא
commit(stam_nazir_46a, follows_view_of(memra_rav_tenufa_benazir_meakevet, rabbanan), deny, aliba(lishna_kamma)).
% Nazir.46a.6 -- אלא אליבא דרבי אליעזר
commit(stam_nazir_46a, follows_view_of(memra_rav_tenufa_benazir_meakevet, r_eliezer), assert, aliba(lishna_kamma)).
% Nazir.46a.6 -- stated only within מהו דתימא
commit(stam_nazir_46a, has_status(tenufa, shirei_mitzva), assert, hyp(h_lo_meakevet)).
% Nazir.46a.6
commit(stam_nazir_46a, din(tenufa_benazir, lo_meakevet), entertain, hyp(h_lo_meakevet)).
% Nazir.46b.6 -- אילימא אליבא דרבי אליעזר — פשיטא
commit(stam_nazir_46a, follows_view_of(memra_rav_tenufa_benazir_meakevet, r_eliezer), deny, aliba(lishna_acharina)).
% Nazir.46b.6 -- אלא אליבא דרבנן
commit(stam_nazir_46a, follows_view_of(memra_rav_tenufa_benazir_meakevet, rabbanan), assert, aliba(lishna_acharina)).
% Nazir.46b.1
commit(baraita_kapayim, teaches(zot_torat_hanazir, nazir_bein_sheyesh_lo_kapayim_bein_sheein_lo), assert, actual).
% Nazir.46b.2
commit(baraita_sear, teaches(zot_torat_hanazir, nazir_bein_sheyesh_lo_sear_bein_sheein_lo), assert, actual).
% Nazir.46b.2
commit(beit_shammai, din(nazir_memorat, eino_tzarich_lehaavir_taar_al_rosho), assert, actual).
% Nazir.46b.2
commit(beit_hillel, din(nazir_memorat, tzarich_lehaavir_taar_al_rosho), assert, actual).
% Nazir.46b.3
commit(ravina, reading_of(eino_tzarich_debeit_shammai_benazir_memorat, ein_lo_takana), assert, actual).
% Nazir.46b.3
commit(ravina, reading_of(tzarich_debeit_hillel_benazir_memorat, yesh_lo_takana), assert, actual).
% Nazir.46b.4
commit(stam_nazir_46a, hainu(perush_ravina_benazir_memorat, memra_r_pedat_beit_shammai_verabbi_eliezer), assert, actual).
% Nazir.46b.4
commit(r_pedat, amru_davar_echad(beit_shammai, r_eliezer), assert, actual).
% Nazir.46b.5
commit(r_eliezer, din(metzora_sheein_lo_bohen_yad_veregel, ein_lo_tahara_olamit), assert, actual).
% Nazir.46b.5
commit(r_shimon, din(metzora_sheein_lo_bohen_yad_veregel, yaniach_al_mekomo_veyatza), assert, actual).
% Nazir.46b.5
commit(chachamim, din(metzora_sheein_lo_bohen_yad_veregel, yaniach_al_shel_smol_veyatza), assert, actual).
% Nazir.46b.8
commit(r_avina, reading_of(tzarich_debeit_hillel_benazir_memorat, ein_lo_takana), assert, actual).
% Nazir.46b.9
commit(r_avina, reading_of(eino_tzarich_debeit_shammai_benazir_memorat, yesh_lo_takana), assert, actual).
% Nazir.46b.9
commit(stam_nazir_46a, disagrees_with(perush_r_avina_benazir_memorat, memra_r_pedat_beit_shammai_verabbi_eliezer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_memorat, haavarat_taar_benazir_memorat).
party(m_nazir_memorat, beit_shammai).
party(m_nazir_memorat, beit_hillel).
dispute(m_ein_lo_bohen, taharat_metzora_sheein_lo_bohen).
party(m_ein_lo_bohen, r_eliezer).
party(m_ein_lo_bohen, r_shimon).
party(m_ein_lo_bohen, chachamim).
dispute(m_perush_memorat, perush_machloket_nazir_memorat).
party(m_perush_memorat, r_avina).
party(m_perush_memorat, r_pedat).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_meakevet, p_hva_lo_meakevet).
% Nazir.46a.6
hypothesis_verdict(h_lo_meakevet, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.46a.5
commit(lishna_kamma, holds(rav, din(tenufa_benazir, meakevet)), assert, actual).
% Nazir.46b.6
commit(lishna_acharina, holds(rav, din(tenufa_benazir, meakevet)), assert, actual).
% Nazir.46a.5
commit(stam_nazir_46a, holds(rabbanan, din(tiglachat_nazir, lo_meakevet)), assert, actual).
% Nazir.46a.6
commit(stam_nazir_46a, holds(r_eliezer, teaches(veachar_yishteh_hanazir_yayin, achar_kol_hamaasim)), assert, actual).
% Nazir.46b.2
commit(baraita_nazir_memorat, holds(beit_shammai, din(nazir_memorat, eino_tzarich_lehaavir_taar_al_rosho)), assert, actual).
% Nazir.46b.2
commit(baraita_nazir_memorat, holds(beit_hillel, din(nazir_memorat, tzarich_lehaavir_taar_al_rosho)), assert, actual).
% Nazir.46b.5
commit(baraita_ein_lo_bohen, holds(r_eliezer, din(metzora_sheein_lo_bohen_yad_veregel, ein_lo_tahara_olamit)), assert, actual).
% Nazir.46b.5
commit(baraita_ein_lo_bohen, holds(r_shimon, din(metzora_sheein_lo_bohen_yad_veregel, yaniach_al_mekomo_veyatza)), assert, actual).
% Nazir.46b.5
commit(baraita_ein_lo_bohen, holds(chachamim, din(metzora_sheein_lo_bohen_yad_veregel, yaniach_al_shel_smol_veyatza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.46b.1 -- (first version) ומי מעכבא? והתניא -- is it indispensable? was it not taught: whether he has palms or has no palms!
objection_against(din(tenufa_benazir, meakevet), obj_kapayim).
objection_kind(obj_kapayim, tanya).
objection_by(obj_kapayim, stam_nazir_46a).
objection_source(obj_kapayim, p_kapayim).
%   answered at Nazir.46b.2: ואלא הא דתניא בין שיש לו שער בין שאין לו שער, הכי נמי דלא מעכבא? -- and the baraita on hair, there too is it not indispensable? but it was taught of the hairless nazirite, and Ravina said that for Beit Shammai he has no remedy (= p_sear, p_bs_eino_tzarich, p_ravina_bs)
objection_answered(obj_kapayim, ans_sear_memorat).
objection_answer_by(ans_sear_memorat, stam_nazir_46a).
% Nazir.46b.6 -- (second version) השתא תגלחת אמרי רבנן לא מעכבא, תנופה מיבעיא -- now that the Rabbanan say shaving is not indispensable, need waving be said?
objection_against(follows_view_of(memra_rav_tenufa_benazir_meakevet, rabbanan), obj_rabbanan_mibaya).
objection_kind(obj_rabbanan_mibaya, svara).
objection_by(obj_rabbanan_mibaya, stam_nazir_46a).
objection_source(obj_rabbanan_mibaya, p_tiglachat_lo_meakevet).
%   answered at Nazir.46b.7: ומי לא מעכבא? והתניא -- and is it not indispensable? was it not taught: whether he has palms or has no palms! (= s_kapayim_acharina)
objection_answered(obj_rabbanan_mibaya, ans_umi_lo_meakva).
objection_answer_by(ans_umi_lo_meakva, stam_nazir_46a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.46a.6 -- (first version, on R' Eliezer's view) פשיטא, האמר רבי אליעזר אחר מעשים כולם -- obvious: R' Eliezer said 'after all the acts'
necessity_challenge(din(tenufa_benazir, meakevet), nec_pshita_kamma).
necessity_kind(nec_pshita_kamma, pshita).
necessity_by(nec_pshita_kamma, stam_nazir_46a).
%   answered at Nazir.46a.6: מהו דתימא כיון דלענין כפרה שירי מצוה היא, הכא נמי לא תעכב, קא משמע לן -- you might have said: since for atonement it is a remnant of the mitzva, here too it does not hold back; he teaches us [that it does]
necessity_answered(nec_pshita_kamma, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_nazir_46a).
necessity_teaches(ans_mahu_detema, din(tenufa_benazir, meakevet)).
% Nazir.46b.6 -- (second version, if on R' Eliezer's view) פשיטא, האמר רבי אליעזר אחר מעשים כולם -- here it is not answered, and the Gemara turns to the Rabbanan
necessity_challenge(din(tenufa_benazir, meakevet), nec_pshita_acharina).
necessity_kind(nec_pshita_acharina, pshita).
necessity_by(nec_pshita_acharina, stam_nazir_46a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.46a.5 -- (first version, by exclusion) אילימא אליבא דרבנן — תגלחת לא מעכבא, תנופה מיבעיא? אלא אליבא דרבי אליעזר
support(follows_view_of(memra_rav_tenufa_benazir_meakevet, r_eliezer), s_ilema_rabbanan).
support_kind(s_ilema_rabbanan, svara).
support_by(s_ilema_rabbanan, stam_nazir_46a).
support_source(s_ilema_rabbanan, p_tiglachat_lo_meakevet).
% Nazir.46b.6 -- (second version, by exclusion) אילימא אליבא דרבי אליעזר — פשיטא, האמר אחר מעשים כולם! אלא אליבא דרבנן
support(follows_view_of(memra_rav_tenufa_benazir_meakevet, rabbanan), s_ilema_re).
support_kind(s_ilema_re, svara).
support_by(s_ilema_re, stam_nazir_46a).
support_source(s_ilema_re, p_re_kulam).
% Nazir.46b.4 -- והיינו דרבי פדת, דאמר רבי פדת -- Ravina's 'he has no remedy' for Beit Shammai is what R' Pedat's statement says
support(hainu(perush_ravina_benazir_memorat, memra_r_pedat_beit_shammai_verabbi_eliezer), s_ravina_pedat).
support_kind(s_ravina_pedat, svara).
support_by(s_ravina_pedat, stam_nazir_46a).
support_source(s_ravina_pedat, p_ravina_bs).
% Nazir.46b.5 -- מאי רבי אליעזר? דתניא: אין לו בהן יד ורגל — אין לו טהרה עולמית (the schema has no kind for a plain דתניא)
support(amru_davar_echad(beit_shammai, r_eliezer), s_mai_rabbi_eliezer).
support_kind(s_mai_rabbi_eliezer, svara).
support_by(s_mai_rabbi_eliezer, stam_nazir_46a).
support_source(s_mai_rabbi_eliezer, p_re_bohen).
% Nazir.46b.7 -- (second version) ומי לא מעכבא? והתניא: בין שיש לו כפים ובין שאין לו כפים (the schema has no kind for a plain והתניא proof)
support(din(tenufa_benazir, meakevet), s_kapayim_acharina).
support_kind(s_kapayim_acharina, tanya_kevatei).
support_by(s_kapayim_acharina, stam_nazir_46a).
support_source(s_kapayim_acharina, p_kapayim).
%   deflected at Nazir.46b.7: ואלא הא דתניא בין שיש לו שער ובין שאין לו שער, הכי נמי דמעכבא? והתניא: נזיר ממורט... -- and the baraita on hair, there too is it indispensable? but it was taught: a hairless nazirite, Beit Shammai: he need not pass a razor; Beit Hillel: he must!
support_deflected(s_kapayim_acharina, defl_sear_memorat).
deflection_by(defl_sear_memorat, stam_nazir_46a).
%   deflection refuted at Nazir.46b.8: אמר רבי אבינא: מאי צריך לבית הלל — צריך, ואין לו תקנה -- [there too] for Beit Hillel he has no remedy (= p_avina_bh)
deflection_refuted(defl_sear_memorat, refut_avina).
