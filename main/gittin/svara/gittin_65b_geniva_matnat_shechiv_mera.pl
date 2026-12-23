% Compiled from gittin_65b_geniva_matnat_shechiv_mera.svara.yaml by compile_svara.py
% sugya: gittin_65b_geniva_matnat_shechiv_mera  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(geniva, amora).
voice(r_zeira, amora).
voice(rav_huna, amora).
voice(r_abba, amora).
voice(shalchu_mitam, community).
voice(stam_66a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_geniva).
gloss(p_maaseh_geniva, 'Geniva was one led out in a neck-chain').
locus(p_maaseh_geniva, 'Gittin.65b.16').
content(p_maaseh_geniva, maaseh(geniva, yotze_bekolar)).
prop(p_geniva_havu).
gloss(p_geniva_havu, 'Geniva, as he was going out: give four hundred zuz to R\' Avina from the wine of Nehar Panya').
locus(p_geniva_havu, 'Gittin.65b.16').
prop(p_rz_avina).
gloss(p_rz_avina, 'R\' Zeira: let R\' Avina take up his basket and go to Rav Huna his teacher').
locus(p_rz_avina, 'Gittin.66a.1').
content(p_rz_avina, follows_view_of(matnat_geniva_ler_avina, rav_huna)).
prop(p_gito_kematnato).
gloss(p_gito_kematnato, 'Rav Huna: his bill of divorce is as his gift').
locus(p_gito_kematnato, 'Gittin.66a.1').
content(p_gito_kematnato, dami_le(get_shechiv_mera, matnat_shechiv_mera)).
prop(p_matana_chozer).
gloss(p_matana_chozer, 'Rav Huna: with his gift, if he rose he retracts').
locus(p_matana_chozer, 'Gittin.66a.1').
content(p_matana_chozer, chozer(matnat_shechiv_mera_sheamad)).
prop(p_get_chozer).
gloss(p_get_chozer, 'Rav Huna: so too with his bill of divorce, if he rose he retracts').
locus(p_get_chozer, 'Gittin.66a.1').
content(p_get_chozer, chozer(get_shechiv_mera_sheamad)).
prop(p_get_belo_tnu).
gloss(p_get_belo_tnu, 'Rav Huna: with his bill of divorce, though he did not make it explicit, once he said \'write\' [it suffices], even though he did not say \'give\'').
locus(p_get_belo_tnu, 'Gittin.66a.2').
content(p_get_belo_tnu, not_requires(get_shechiv_mera_sheamar_kitvu, amirat_tnu)).
prop(p_matana_belo_kinyan).
gloss(p_matana_belo_kinyan, 'Rav Huna: so too with his gift, once he said \'give\' [it suffices], even though no kinyan was made from him').
locus(p_matana_belo_kinyan, 'Gittin.66a.2').
content(p_matana_belo_kinyan, not_requires(matnat_shechiv_mera_sheamar_tnu, kinyan)).
prop(p_get_yeshno_leachar_mita).
gloss(p_get_yeshno_leachar_mita, '(consequence drawn by the objector) a bill of divorce too is [valid] after death').
locus(p_get_yeshno_leachar_mita, 'Gittin.66a.3').
content(p_get_yeshno_leachar_mita, din(get, yeshno_leachar_mita)).
prop(p_matana_leachar_mita).
gloss(p_matana_leachar_mita, 'a gift there is after death').
locus(p_matana_leachar_mita, 'Gittin.66a.3').
content(p_matana_leachar_mita, din(matana, yeshno_leachar_mita)).
prop(p_ein_get_leachar_mita).
gloss(p_ein_get_leachar_mita, 'a bill of divorce after death -- is there any?! [there is not]').
locus(p_ein_get_leachar_mita, 'Gittin.66a.3').
content(p_ein_get_leachar_mita, din(get, eino_leachar_mita)).
prop(p_geniva_miktzat).
gloss(p_geniva_miktzat, 'it is a dying man\'s gift of a part').
locus(p_geniva_miktzat, 'Gittin.66a.4').
content(p_geniva_miktzat, has_status(matnat_geniva_ler_avina, matnat_shechiv_mera_bemiktzat)).
prop(p_miktzat_baya_kinyan).
gloss(p_miktzat_baya_kinyan, 'a dying man\'s gift of a part needs a kinyan').
locus(p_miktzat_baya_kinyan, 'Gittin.66a.4').
content(p_miktzat_baya_kinyan, requires(matnat_shechiv_mera_bemiktzat, kinyan)).
prop(p_rh_miktzat_lo_baya).
gloss(p_rh_miktzat_lo_baya, '(inferred, then rejected) by implication Rav Huna holds that a dying man\'s gift of a part does not need a kinyan').
locus(p_rh_miktzat_lo_baya, 'Gittin.66a.4').
content(p_rh_miktzat_lo_baya, not_requires(matnat_shechiv_mera_bemiktzat, kinyan)).
prop(p_metzaveh_shani).
gloss(p_metzaveh_shani, 'here it is different, for he is one who instructs on account of death').
locus(p_metzaveh_shani, 'Gittin.66a.4').
content(p_metzaveh_shani, has_status(matnat_geniva_ler_avina, metzaveh_mechamat_mita)).
prop(p_ra_metzaveh_baya).
gloss(p_ra_metzaveh_baya, '(inferred, then rejected) by implication R\' Abba holds that one who instructs on account of death needs a kinyan').
locus(p_ra_metzaveh_baya, 'Gittin.66a.5').
content(p_ra_metzaveh_baya, requires(metzaveh_mechamat_mita, kinyan)).
prop(p_metzaveh_lo_baya).
gloss(p_metzaveh_lo_baya, 'we maintain that [one who instructs on account of death] does not need a kinyan').
locus(p_metzaveh_lo_baya, 'Gittin.66a.5').
content(p_metzaveh_lo_baya, not_requires(metzaveh_mechamat_mita, kinyan)).
prop(p_ra_mechamra).
gloss(p_ra_mechamra, 'R\' Abba: \'wine\' he did not say, \'the value of wine\' he did not say; \'from wine\' he said').
locus(p_ra_mechamra, 'Gittin.66a.6').
prop(p_rz_yipui).
gloss(p_rz_yipui, 'the other: [he said] \'from wine\' in order to strengthen his power').
locus(p_rz_yipui, 'Gittin.66a.6').
content(p_rz_yipui, purpose(amirat_mechamra, leyapot_kocho)).
prop(p_shalchu_yipui).
gloss(p_shalchu_yipui, 'they sent from there: \'from wine\' is in order to strengthen his power').
locus(p_shalchu_yipui, 'Gittin.66a.6').
content(p_shalchu_yipui, purpose(amirat_mechamra, leyapot_kocho)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65b.16
commit(stam_66a, maaseh(geniva, yotze_bekolar), assert, actual).
% Gittin.65b.16
commit(geniva, p_geniva_havu, assert, actual).
% Gittin.66a.1
commit(r_zeira, follows_view_of(matnat_geniva_ler_avina, rav_huna), assert, actual).
% Gittin.66a.3 -- בשלמא
commit(stam_66a, din(matana, yeshno_leachar_mita), assert, actual).
% Gittin.66a.3
commit(stam_66a, din(get, eino_leachar_mita), assert, actual).
% Gittin.66a.4 -- והא קיימא לן
commit(stam_66a, requires(matnat_shechiv_mera_bemiktzat, kinyan), assert, actual).
% Gittin.66a.4 -- מכלל
commit(stam_66a, not_requires(matnat_shechiv_mera_bemiktzat, kinyan), entertain, hyp(h_rh_miktzat)).
% Gittin.66a.4 -- שאני הכא
commit(stam_66a, has_status(matnat_geniva_ler_avina, metzaveh_mechamat_mita), assert, actual).
% Gittin.66a.5 -- מכלל
commit(stam_66a, requires(metzaveh_mechamat_mita, kinyan), entertain, hyp(h_ra_metzaveh)).
% Gittin.66a.5 -- והא קיימא לן
commit(stam_66a, not_requires(metzaveh_mechamat_mita, kinyan), assert, actual).
% Gittin.66a.6
commit(shalchu_mitam, purpose(amirat_mechamra, leyapot_kocho), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rh_miktzat, p_rh_miktzat_lo_baya).
% Gittin.66a.4
hypothesis_verdict(h_rh_miktzat, reductio).
hypothesis(h_ra_metzaveh, p_ra_metzaveh_baya).
% Gittin.66a.5
hypothesis_verdict(h_ra_metzaveh, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.66a.1
commit(r_zeira, holds(rav_huna, dami_le(get_shechiv_mera, matnat_shechiv_mera)), assert, actual).
% Gittin.66a.1
commit(r_zeira, holds(rav_huna, chozer(matnat_shechiv_mera_sheamad)), assert, actual).
% Gittin.66a.1
commit(r_zeira, holds(rav_huna, chozer(get_shechiv_mera_sheamad)), assert, actual).
% Gittin.66a.2
commit(r_zeira, holds(rav_huna, not_requires(get_shechiv_mera_sheamar_kitvu, amirat_tnu)), assert, actual).
% Gittin.66a.2
commit(r_zeira, holds(rav_huna, not_requires(matnat_shechiv_mera_sheamar_tnu, kinyan)), assert, actual).
% Gittin.66a.4
commit(stam_66a, holds(r_abba, has_status(matnat_geniva_ler_avina, matnat_shechiv_mera_bemiktzat)), assert, actual).
% Gittin.66a.4
commit(stam_66a, holds(r_abba, requires(matnat_shechiv_mera_bemiktzat, kinyan)), assert, actual).
% Gittin.66a.6
commit(stam_66a, holds(r_abba, p_ra_mechamra), assert, actual).
% Gittin.66a.6
commit(stam_66a, holds(r_zeira, purpose(amirat_mechamra, leyapot_kocho)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.66a.3 -- מתקיף לה רבי אבא: אי מה מתנה ישנה לאחר מיתה, אף גט ישנו לאחר מיתה?! -- by this comparison a get too would be [valid] after death
objection_against(dami_le(get_shechiv_mera, matnat_shechiv_mera), obj_leachar_mita).
objection_kind(obj_leachar_mita, svara).
objection_by(obj_leachar_mita, r_abba).
objection_source(obj_leachar_mita, p_get_yeshno_leachar_mita).
%   answered at Gittin.66a.3: הכי השתא?! -- how compare? a gift there is after death; a get after death, is there any? (= p_matana_leachar_mita, p_ein_get_leachar_mita). אלא follows, restating R' Abba's difficulty (66a.4)
objection_answered(obj_leachar_mita, a_hachi_hashta).
objection_answer_by(a_hachi_hashta, stam_66a).
% Gittin.66a.4 -- אלא רבי אבא הכי קא קשיא ליה: it is a dying man's gift of a part, and that needs a kinyan. This account of his difficulty is dropped with the אלא of 66a.6
objection_against(follows_view_of(matnat_geniva_ler_avina, rav_huna), obj_miktzat).
objection_kind(obj_miktzat, svara).
objection_by(obj_miktzat, r_abba).
objection_source(obj_miktzat, p_miktzat_baya_kinyan).
withdrawn(obj_miktzat).
% Gittin.66a.4 -- מכלל דרב הונא סבר לא בעיא קנין?! והא קיימא לן דבעיא קנין -- does Rav Huna then hold that a gift of a part needs no kinyan? But we maintain that it does
objection_against(not_requires(matnat_shechiv_mera_sheamar_tnu, kinyan), obj_rh_kayma_lan).
objection_kind(obj_rh_kayma_lan, svara).
objection_by(obj_rh_kayma_lan, stam_66a).
objection_source(obj_rh_kayma_lan, p_miktzat_baya_kinyan).
%   answered at Gittin.66a.4: שאני הכא דמצוה מחמת מיתה הוא -- here it is different, for he instructs on account of death (= p_metzaveh_shani)
objection_answered(obj_rh_kayma_lan, a_shani_hacha).
objection_answer_by(a_shani_hacha, stam_66a).
% Gittin.66a.5 -- והא קיימא לן דלא בעי קנין -- R' Abba cannot hold this, for we maintain that he needs no kinyan. No reply; אלא follows (66a.6)
objection_against(requires(metzaveh_mechamat_mita, kinyan), obj_ra_kayma_lan).
objection_kind(obj_ra_kayma_lan, svara).
objection_by(obj_ra_kayma_lan, stam_66a).
objection_source(obj_ra_kayma_lan, p_metzaveh_lo_baya).
% Gittin.66a.6 -- אלא רבי אבא הכי קא קשיא ליה: he said neither 'wine' nor 'the value of wine', but 'from wine'
objection_against(follows_view_of(matnat_geniva_ler_avina, rav_huna), obj_mechamra).
objection_kind(obj_mechamra, svara).
objection_by(obj_mechamra, r_abba).
objection_source(obj_mechamra, p_ra_mechamra).
%   answered at Gittin.66a.6: ואידך: מחמרא -- כדי לייפות את כחו -- it is to strengthen his power (= p_rz_yipui)
objection_answered(obj_mechamra, a_idach_yipui).
objection_answer_by(a_idach_yipui, r_zeira).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.66a.1 -- דאמר רב הונא: גיטו כמתנתו -- the ground for sending R' Avina to Rav Huna
support(follows_view_of(matnat_geniva_ler_avina, rav_huna), s_deamar_rav_huna).
support_kind(s_deamar_rav_huna, svara).
support_by(s_deamar_rav_huna, r_zeira).
support_source(s_deamar_rav_huna, p_gito_kematnato).
% Gittin.66a.1 -- מה מתנתו ... אף גיטו -- as with the gift, so with the get
support(chozer(get_shechiv_mera_sheamad), s_ma_matnato).
support_kind(s_ma_matnato, svara).
support_by(s_ma_matnato, rav_huna).
support_source(s_ma_matnato, p_matana_chozer).
% Gittin.66a.2 -- ומה גיטו ... אף מתנתו -- as with the get, so with the gift
support(not_requires(matnat_shechiv_mera_sheamar_tnu, kinyan), s_ma_gito).
support_kind(s_ma_gito, svara).
support_by(s_ma_gito, rav_huna).
support_source(s_ma_gito, p_get_belo_tnu).
% Gittin.66a.6 -- שלחו מתם -- the message from there says the same of 'from wine'
support(purpose(amirat_mechamra, leyapot_kocho), s_shalchu).
support_kind(s_shalchu, svara).
support_by(s_shalchu, stam_66a).
support_source(s_shalchu, p_shalchu_yipui).
