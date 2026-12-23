% Compiled from nedarim_13b_veelu_mutarin_chullin.svara.yaml by compile_svara.py
% sugya: nedarim_13b_veelu_mutarin_chullin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b, mishnah).
voice(matnitin_10b, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(ravina, amora).
voice(baraita_eizehu_issar, baraita).
voice(stam_13b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_veelu_mutarin).
gloss(p_veelu_mutarin, 'the mishna: these are permitted -- \'chullin, that which I eat of yours\', \'as swine flesh\', \'as idolatry\', \'as perforated hides\', \'as carcasses and tereifot\', \'as repugnant and creeping creatures\', \'as Aaron\'s challa and as his teruma\'').
locus(p_veelu_mutarin, 'Nedarim.13b.7').
content(p_veelu_mutarin, din(omer_leshonot_chullin_uvsar_chazir, mutar)).
prop(p_chullin_mutar).
gloss(p_chullin_mutar, 'the mishna, of one expression in its list: \'chullin, that which I eat of yours\' -- it is permitted').
locus(p_chullin_mutar, 'Nedarim.13b.7').
content(p_chullin_mutar, din(omer_chullin_sheochal_lach, mutar)).
prop(p_kivsar_chazir_mutar).
gloss(p_kivsar_chazir_mutar, 'the mishna, of one expression in its list: \'as swine flesh\' -- it is permitted').
locus(p_kivsar_chazir_mutar, 'Nedarim.13b.7').
content(p_kivsar_chazir_mutar, din(omer_kivsar_chazir, mutar)).
prop(p_kaavoda_zara_mutar).
gloss(p_kaavoda_zara_mutar, 'the mishna, of one expression in its list: \'as idolatry\' -- it is permitted').
locus(p_kaavoda_zara_mutar, 'Nedarim.13b.7').
content(p_kaavoda_zara_mutar, din(omer_kaavoda_zara, mutar)).
prop(p_seifa_keima).
gloss(p_seifa_keima, 'the mishna\'s latter clause: one who says to his wife \'you are to me as my mother\' -- an opening is made for him from elsewhere').
locus(p_seifa_keima, 'Nedarim.13b.8').
content(p_seifa_keima, din(omer_leishto_harei_at_alai_keima, potchin_lo_petach_mimakom_acher)).
prop(p_reisha_lachullin).
gloss(p_reisha_lachullin, 'the first clause [the mishna of 10b]: one who says \'lachullin, that which I eat of yours\' -- it is forbidden').
locus(p_reisha_lachullin, 'Nedarim.10b.12').
content(p_reisha_lachullin, din(omer_lachullin_sheochal_lach, asur)).
prop(p_diyuk_lachullin).
gloss(p_diyuk_lachullin, 'the reason [it is permitted] is that he said \'chullin, that which I eat of yours\'; but had he said \'lachullin, that which I eat of yours\' [it would be forbidden]').
locus(p_diyuk_lachullin, 'Nedarim.13b.9').
content(p_diyuk_lachullin, din(omer_lachullin_sheochal_lach, asur)).
prop(p_mashma_korban).
gloss(p_mashma_korban, '\'lachullin\' implies: let it not be non-sacred, but an offering').
locus(p_mashma_korban, 'Nedarim.13b.9').
content(p_mashma_korban, reading_of(lashon_lachullin, la_lechullin_leheve_ela_korban)).
prop(p_matnitin_meir).
gloss(p_matnitin_meir, '(candidate) the mishna is R\' Meir\'s').
locus(p_matnitin_meir, 'Nedarim.13b.10').
content(p_matnitin_meir, follows_view_of(matnitin_veelu_mutarin, r_meir)).
prop(p_meir_lav_hen).
gloss(p_meir_lav_hen, 'R\' Meir does not hold \'from the no you hear the yes\'').
locus(p_meir_lav_hen, 'Nedarim.14a.1').
content(p_meir_lav_hen, rejects_principle(r_meir, miklal_lav_ata_shomea_hen)).
prop(p_matnitin_yehuda).
gloss(p_matnitin_yehuda, '(candidate) rather, the mishna is R\' Yehuda\'s').
locus(p_matnitin_yehuda, 'Nedarim.14a.1').
content(p_matnitin_yehuda, follows_view_of(matnitin_veelu_mutarin, r_yehuda)).
prop(p_aidei_chullin).
gloss(p_aidei_chullin, 'since it teaches \'as swine flesh\', \'as idolatry\', on that account it teaches \'chullin\'').
locus(p_aidei_chullin, 'Nedarim.14a.2').
content(p_aidei_chullin, reason(tna_chullin_bematnitin, aidei_dekatani_kivsar_chazir)).
prop(p_ravina_hachi_katani).
gloss(p_ravina_hachi_katani, 'Ravina: this is what it teaches -- \'and these are permitted: as chullin, as swine flesh, as idolatry\'').
locus(p_ravina_hachi_katani, 'Nedarim.14a.3').
content(p_ravina_hachi_katani, reading_of(matnitin_veelu_mutarin, mutarin_kechullin_kivsar_chazir_kaavoda_zara)).
prop(p_ravina_tzricha).
gloss(p_ravina_tzricha, 'Ravina: and had it not taught \'chullin\', I would have said that it needs a request').
locus(p_ravina_tzricha, 'Nedarim.14a.3').
content(p_ravina_tzricha, reason(tna_chullin_bematnitin, shelo_tomar_baei_sheela)).
prop(p_reisha_baei_sheela).
gloss(p_reisha_baei_sheela, '(what one would have said:) [the vows of the first clause] need a request').
locus(p_reisha_baei_sheela, 'Nedarim.14a.3').
content(p_reisha_baei_sheela, requires(omer_leshonot_chullin_uvsar_chazir, sheela_lechacham)).
prop(p_reisha_lo_baei_sheela).
gloss(p_reisha_lo_baei_sheela, 'it follows that the first clause does not need a request').
locus(p_reisha_lo_baei_sheela, 'Nedarim.14a.4').
content(p_reisha_lo_baei_sheela, exempt(omer_leshonot_chullin_uvsar_chazir, sheela_lechacham)).
prop(p_ki_yidor_makor).
gloss(p_ki_yidor_makor, 'whence these matters? the verse says \'when a man vows a vow to the Lord\'').
locus(p_ki_yidor_makor, 'Nedarim.14a.5').
content(p_ki_yidor_makor, derived_from(neder_bedavar_hanadur, ki_yidor)).
prop(p_davar_hanadur).
gloss(p_davar_hanadur, '[it is no vow] until he vows by a thing that was vowed').
locus(p_davar_hanadur, 'Nedarim.14a.5').
content(p_davar_hanadur, requires(neder, hatpasa_bedavar_hanadur)).
prop(p_leesor_issar_lechidetanya).
gloss(p_leesor_issar_lechidetanya, '\'to bind a bond\' is needed for what was taught: \'which is the issar said in the Torah?\'').
locus(p_leesor_issar_lechidetanya, 'Nedarim.14a.6').
content(p_leesor_issar_lechidetanya, teaches(leesor_issar, issar_haamur_batorah)).
prop(p_eizehu_issar).
gloss(p_eizehu_issar, 'the baraita: which is the issar said in the Torah? [he said \'I hereby will not eat meat and will not drink wine as on the day his father died\', etc.; cited in full at 12a.5]').
locus(p_eizehu_issar, 'Nedarim.12a.5').
content(p_eizehu_issar, defined_as(issar_haamur_batorah, omer_shelo_ochal_basar_veyayin_kayom_ploni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13b.7
commit(matnitin_13b, din(omer_leshonot_chullin_uvsar_chazir, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin_13b, din(omer_chullin_sheochal_lach, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin_13b, din(omer_kivsar_chazir, mutar), assert, actual).
% Nedarim.13b.7
commit(matnitin_13b, din(omer_kaavoda_zara, mutar), assert, actual).
% Nedarim.13b.8
commit(matnitin_13b, din(omer_leishto_harei_at_alai_keima, potchin_lo_petach_mimakom_acher), assert, actual).
% Nedarim.10b.12
commit(matnitin_10b, din(omer_lachullin_sheochal_lach, asur), assert, actual).
% Nedarim.13b.9
commit(stam_13b, din(omer_lachullin_sheochal_lach, asur), assert, actual).
% Nedarim.13b.9
commit(stam_13b, reading_of(lashon_lachullin, la_lechullin_leheve_ela_korban), assert, actual).
% Nedarim.14a.2
commit(stam_13b, reason(tna_chullin_bematnitin, aidei_dekatani_kivsar_chazir), assert, actual).
% Nedarim.14a.4 -- reaffirmed after Ravina is rejected: אלא מחוורתא, חולין ממילא נסבה
commit(stam_13b, reason(tna_chullin_bematnitin, aidei_dekatani_kivsar_chazir), assert, actual).
% Nedarim.14a.3
commit(ravina, reading_of(matnitin_veelu_mutarin, mutarin_kechullin_kivsar_chazir_kaavoda_zara), assert, actual).
% Nedarim.14a.3
commit(ravina, reason(tna_chullin_bematnitin, shelo_tomar_baei_sheela), assert, actual).
% Nedarim.14a.3
commit(ravina, requires(omer_leshonot_chullin_uvsar_chazir, sheela_lechacham), entertain, hyp(h_baei_sheela)).
% Nedarim.14a.4 -- אלא מחוורתא: after the one objection, the stam leaves Ravina's account and returns to that of 14a.2
commit(stam_13b, reading_of(matnitin_veelu_mutarin, mutarin_kechullin_kivsar_chazir_kaavoda_zara), deny, actual).
% Nedarim.14a.4
commit(stam_13b, exempt(omer_leshonot_chullin_uvsar_chazir, sheela_lechacham), assert, actual).
% Nedarim.14a.5
commit(stam_13b, derived_from(neder_bedavar_hanadur, ki_yidor), assert, actual).
% Nedarim.14a.5
commit(stam_13b, requires(neder, hatpasa_bedavar_hanadur), assert, actual).
% Nedarim.14a.6
commit(stam_13b, teaches(leesor_issar, issar_haamur_batorah), assert, actual).
% Nedarim.12a.5
commit(baraita_eizehu_issar, defined_as(issar_haamur_batorah, omer_shelo_ochal_basar_veyayin_kayom_ploni), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baei_sheela, p_reisha_baei_sheela).
% Nedarim.14a.4
hypothesis_verdict(h_baei_sheela, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.14a.1
commit(stam_13b, holds(r_meir, rejects_principle(r_meir, miklal_lav_ata_shomea_hen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.14a.4 -- ומי איכא לאסוקי על דעתא הכי? הא מדקתני סיפא... -- could one think so at all? the latter clause's opening already implies that the first clause needs no request
objection_against(reason(tna_chullin_bematnitin, shelo_tomar_baei_sheela), obj_mi_ika_leasokei).
objection_kind(obj_mi_ika_leasokei, tnan).
objection_by(obj_mi_ika_leasokei, stam_13b).
objection_source(obj_mi_ika_leasokei, p_seifa_keima).
% Nedarim.14a.6 -- אי הכי, אפילו בדבר האסור נמי, דהא כתיב לאסר אסר על נפשו -- if so [that the verse decides], even [a vow] by a forbidden thing too, for it is written 'to bind a bond on his soul' (Num 30:3)
objection_against(requires(neder, hatpasa_bedavar_hanadur), obj_leesor_issar).
objection_kind(obj_leesor_issar, svara).
objection_by(obj_leesor_issar, stam_13b).
%   answered at Nedarim.14a.6: לאסר אסר מבעי ליה לכדתניא: איזהו איסר האמור בתורה (= p_leesor_issar_lechidetanya)
objection_answered(obj_leesor_issar, ans_leesor_issar).
objection_answer_by(ans_leesor_issar, stam_13b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.14a.1 -- היינו רישא -- on R' Yehuda's view what this clause yields is the first clause (= p_reisha_lachullin) over again
necessity_challenge(din(omer_chullin_sheochal_lach, mutar), nec_haynu_reisha).
necessity_kind(nec_haynu_reisha, lama_li).
necessity_by(nec_haynu_reisha, stam_13b).
%   answered at Nedarim.14a.2: איידי דקתני כבשר חזיר, כעבודה זרה, להכי קתני חולין -- taught on account of its neighbours (= p_aidei_chullin; kind agav_orchei is the nearest to איידי)
necessity_answered(nec_haynu_reisha, ans_aidei_chullin).
necessity_answer_kind(ans_aidei_chullin, agav_orchei).
necessity_answer_by(ans_aidei_chullin, stam_13b).
%   answered at Nedarim.14a.3: ואי לא תנא חולין, הוה אמינא בעי שאלה (= p_ravina_tzricha) -- REJECTED at 14a.4 (obj_mi_ika_leasokei)
necessity_answered(nec_haynu_reisha, ans_ravina_itztrich).
necessity_answer_kind(ans_ravina_itztrich, itztrich).
necessity_answer_by(ans_ravina_itztrich, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.13b.9 -- הא אמר לחולין... משמע: לא לחולין ליהוי אלא קרבן
support(din(omer_lachullin_sheochal_lach, asur), s_diyuk_mashma).
support_kind(s_diyuk_mashma, svara).
support_by(s_diyuk_mashma, stam_13b).
support_source(s_diyuk_mashma, p_mashma_korban).
% Nedarim.14a.4 -- הא מדקתני סיפא... פותחין לו פתח ממקום אחר, מכלל דרישא לא בעיא שאלה -- that the latter clause speaks of an opening implies the first clause needs no request
support(exempt(omer_leshonot_chullin_uvsar_chazir, sheela_lechacham), s_mideseifa).
support_kind(s_mideseifa, svara).
support_by(s_mideseifa, stam_13b).
support_source(s_mideseifa, p_seifa_keima).
% Nedarim.14a.6 -- לכדתניא: איזהו איסר האמור בתורה כו'
support(teaches(leesor_issar, issar_haamur_batorah), s_kidetanya_issar).
support_kind(s_kidetanya_issar, svara).
support_by(s_kidetanya_issar, stam_13b).
support_source(s_kidetanya_issar, p_eizehu_issar).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.13b.10 -- מני מתניתין -- whose is the mishna?
reading_frame(f_mani_matnitin, matnitin_veelu_mutarin).
% the stam weighs R' Meir and, on rejecting him, passes straight to R' Yehuda (ואלא רבי יהודה)
frame_exhaustive(f_mani_matnitin).
frame_alternative(f_mani_matnitin, follows_view_of(matnitin_veelu_mutarin, r_meir)).
%   eliminated at Nedarim.14a.1: אי רבי מאיר -- הא לית ליה מכלל לאו אתה שומע הן: the diyuk of 13b.9 hears 'an offering' from 'not chullin', and R' Meir does not hold this (= p_meir_lav_hen)
eliminated_by(follows_view_of(matnitin_veelu_mutarin, r_meir), e_meir_lav_hen).
elimination_by(e_meir_lav_hen, stam_13b).
frame_alternative(f_mani_matnitin, follows_view_of(matnitin_veelu_mutarin, r_yehuda)).
%   eliminated at Nedarim.14a.1: ואלא רבי יהודה, היינו רישא -- if it is R' Yehuda's, that is the first clause
eliminated_by(follows_view_of(matnitin_veelu_mutarin, r_yehuda), e_haynu_reisha).
elimination_by(e_haynu_reisha, stam_13b).
%   rebuffed at Nedarim.14a.2: איידי דקתני כבשר חזיר, כעבודה זרה, להכי קתני חולין (= p_aidei_chullin)
elimination_rebuffed(e_haynu_reisha, rb_aidei).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.14a.5 -- pass derivations-v1 -- answers מנהני מילי; the text gives no bridge -- that swine flesh, idolatry and the rest are not 'a thing that was vowed' is left unsaid
derivation(der_ki_yidor, stam_13b, din(omer_leshonot_chullin_uvsar_chazir, mutar)).
derivation_step(der_ki_yidor, source, derived_from(neder_bedavar_hanadur, ki_yidor)).
derivation_step(der_ki_yidor, rule, requires(neder, hatpasa_bedavar_hanadur)).
derivation_text(der_ki_yidor, ki_yidor).
% Bamidbar 30:3
text_citation(ki_yidor, bamidbar, 30, 3).
