% Compiled from beitzah_9a_sulam_marit_ayin.svara.yaml by compile_svara.py
% sugya: beitzah_9a_sulam_marit_ayin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_chanan_bar_ami, amora).
voice(lishna_kamma_chanan, stam).
voice(ika_damri_chanan, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(tanna_kamma_begadim, tanna).
voice(tanna_eliezer_parenthetic, tanna).
voice(r_shimon, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(r_yehuda, tanna).
voice(r_dosa, tanna).
voice(acherim, collective).
voice(bnei_r_chiyya, collective).
voice(r_chiyya, tanna).
voice(lishna_kamma_maaseh, stam).
voice(ika_damri_maaseh, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_mishnah).
gloss(p_bs_mishnah, 'In the Mishnah Beit Shammai prohibit carrying the ladder between dovecotes.').
locus(p_bs_mishnah, 'Beitzah.9a.4').
content(p_bs_mishnah, din(holachat_sulam_mishovach_leshovach, asur)).
prop(p_bh_mishnah).
gloss(p_bh_mishnah, 'The Mishnah says Beit Hillel permit it.').
locus(p_bh_mishnah, 'Beitzah.9a.4').
content(p_bh_mishnah, din(holachat_sulam_mishovach_leshovach, mutar)).
prop(p_public_dispute).
gloss(p_public_dispute, 'In the first report Rav Chanan bar Ami places the dispute in the public domain.').
locus(p_public_dispute, 'Beitzah.9a.5').
content(p_public_dispute, case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_harabim)).
prop(p_bs_roof).
gloss(p_bs_roof, 'On Rav Chanan\'s first account, Beit Shammai say an observer will think he needs the ladder to plaster his roof.').
locus(p_bs_roof, 'Beitzah.9a.5').
content(p_bs_roof, taam(issur_holachat_sulam_birshut_harabim, haroeh_omer_lehatiach_gago)).
prop(p_bh_dovecote).
gloss(p_bh_dovecote, 'On that account, Beit Hillel say his dovecote makes his intent evident.').
locus(p_bh_dovecote, 'Beitzah.9a.5').
content(p_bh_dovecote, taam(heter_holachat_sulam_birshut_harabim, shovacho_mochiach_alav)).
prop(p_private_permitted).
gloss(p_private_permitted, 'In the private domain both schools permit on that account.').
locus(p_private_permitted, 'Beitzah.9a.5').
content(p_private_permitted, mutar(holachat_sulam_birshut_hayachid)).
prop(p_rav_marit_ayin).
gloss(p_rav_marit_ayin, 'Rav says that what the Sages prohibited for appearance remains prohibited even in innermost rooms.').
locus(p_rav_marit_ayin, 'Beitzah.9a.6').
content(p_rav_marit_ayin, asur(marit_ayin_bechadrei_chadarim)).
prop(p_begadim_first).
gloss(p_begadim_first, 'The first tanna allows spreading the clothes in the sun, away from the public.').
locus(p_begadim_first, 'Beitzah.9a.6').
content(p_begadim_first, mutar(shetichat_begadim_bachama_shelo_keneged_haam)).
prop(p_begadim_others).
gloss(p_begadim_others, 'Rabbi (Eliezer) and Rabbi Shimon prohibit spreading the clothes out even away from the public.').
locus(p_begadim_others, 'Beitzah.9a.6').
content(p_begadim_others, asur(shetichat_begadim_bachama_shelo_keneged_haam)).
prop(p_private_dispute).
gloss(p_private_dispute, 'In the alternative report Rav Chanan bar Ami places the dispute in the private domain.').
locus(p_private_dispute, 'Beitzah.9a.7').
content(p_private_dispute, case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_hayachid)).
prop(p_bs_follows_rav).
gloss(p_bs_follows_rav, 'On the alternative account Beit Shammai accept Rav\'s rule extending the restriction into private.').
locus(p_bs_follows_rav, 'Beitzah.9a.7').
prop(p_bh_rejects_rav).
gloss(p_bh_rejects_rav, 'On the alternative account Beit Hillel do not accept that rule.').
locus(p_bh_rejects_rav, 'Beitzah.9a.7').
prop(p_public_prohibited).
gloss(p_public_prohibited, 'In the public domain both schools prohibit on the alternative account.').
locus(p_public_prohibited, 'Beitzah.9a.7').
content(p_public_prohibited, asur(holachat_sulam_birshut_harabim)).
prop(p_rav_only_bs).
gloss(p_rav_only_bs, 'The Gemara asks whether Rav\'s view would consequently have to follow Beit Shammai.').
locus(p_rav_only_bs, 'Beitzah.9a.8').
prop(p_begadim_first_again).
gloss(p_begadim_first_again, 'The first tanna\'s clothes ruling, quoted again, allows laying them out privately.').
locus(p_begadim_first_again, 'Beitzah.9a.9').
prop(p_begadim_others_again).
gloss(p_begadim_others_again, 'Rabbi (Eliezer) and Rabbi Shimon\'s contrary position is quoted again.').
locus(p_begadim_others_again, 'Beitzah.9a.9').
prop(p_mishnah_not_r_shimon).
gloss(p_mishnah_not_r_shimon, 'The Gemara distinguishes the Mishnah\'s ladder dispute from the ruling taught by Rabbi Shimon ben Elazar.').
locus(p_mishnah_not_r_shimon, 'Beitzah.9b.1').
prop(p_baraita_carry).
gloss(p_baraita_carry, 'Rabbi Shimon ben Elazar teaches that both schools allow carrying the ladder between dovecotes.').
locus(p_baraita_carry, 'Beitzah.9b.1').
prop(p_baraita_return_bs).
gloss(p_baraita_return_bs, 'In Rabbi Shimon ben Elazar\'s account, Beit Shammai prohibit bringing the ladder back.').
locus(p_baraita_return_bs, 'Beitzah.9b.1').
content(p_baraita_return_bs, asur(hachzarat_sulam_shovach)).
prop(p_baraita_return_bh).
gloss(p_baraita_return_bh, 'In Rabbi Shimon ben Elazar\'s account, Beit Hillel permit bringing it back.').
locus(p_baraita_return_bh, 'Beitzah.9b.1').
content(p_baraita_return_bh, mutar(hachzarat_sulam_shovach)).
prop(p_yehuda_ladder).
gloss(p_yehuda_ladder, 'Rabbi Yehuda limits the discussion to a dovecote ladder. Everyone prohibits an attic ladder.').
locus(p_yehuda_ladder, 'Beitzah.9b.2').
content(p_yehuda_ladder, asur(tiltul_sulam_aliyah)).
prop(p_dosa_tilt).
gloss(p_dosa_tilt, 'Rabbi Dosa says one may tilt it from window to window.').
locus(p_dosa_tilt, 'Beitzah.9b.2').
prop(p_dosa_shuffle).
gloss(p_dosa_shuffle, 'Acherim say in Rabbi Dosa\'s name that it may even be moved by shuffling its legs.').
locus(p_dosa_shuffle, 'Beitzah.9b.2').
prop(p_sons_allowed).
gloss(p_sons_allowed, 'On returning from the villages, the sons told Rabbi Chiyya a ladder case occurred and they permitted it.').
locus(p_sons_allowed, 'Beitzah.9b.3').
prop(p_chiyya_forbid).
gloss(p_chiyya_forbid, 'Rabbi Chiyya told his sons to go prohibit what they had permitted.').
locus(p_chiyya_forbid, 'Beitzah.9b.3').
prop(p_sons_imply_dispute).
gloss(p_sons_imply_dispute, 'The sons inferred that the first tanna must allow a dispute over an attic ladder because Rabbi Yehuda expressly denies one.').
locus(p_sons_imply_dispute, 'Beitzah.9b.4').
prop(p_yehuda_explains).
gloss(p_yehuda_explains, 'The Gemara rules out their inference; Rabbi Yehuda explains the first tanna.').
locus(p_yehuda_explains, 'Beitzah.9b.4').
prop(p_wording_implies_dovecote).
gloss(p_wording_implies_dovecote, 'From one dovecote to another implies a dovecote ladder; if an attic ladder were intended one would say to a dovecote.').
locus(p_wording_implies_dovecote, 'Beitzah.9b.5').
prop(p_sons_multiple_dovecotes).
gloss(p_sons_multiple_dovecotes, 'The sons would answer that the wording does not specify a dovecote ladder and can concern carrying it to any number of dovecotes.').
locus(p_sons_multiple_dovecotes, 'Beitzah.9b.6').
prop(p_sons_allowed_tilt).
gloss(p_sons_allowed_tilt, 'In the alternate account the sons permitted tilting an attic ladder and Rabbi Chiyya told them to prohibit it.').
locus(p_sons_allowed_tilt, 'Beitzah.9b.7').
prop(p_sons_dosa_lenient).
gloss(p_sons_dosa_lenient, 'The sons understood Rabbi Dosa to permit what the first tanna forbids.').
locus(p_sons_dosa_lenient, 'Beitzah.9b.7').
prop(p_dosa_stringent).
gloss(p_dosa_stringent, 'The Gemara says the opposite: Rabbi Dosa prohibits what the first tanna permits.').
locus(p_dosa_stringent, 'Beitzah.9b.7').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_private_dispute vs p_public_dispute
incompatible_content(case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_hayachid), case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_harabim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.9a.4
commit(beit_shammai, din(holachat_sulam_mishovach_leshovach, asur), assert, actual).
% Beitzah.9a.4
commit(beit_hillel, din(holachat_sulam_mishovach_leshovach, mutar), assert, actual).
% Beitzah.9a.5
commit(rav_chanan_bar_ami, case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_harabim), assert, aliba(lishna_kamma_chanan)).
% Beitzah.9a.5
commit(rav_chanan_bar_ami, taam(issur_holachat_sulam_birshut_harabim, haroeh_omer_lehatiach_gago), assert, aliba(lishna_kamma_chanan)).
% Beitzah.9a.5
commit(rav_chanan_bar_ami, taam(heter_holachat_sulam_birshut_harabim, shovacho_mochiach_alav), assert, aliba(lishna_kamma_chanan)).
% Beitzah.9a.5
commit(rav_chanan_bar_ami, mutar(holachat_sulam_birshut_hayachid), assert, aliba(lishna_kamma_chanan)).
% Beitzah.9a.6
commit(rav, asur(marit_ayin_bechadrei_chadarim), assert, actual).
% Beitzah.9a.6
commit(tanna_kamma_begadim, mutar(shetichat_begadim_bachama_shelo_keneged_haam), assert, actual).
% Beitzah.9a.6
commit(tanna_eliezer_parenthetic, asur(shetichat_begadim_bachama_shelo_keneged_haam), assert, actual).
% Beitzah.9a.6
commit(r_shimon, asur(shetichat_begadim_bachama_shelo_keneged_haam), assert, actual).
% Beitzah.9a.7
commit(rav_chanan_bar_ami, case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_hayachid), assert, aliba(ika_damri_chanan)).
% Beitzah.9a.7
commit(rav_chanan_bar_ami, p_bs_follows_rav, assert, aliba(ika_damri_chanan)).
% Beitzah.9a.7
commit(rav_chanan_bar_ami, p_bh_rejects_rav, assert, aliba(ika_damri_chanan)).
% Beitzah.9a.7
commit(rav_chanan_bar_ami, asur(holachat_sulam_birshut_harabim), assert, aliba(ika_damri_chanan)).
% Beitzah.9a.8
commit(stam_beitzah, p_rav_only_bs, query, actual).
% Beitzah.9a.9
commit(tanna_kamma_begadim, p_begadim_first_again, assert, actual).
% Beitzah.9a.9
commit(tanna_eliezer_parenthetic, p_begadim_others_again, assert, actual).
% Beitzah.9a.9
commit(r_shimon, p_begadim_others_again, assert, actual).
% Beitzah.9b.1
commit(stam_beitzah, p_mishnah_not_r_shimon, assert, actual).
% Beitzah.9b.1
commit(r_shimon_ben_elazar, p_baraita_carry, assert, actual).
% Beitzah.9b.1
commit(r_shimon_ben_elazar, asur(hachzarat_sulam_shovach), assert, actual).
% Beitzah.9b.1
commit(r_shimon_ben_elazar, mutar(hachzarat_sulam_shovach), assert, actual).
% Beitzah.9b.2
commit(r_yehuda, asur(tiltul_sulam_aliyah), assert, actual).
% Beitzah.9b.2
commit(r_dosa, p_dosa_tilt, assert, actual).
% Beitzah.9b.3
commit(bnei_r_chiyya, p_sons_allowed, report, aliba(lishna_kamma_maaseh)).
% Beitzah.9b.3
commit(r_chiyya, p_chiyya_forbid, assert, aliba(lishna_kamma_maaseh)).
% Beitzah.9b.4
commit(bnei_r_chiyya, p_sons_imply_dispute, assert, aliba(lishna_kamma_maaseh)).
% Beitzah.9b.4
commit(stam_beitzah, p_yehuda_explains, assert, aliba(lishna_kamma_maaseh)).
% Beitzah.9b.5
commit(stam_beitzah, p_wording_implies_dovecote, assert, aliba(lishna_kamma_maaseh)).
% Beitzah.9b.6 -- The Gemara reconstructs their response with ואידך.
commit(bnei_r_chiyya, p_sons_multiple_dovecotes, assert, aliba(lishna_kamma_maaseh)).
% Beitzah.9b.7
commit(ika_damri_maaseh, p_sons_allowed_tilt, report, actual).
% Beitzah.9b.7
commit(bnei_r_chiyya, p_sons_dosa_lenient, assert, aliba(ika_damri_maaseh)).
% Beitzah.9b.7
commit(stam_beitzah, p_dosa_stringent, assert, aliba(ika_damri_maaseh)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_clothes_tannaim, shetichat_begadim_bachama_shelo_keneged_haam).
party(dis_clothes_tannaim, tanna_kamma_begadim).
party(dis_clothes_tannaim, tanna_eliezer_parenthetic).
party(dis_clothes_tannaim, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.9a.5
commit(lishna_kamma_chanan, holds(rav_chanan_bar_ami, case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_harabim)), assert, actual).
% Beitzah.9a.5
commit(lishna_kamma_chanan, holds(rav_chanan_bar_ami, mutar(holachat_sulam_birshut_hayachid)), assert, actual).
% Beitzah.9a.6
commit(rav_yehuda, holds(rav, asur(marit_ayin_bechadrei_chadarim)), assert, actual).
% Beitzah.9a.7
commit(ika_damri_chanan, holds(rav_chanan_bar_ami, case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_hayachid)), assert, actual).
% Beitzah.9a.7
commit(ika_damri_chanan, holds(rav_chanan_bar_ami, asur(holachat_sulam_birshut_harabim)), assert, actual).
% Beitzah.9b.2
commit(acherim, holds(r_dosa, p_dosa_shuffle), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.9a.6 -- Rav's rule prohibits in private what was prohibited on account of appearance.
objection_against(mutar(holachat_sulam_birshut_hayachid), obj_rav_against_private).
objection_kind(obj_rav_against_private, svara).
objection_by(obj_rav_against_private, stam_beitzah).
objection_source(obj_rav_against_private, p_rav_marit_ayin).
%   answered at Beitzah.9a.6: The contrasting tannaic views about wet clothes show that private extension is disputed.
objection_answered(obj_rav_against_private, ans_clothes_tannaim).
objection_answer_by(ans_clothes_tannaim, stam_beitzah).
% Beitzah.9a.8 -- If that reading assigns Rav's rule to Beit Shammai, must Rav follow Beit Shammai?
objection_against(case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_hayachid), obj_only_bs).
objection_kind(obj_only_bs, svara).
objection_by(obj_only_bs, stam_beitzah).
objection_source(obj_only_bs, p_rav_marit_ayin).
%   answered at Beitzah.9a.9: The clothes baraita shows the competing tannaitic views; the interpretation does not force Rav to side with Beit Shammai.
objection_answered(obj_only_bs, ans_clothes_tannaim_again).
objection_answer_by(ans_clothes_tannaim_again, stam_beitzah).
% Beitzah.9b.4 -- The Gemara rejects the sons' inference because Rabbi Yehuda explains the first tanna.
objection_against(p_sons_imply_dispute, obj_sons_attic).
objection_kind(obj_sons_attic, svara).
objection_by(obj_sons_attic, stam_beitzah).
objection_source(obj_sons_attic, p_yehuda_explains).
% Beitzah.9b.7 -- The Gemara explicitly reverses the sons' reading of Rabbi Dosa.
objection_against(p_sons_dosa_lenient, obj_sons_dosa).
objection_kind(obj_sons_dosa, svara).
objection_by(obj_sons_dosa, stam_beitzah).
objection_source(obj_sons_dosa, p_dosa_stringent).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.9a.5
support(case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_harabim), sup_bs_roof).
support_kind(sup_bs_roof, svara).
support_by(sup_bs_roof, rav_chanan_bar_ami).
support_source(sup_bs_roof, p_bs_roof).
% Beitzah.9a.5
support(case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_harabim), sup_bh_dovecote).
support_kind(sup_bh_dovecote, svara).
support_by(sup_bh_dovecote, rav_chanan_bar_ami).
support_source(sup_bh_dovecote, p_bh_dovecote).
% Beitzah.9a.7
support(case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_hayachid), sup_bs_private).
support_kind(sup_bs_private, svara).
support_by(sup_bs_private, rav_chanan_bar_ami).
support_source(sup_bs_private, p_bs_follows_rav).
% Beitzah.9a.7
support(case_restriction(machloket_holachat_sulam, holachat_sulam_birshut_hayachid), sup_bh_private).
support_kind(sup_bh_private, svara).
support_by(sup_bh_private, rav_chanan_bar_ami).
support_source(sup_bh_private, p_bh_rejects_rav).
% Beitzah.9b.1 -- The baraita agrees on taking the ladder and places the schools' disagreement only in returning it.
support(p_mishnah_not_r_shimon, sup_baraita_ladder).
support_kind(sup_baraita_ladder, svara).
support_by(sup_baraita_ladder, stam_beitzah).
support_source(sup_baraita_ladder, p_baraita_carry).
% Beitzah.9b.5 -- The stam infers that the clause “from dovecote to dovecote” specifies a dovecote ladder.
support(p_yehuda_explains, sup_yehuda_wording).
support_kind(sup_yehuda_wording, svara).
support_by(sup_yehuda_wording, stam_beitzah).
support_source(sup_yehuda_wording, p_wording_implies_dovecote).
%   deflected at Beitzah.9b.6: In the sons’ reconstructed reply, “from dovecote to dovecote” describes repeated destinations rather than the type of ladder.
support_deflected(sup_yehuda_wording, def_multiple_dovecotes).
deflection_by(def_multiple_dovecotes, bnei_r_chiyya).
