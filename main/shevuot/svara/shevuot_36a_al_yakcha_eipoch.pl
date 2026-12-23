% Compiled from shevuot_36a_al_yakcha_eipoch.svara.yaml by compile_svara.py
% sugya: shevuot_36a_al_yakcha_eipoch  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yitzchak, amora).
voice(rav_yosef, amora).
voice(r_tanchum_bar_chachinai, amora).
voice(ravina, amora).
voice(matnitin_elu_shebemita, mishnah).
voice(stam_shevuot_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_al_yakcha_chayav).
gloss(p_rm_al_yakcha_chayav, 'R\' Meir: [one adjured with] \'may He not strike you\', \'may He bless you\', \'may He do you good\' -- liable').
locus(p_rm_al_yakcha_chayav, 'Shevuot.36a.24').
content(p_rm_al_yakcha_chayav, din(mashbia_beal_yakcha, chayav)).
prop(p_ch_al_yakcha_patur).
gloss(p_ch_al_yakcha_patur, 'the Sages: exempt').
locus(p_ch_al_yakcha_patur, 'Shevuot.36a.24').
content(p_ch_al_yakcha_patur, din(mashbia_beal_yakcha, patur)).
prop(p_rm_lit_lei_michlal).
gloss(p_rm_lit_lei_michlal, 'R\' Meir does not hold \'from a negative you infer a positive\'').
locus(p_rm_lit_lei_michlal, 'Shevuot.36a.25').
content(p_rm_lit_lei_michlal, rejects_principle(r_meir, michlal_lav_ata_shomea_hen)).
prop(p_eipoch_a).
gloss(p_eipoch_a, 'reverse [the attributions of the mishna]').
locus(p_eipoch_a, 'Shevuot.36a.25').
content(p_eipoch_a, reading_of(mishnat_al_yakcha, muchlefet_hashita)).
prop(p_r_yitzchak_tana_kidtnan).
gloss(p_r_yitzchak_tana_kidtnan, 'when R\' Yitzchak came, he taught [the mishna] as we learned it').
locus(p_r_yitzchak_tana_kidtnan, 'Shevuot.36a.26').
content(p_r_yitzchak_tana_kidtnan, practice(r_yitzchak, shinun_mishnat_al_yakcha_kidtnan)).
prop(p_davka_tnan).
gloss(p_davka_tnan, 'Rav Yosef: now that we learn it so and R\' Yitzchak, when he came, teaches it so -- conclude that we learn it precisely').
locus(p_davka_tnan, 'Shevuot.36a.26').
content(p_davka_tnan, reading_of(mishnat_al_yakcha, davka_tnan)).
prop(p_lit_lei_bemamona).
gloss(p_lit_lei_bemamona, 'where he does not hold it, it is in money; but in prohibition he holds it').
locus(p_lit_lei_bemamona, 'Shevuot.36a.27').
content(p_lit_lei_bemamona, scope_limited_to(r_meir_lit_lei_michlal_lav, mamona)).
prop(p_sotah_issura).
gloss(p_sotah_issura, 'but sotah is a matter of prohibition').
locus(p_sotah_issura, 'Shevuot.36a.28').
content(p_sotah_issura, classified_as(sotah, issura)).
prop(p_r_tanchum_hinnaki).
gloss(p_r_tanchum_hinnaki, 'R\' Tanchum bar Chachinai: \'hinnaki\' is written').
locus(p_r_tanchum_hinnaki, 'Shevuot.36a.29').
content(p_r_tanchum_hinnaki, derived_from(hefech_hinnaki_besotah, hinnaki)).
prop(p_sotah_lo_michlal).
gloss(p_sotah_lo_michlal, 'the reason is that \'hinnaki\' is written; were it not so, we would not say \'from a negative you infer a positive\' [in sotah]').
locus(p_sotah_lo_michlal, 'Shevuot.36a.29').
content(p_sotah_lo_michlal, not_applies_to(michlal_lav_ata_shomea_hen, sotah)).
prop(p_eipoch_b).
gloss(p_eipoch_b, 'rather, reverse [the attributions of the mishna]').
locus(p_eipoch_b, 'Shevuot.36b.1').
content(p_eipoch_b, reading_of(mishnat_al_yakcha, muchlefet_hashita)).
prop(p_afilu_beissura).
gloss(p_afilu_beissura, 'even in prohibition he does not hold it').
locus(p_afilu_beissura, 'Shevuot.36b.1').
content(p_afilu_beissura, applies_to(r_meir_lit_lei_michlal_lav, issura)).
prop(p_rm_eipoch_patur).
gloss(p_rm_eipoch_patur, 'reversed: R\' Meir exempts [one adjured with \'may He not strike you\' etc.]').
locus(p_rm_eipoch_patur, 'Shevuot.36b.1').
content(p_rm_eipoch_patur, din(mashbia_beal_yakcha, patur)).
prop(p_ch_eipoch_chayav).
gloss(p_ch_eipoch_chayav, 'reversed: the Sages hold liable').
locus(p_ch_eipoch_chayav, 'Shevuot.36b.1').
content(p_ch_eipoch_chayav, din(mashbia_beal_yakcha, chayav)).
prop(p_m_elu_shebemita).
gloss(p_m_elu_shebemita, 'the mishna: these are [liable] to death -- [priests] drunk with wine and with grown hair').
locus(p_m_elu_shebemita, 'Shevuot.36b.2').
content(p_m_elu_shebemita, din(shtuyei_yayin_ufruei_rosh, mita)).
prop(p_leolam_lit_lei_bemamona).
gloss(p_leolam_lit_lei_bemamona, 'where he does not hold it, it is in money; in prohibition he holds it').
locus(p_leolam_lit_lei_bemamona, 'Shevuot.36b.3').
content(p_leolam_lit_lei_bemamona, scope_limited_to(r_meir_lit_lei_michlal_lav, mamona)).
prop(p_sotah_issura_deit_bei_mamona).
gloss(p_sotah_issura_deit_bei_mamona, 'and sotah is different: it is a prohibition that has money in it').
locus(p_sotah_issura_deit_bei_mamona, 'Shevuot.36b.3').
content(p_sotah_issura_deit_bei_mamona, classified_as(sotah, issura_deit_bei_mamona)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_ch_al_yakcha_patur vs p_ch_eipoch_chayav
incompatible_content(din(mashbia_beal_yakcha, patur), din(mashbia_beal_yakcha, chayav)).
% p_ch_al_yakcha_patur vs p_rm_al_yakcha_chayav
incompatible_content(din(mashbia_beal_yakcha, patur), din(mashbia_beal_yakcha, chayav)).
% p_ch_eipoch_chayav vs p_rm_eipoch_patur
incompatible_content(din(mashbia_beal_yakcha, chayav), din(mashbia_beal_yakcha, patur)).
% p_rm_al_yakcha_chayav vs p_rm_eipoch_patur
incompatible_content(din(mashbia_beal_yakcha, chayav), din(mashbia_beal_yakcha, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36a.24
commit(r_meir, din(mashbia_beal_yakcha, chayav), assert, actual).
% Shevuot.36a.24
commit(chachamim, din(mashbia_beal_yakcha, patur), assert, actual).
% Shevuot.36a.25
commit(stam_shevuot_36a, rejects_principle(r_meir, michlal_lav_ata_shomea_hen), assert, actual).
% Shevuot.36a.25
commit(stam_shevuot_36a, reading_of(mishnat_al_yakcha, muchlefet_hashita), assert, actual).
% Shevuot.36a.26 -- narration: כי אתא רבי יצחק, תנא כדתנן
commit(stam_shevuot_36a, practice(r_yitzchak, shinun_mishnat_al_yakcha_kidtnan), assert, actual).
% Shevuot.36a.26
commit(rav_yosef, reading_of(mishnat_al_yakcha, davka_tnan), assert, actual).
% Shevuot.36a.27 -- אלא קשיא -- after Rav Yosef's דווקא תנן
commit(stam_shevuot_36a, reading_of(mishnat_al_yakcha, muchlefet_hashita), retract, actual).
% Shevuot.36a.27
commit(stam_shevuot_36a, scope_limited_to(r_meir_lit_lei_michlal_lav, mamona), assert, actual).
% Shevuot.36a.28
commit(stam_shevuot_36a, classified_as(sotah, issura), assert, actual).
% Shevuot.36a.29
commit(r_tanchum_bar_chachinai, derived_from(hefech_hinnaki_besotah, hinnaki), assert, actual).
% Shevuot.36a.29
commit(stam_shevuot_36a, not_applies_to(michlal_lav_ata_shomea_hen, sotah), assert, actual).
% Shevuot.36b.1 -- אלא איפוך -- abandoned under the sotah objection (revived at 36b.3 as p_leolam_lit_lei_bemamona)
commit(stam_shevuot_36a, scope_limited_to(r_meir_lit_lei_michlal_lav, mamona), retract, actual).
% Shevuot.36b.1
commit(stam_shevuot_36a, reading_of(mishnat_al_yakcha, muchlefet_hashita), assert, actual).
% Shevuot.36b.1
commit(stam_shevuot_36a, applies_to(r_meir_lit_lei_michlal_lav, issura), assert, actual).
% Shevuot.36b.2 -- cited by Ravina: והתנן
commit(matnitin_elu_shebemita, din(shtuyei_yayin_ufruei_rosh, mita), assert, actual).
% Shevuot.36b.3 -- לעולם תיפוך -- the reversal reaffirmed
commit(stam_shevuot_36a, reading_of(mishnat_al_yakcha, muchlefet_hashita), assert, actual).
% Shevuot.36b.3
commit(stam_shevuot_36a, scope_limited_to(r_meir_lit_lei_michlal_lav, mamona), assert, actual).
% Shevuot.36b.3
commit(stam_shevuot_36a, classified_as(sotah, issura_deit_bei_mamona), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mashbia_beal_yakcha, liability_for_oath_by_inverted_curse).
party(m_mashbia_beal_yakcha, r_meir).
party(m_mashbia_beal_yakcha, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.36a.26
commit(r_yitzchak, holds(r_meir, din(mashbia_beal_yakcha, chayav)), assert, actual).
% Shevuot.36b.1
commit(stam_shevuot_36a, holds(r_meir, din(mashbia_beal_yakcha, patur)), assert, actual).
% Shevuot.36b.1
commit(stam_shevuot_36a, holds(chachamim, din(mashbia_beal_yakcha, chayav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.36a.25 -- והא לית ליה לרבי מאיר מכלל לאו אתה שומע הן -- R' Meir does not infer a positive from a negative, so how can he hold one adjured with 'may He not strike you' liable? (answered איפוך -- a concession, see header)
objection_against(din(mashbia_beal_yakcha, chayav), obj_lit_lei_michlal).
objection_kind(obj_lit_lei_michlal, svara).
objection_by(obj_lit_lei_michlal, stam_shevuot_36a).
objection_source(obj_lit_lei_michlal, p_rm_lit_lei_michlal).
% Shevuot.36a.26 -- השתא דאנן תנן הכי, וכי אתא רבי יצחק תני הכי, שמע מינה דווקא תנן -- two concurring versions show the mishna's attribution is precise, so it is not to be reversed
objection_against(reading_of(mishnat_al_yakcha, muchlefet_hashita), obj_davka_tnan).
objection_kind(obj_davka_tnan, svara).
objection_by(obj_davka_tnan, rav_yosef).
objection_source(obj_davka_tnan, p_davka_tnan).
% Shevuot.36a.28 -- הרי סוטה דאיסורא הוא, ואמר רבי תנחום בר חכינאי הנקי כתיב -- טעמא דכתיב הנקי, הא לאו הכי מכלל לאו אתה שומע הן לא אמרינן: sotah is a prohibition, and still [R' Meir] does not infer a positive from a negative there
objection_against(scope_limited_to(r_meir_lit_lei_michlal_lav, mamona), obj_sotah).
objection_kind(obj_sotah, svara).
objection_by(obj_sotah, stam_shevuot_36a).
objection_source(obj_sotah, p_sotah_lo_michlal).
%   answered at Shevuot.36b.3: ושאני סוטה, דאיסורא דאית ביה ממונא הוא -- sotah is different: a prohibition with money in it (= p_sotah_issura_deit_bei_mamona)
objection_answered(obj_sotah, ans_shani_sotah).
objection_answer_by(ans_shani_sotah, stam_shevuot_36a).
% Shevuot.36b.2 -- ובאיסורא לית ליה?! אלא מעתה, שתויי יין ופרועי ראש דבמיתה -- הכי נמי דלית ליה לרבי מאיר?! והתנן: אלו שבמיתה -- שתויי יין ופרועי ראש
objection_against(applies_to(r_meir_lit_lei_michlal_lav, issura), obj_ravina_shtuyei_yayin).
objection_kind(obj_ravina_shtuyei_yayin, tnan).
objection_by(obj_ravina_shtuyei_yayin, ravina).
objection_source(obj_ravina_shtuyei_yayin, p_m_elu_shebemita).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.36a.26 -- השתא דאנן תנן הכי, וכי אתא רבי יצחק תני הכי -- our version and R' Yitzchak's agree
support(reading_of(mishnat_al_yakcha, davka_tnan), s_davka_rav_yosef).
support_kind(s_davka_rav_yosef, svara).
support_by(s_davka_rav_yosef, rav_yosef).
support_source(s_davka_rav_yosef, p_r_yitzchak_tana_kidtnan).
% Shevuot.36a.29 -- טעמא דכתיב הנקי, הא לאו הכי -- [R' Tanchum needed the word] because otherwise we would not say מכלל לאו אתה שומע הן
support(not_applies_to(michlal_lav_ata_shomea_hen, sotah), s_taama_dichtiv_hinnaki).
support_kind(s_taama_dichtiv_hinnaki, dika_nami).
support_by(s_taama_dichtiv_hinnaki, stam_shevuot_36a).
support_source(s_taama_dichtiv_hinnaki, p_r_tanchum_hinnaki).
