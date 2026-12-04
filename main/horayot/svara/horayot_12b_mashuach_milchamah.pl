% Compiled from horayot_12b_mashuach_milchamah.svara.yaml by compile_svara.py
% sugya: horayot_12b_mashuach_milchamah  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_priests, baraita).
voice(stam, stam).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_pappa, amora).
voice(huna_brei_derav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_source_five).
gloss(p_source_five, 'What is the basis for the scriptural exceptions which apply even to the priest anointed for war?').
locus(p_source_five, 'Horayot.12b.9').
prop(p_phrase_gadol).
gloss(p_phrase_gadol, 'Leviticus 21:10, “the priest who is greatest among his brethren.”').
locus(p_phrase_gadol, 'Horayot.12b.9').
content(p_phrase_gadol, pasuk_phrase(leviticus_priest_gadol)).
prop(p_identification_gadol).
gloss(p_identification_gadol, 'The baraita identifies this clause with the high priest.').
locus(p_identification_gadol, 'Horayot.12b.9').
content(p_identification_gadol, reading_of(leviticus_priest_gadol, kohen_gadol)).
prop(p_phrase_war).
gloss(p_phrase_war, 'Leviticus 21:10, “on whose head the anointing oil was poured.”').
locus(p_phrase_war, 'Horayot.12b.9').
content(p_phrase_war, pasuk_phrase(leviticus_priest_war)).
prop(p_identification_war).
gloss(p_identification_war, 'The baraita identifies this clause with the priest anointed for war.').
locus(p_identification_war, 'Horayot.12b.9').
content(p_identification_war, reading_of(leviticus_priest_war, meshuach_milchamah)).
prop(p_phrase_garments).
gloss(p_phrase_garments, 'Leviticus 21:10, “who is consecrated to put on the garments.”').
locus(p_phrase_garments, 'Horayot.12b.9').
content(p_phrase_garments, pasuk_phrase(leviticus_priest_garments)).
prop(p_identification_garments).
gloss(p_identification_garments, 'The baraita identifies this clause with the high priest installed by garments.').
locus(p_identification_garments, 'Horayot.12b.9').
content(p_identification_garments, reading_of(leviticus_priest_garments, merube_begadim)).
prop(p_hair_garment_dead).
gloss(p_hair_garment_dead, 'Leviticus 21:10–11 forbids letting the hair grow loose, rending garments, and approaching any dead body.').
locus(p_hair_garment_dead, 'Horayot.12b.9').
content(p_hair_garment_dead, pasuk_phrase(rosho_lo_yifra_uvegadav_lo_yifrom)).
prop(p_apply_to_all).
gloss(p_apply_to_all, 'The baraita applies these three prohibitions to all three classes it has just identified.').
locus(p_apply_to_all, 'Horayot.12b.9').
prop(p_alav).
gloss(p_alav, 'Leviticus 21:12, “for the crown of his God’s anointing oil is upon him.”').
locus(p_alav, 'Horayot.12b.10').
content(p_alav, pasuk_phrase(ki_nezer_shemen_alav)).
prop(p_all_sacrifice_onen).
gloss(p_all_sacrifice_onen, 'Might the permission to sacrifice as an acute mourner apply to all three priests?').
locus(p_all_sacrifice_onen, 'Horayot.12b.10').
prop(p_exclude_war_onen).
gloss(p_exclude_war_onen, '“Upon him” limits the permission and excludes the priest anointed for war.').
locus(p_exclude_war_onen, 'Horayot.12b.10').
content(p_exclude_war_onen, conditional_din(meshuach_milchamah_onen, eino_makriv)).
prop(p_war_exempt_virgin).
gloss(p_war_exempt_virgin, 'After the distinction, might the priest anointed for war also be exempt from the virgin marriage rule?').
locus(p_war_exempt_virgin, 'Horayot.12b.10').
prop(p_vehu_baraita).
gloss(p_vehu_baraita, 'Leviticus 21:13, “and he.”').
locus(p_vehu_baraita, 'Horayot.12b.10').
content(p_vehu_baraita, pasuk_phrase(vehu_ishah_bivtuleha)).
prop(p_include_war_virgin).
gloss(p_include_war_virgin, 'The connective “and he” restores the inclusion of the priest anointed for war for virgin marriage.').
locus(p_include_war_virgin, 'Horayot.12b.10').
content(p_include_war_virgin, conditional_din(meshuach_milchamah_marriage, take_virgin)).
prop(p_vehu_yishmael).
gloss(p_vehu_yishmael, 'Leviticus 21:13, “and he shall take a woman in her virginity.”').
locus(p_vehu_yishmael, 'Horayot.12b.11').
content(p_vehu_yishmael, pasuk_phrase(vehu_ishah_bivtuleha)).
prop(p_yishmael_ribui).
gloss(p_yishmael_ribui, 'Rabbi Yishmael reads the verse as including the war priest in virgin marriage after his earlier exclusion.').
locus(p_yishmael_ribui, 'Horayot.12b.11').
content(p_yishmael_ribui, conditional_din(meshuach_milchamah_marriage, take_virgin)).
prop(p_akiva_keri).
gloss(p_akiva_keri, 'On Rabbi Akiva’s reading, the basic rule already includes the high priest who stepped aside because of a seminal emission.').
locus(p_akiva_keri, 'Horayot.12b.11').
content(p_akiva_keri, conditional_din(kohen_gadol_displaced_keri, take_virgin)).
prop(p_akiva_mumin_source).
gloss(p_akiva_mumin_source, 'How do we know that the rule includes a high priest who stepped aside owing to blemishes?').
locus(p_akiva_mumin_source, 'Horayot.12b.11').
prop(p_vehu_akiva).
gloss(p_vehu_akiva, 'Leviticus 21:13, “and he.”').
locus(p_vehu_akiva, 'Horayot.12b.11').
content(p_vehu_akiva, pasuk_phrase(vehu_ishah_bivtuleha)).
prop(p_akiva_mumin).
gloss(p_akiva_mumin, 'Rabbi Akiva extends the rule to a high priest who stepped aside owing to blemishes.').
locus(p_akiva_mumin, 'Horayot.12b.11').
content(p_akiva_mumin, conditional_din(kohen_gadol_displaced_mumin, take_virgin)).
prop(p_rava_metzora).
gloss(p_rava_metzora, 'Rava asks Rav Nachman whether an anointed high priest with tzaraat can marry a widow.').
locus(p_rava_metzora, 'Horayot.12b.12').
prop(p_no_answer_rav_nachman).
gloss(p_no_answer_rav_nachman, 'Rav Nachman does not have an answer to Rava’s question.').
locus(p_no_answer_rav_nachman, 'Horayot.12b.12').
prop(p_disqualified_from_service).
gloss(p_disqualified_from_service, 'Perhaps he is only displaced from service and is still forbidden to marry a widow.').
locus(p_disqualified_from_service, 'Horayot.12b.12').
content(p_disqualified_from_service, conditional_din(kohen_gadol_metzora_widow, asur_bealmanah)).
prop(p_forfeits_priest_status).
gloss(p_forfeits_priest_status, 'Perhaps his status as high priest ceases and marriage to a widow is allowed.').
locus(p_forfeits_priest_status, 'Horayot.12b.12').
content(p_forfeits_priest_status, conditional_din(kohen_gadol_metzora_widow, mutar_bealmanah)).
prop(p_pappa_metzora).
gloss(p_pappa_metzora, 'On another occasion Rav Pappa asks this same question.').
locus(p_pappa_metzora, 'Horayot.12b.13').
prop(p_quoted_akiva_mumin).
gloss(p_quoted_akiva_mumin, 'The repeated baraita applies virgin marriage beyond temporary impurity to the priest who stepped aside owing to blemishes.').
locus(p_quoted_akiva_mumin, 'Horayot.12b.13').
content(p_quoted_akiva_mumin, conditional_din(kohen_gadol_displaced_mumin, take_virgin)).
prop(p_metzora_no_widow).
gloss(p_metzora_no_widow, 'Huna’s answer implies that tzaraat, as a disqualifying condition, does not remove the rule forbidding a widow.').
locus(p_metzora_no_widow, 'Horayot.12b.13').
content(p_metzora_no_widow, conditional_din(kohen_gadol_metzora_widow, asur_bealmanah)).
prop(p_pappa_response).
gloss(p_pappa_response, 'Rav Pappa rose, kissed Huna on the head, and gave him his daughter in marriage.').
locus(p_pappa_response, 'Horayot.12b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12b.9
commit(stam, p_source_five, query, actual).
% Horayot.12b.9
commit(baraita_priests, pasuk_phrase(leviticus_priest_gadol), assert, actual).
% Horayot.12b.9
commit(baraita_priests, reading_of(leviticus_priest_gadol, kohen_gadol), assert, actual).
% Horayot.12b.9
commit(baraita_priests, pasuk_phrase(leviticus_priest_war), assert, actual).
% Horayot.12b.9
commit(baraita_priests, reading_of(leviticus_priest_war, meshuach_milchamah), assert, actual).
% Horayot.12b.9
commit(baraita_priests, pasuk_phrase(leviticus_priest_garments), assert, actual).
% Horayot.12b.9
commit(baraita_priests, reading_of(leviticus_priest_garments, merube_begadim), assert, actual).
% Horayot.12b.9
commit(baraita_priests, pasuk_phrase(rosho_lo_yifra_uvegadav_lo_yifrom), assert, actual).
% Horayot.12b.9
commit(baraita_priests, p_apply_to_all, assert, actual).
% Horayot.12b.10
commit(baraita_priests, pasuk_phrase(ki_nezer_shemen_alav), assert, actual).
% Horayot.12b.10
commit(baraita_priests, p_all_sacrifice_onen, entertain, hyp(hyp_all_sacrifice_onen)).
% Horayot.12b.10
commit(baraita_priests, conditional_din(meshuach_milchamah_onen, eino_makriv), assert, actual).
% Horayot.12b.10
commit(baraita_priests, p_war_exempt_virgin, entertain, hyp(hyp_war_exempt_virgin)).
% Horayot.12b.10
commit(baraita_priests, pasuk_phrase(vehu_ishah_bivtuleha), assert, actual).
% Horayot.12b.10
commit(baraita_priests, conditional_din(meshuach_milchamah_marriage, take_virgin), assert, actual).
% Horayot.12b.11
commit(r_yishmael, pasuk_phrase(vehu_ishah_bivtuleha), assert, actual).
% Horayot.12b.11
commit(r_yishmael, conditional_din(meshuach_milchamah_marriage, take_virgin), assert, actual).
% Horayot.12b.11
commit(r_akiva, conditional_din(kohen_gadol_displaced_keri, take_virgin), assert, actual).
% Horayot.12b.11
commit(r_akiva, p_akiva_mumin_source, query, actual).
% Horayot.12b.11
commit(r_akiva, pasuk_phrase(vehu_ishah_bivtuleha), assert, actual).
% Horayot.12b.11
commit(r_akiva, conditional_din(kohen_gadol_displaced_mumin, take_virgin), assert, actual).
% Horayot.12b.12
commit(rava, p_rava_metzora, query, actual).
% Horayot.12b.12
commit(stam, p_no_answer_rav_nachman, assert, actual).
% Horayot.12b.12
commit(rava, conditional_din(kohen_gadol_metzora_widow, asur_bealmanah), entertain, hyp(hyp_disqualified_from_service)).
% Horayot.12b.12
commit(rava, conditional_din(kohen_gadol_metzora_widow, mutar_bealmanah), entertain, hyp(hyp_forfeits_priest_status)).
% Horayot.12b.13
commit(rav_pappa, p_pappa_metzora, query, actual).
% Horayot.12b.13
commit(r_akiva, conditional_din(kohen_gadol_displaced_mumin, take_virgin), assert, actual).
% Horayot.12b.13
commit(huna_brei_derav_nachman, conditional_din(kohen_gadol_metzora_widow, asur_bealmanah), assert, actual).
% Horayot.12b.13
commit(stam, p_pappa_response, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_vehu_application, vehu_marriage_ribui).
party(disp_vehu_application, r_yishmael).
party(disp_vehu_application, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_all_sacrifice_onen, p_all_sacrifice_onen).
% Horayot.12b.10
hypothesis_verdict(hyp_all_sacrifice_onen, abandoned).
hypothesis(hyp_war_exempt_virgin, p_war_exempt_virgin).
% Horayot.12b.10
hypothesis_verdict(hyp_war_exempt_virgin, abandoned).
hypothesis(hyp_disqualified_from_service, p_disqualified_from_service).
hypothesis(hyp_forfeits_priest_status, p_forfeits_priest_status).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.12b.13
commit(huna_brei_derav_nachman, holds(r_akiva, conditional_din(kohen_gadol_displaced_mumin, take_virgin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.12b.9 -- The baraita assigns the quoted part of the verse to this priestly role.
support(reading_of(leviticus_priest_gadol, kohen_gadol), sup_identification_gadol).
support_kind(sup_identification_gadol, svara).
support_by(sup_identification_gadol, baraita_priests).
support_source(sup_identification_gadol, p_phrase_gadol).
% Horayot.12b.9 -- The baraita assigns the quoted part of the verse to this priestly role.
support(reading_of(leviticus_priest_war, meshuach_milchamah), sup_identification_war).
support_kind(sup_identification_war, svara).
support_by(sup_identification_war, baraita_priests).
support_source(sup_identification_war, p_phrase_war).
% Horayot.12b.9 -- The baraita assigns the quoted part of the verse to this priestly role.
support(reading_of(leviticus_priest_garments, merube_begadim), sup_identification_garments).
support_kind(sup_identification_garments, svara).
support_by(sup_identification_garments, baraita_priests).
support_source(sup_identification_garments, p_phrase_garments).
% Horayot.12b.9 -- The restrictions follow the enumeration of all three kinds of priest.
support(p_apply_to_all, sup_all_priests_prohibitions).
support_kind(sup_all_priests_prohibitions, svara).
support_by(sup_all_priests_prohibitions, baraita_priests).
support_source(sup_all_priests_prohibitions, p_hair_garment_dead).
% Horayot.12b.10 -- “Upon him” excludes his counterpart from offering as a mourner.
support(conditional_din(meshuach_milchamah_onen, eino_makriv), sup_alav).
support_kind(sup_alav, svara).
support_by(sup_alav, baraita_priests).
support_source(sup_alav, p_alav).
% Horayot.12b.10 -- The prefix in “and he” extends the later marriage rule after the earlier exclusion.
support(conditional_din(meshuach_milchamah_marriage, take_virgin), sup_include_war).
support_kind(sup_include_war, svara).
support_by(sup_include_war, baraita_priests).
support_source(sup_include_war, p_vehu_baraita).
% Horayot.12b.11 -- “And he” restores inclusion once the earlier wording distinguished the war priest.
support(conditional_din(meshuach_milchamah_marriage, take_virgin), sup_yishmael_ribui).
support_kind(sup_yishmael_ribui, svara).
support_by(sup_yishmael_ribui, r_yishmael).
support_source(sup_yishmael_ribui, p_vehu_yishmael).
% Horayot.12b.11 -- “And he” extends virgin marriage even to sustained disqualification for blemishes.
support(conditional_din(kohen_gadol_displaced_mumin, take_virgin), sup_akiva_mumin).
support_kind(sup_akiva_mumin, svara).
support_by(sup_akiva_mumin, r_akiva).
support_source(sup_akiva_mumin, p_vehu_akiva).
% Horayot.12b.11 -- The Gemara relates the original interpretation to Rabbi Yishmael’s tannaitic view.
support(conditional_din(meshuach_milchamah_marriage, take_virgin), sup_ketannaim).
support_kind(sup_ketannaim, svara).
support_by(sup_ketannaim, stam).
support_source(sup_ketannaim, p_yishmael_ribui).
% Horayot.12b.13 -- The teaching about blemishes provides the answer to Rav Pappa’s question.
support(conditional_din(kohen_gadol_metzora_widow, asur_bealmanah), sup_pappa_answer).
support_kind(sup_pappa_answer, svara).
support_by(sup_pappa_answer, huna_brei_derav_nachman).
support_source(sup_pappa_answer, p_quoted_akiva_mumin).
% Horayot.12b.13 -- Huna’s citation resolves the renewed question.
support(p_pappa_metzora, sup_pappa_dilemma_answered).
support_kind(sup_pappa_dilemma_answered, svara).
support_by(sup_pappa_dilemma_answered, huna_brei_derav_nachman).
support_source(sup_pappa_dilemma_answered, p_metzora_no_widow).
