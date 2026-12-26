% Compiled from ketubot_57b_taam_gezerat_arusah_biterumah.svara.yaml by compile_svara.py
% sugya: ketubot_57b_taam_gezerat_arusah_biterumah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(chachamim, collective).
voice(ulla, amora).
voice(rav_shmuel_bar_rav_yehuda, amora).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teruma).
gloss(p_teruma, 'the mishna: the time came and they were not married -- they eat teruma').
locus(p_teruma, 'Ketubot.57a.10').
content(p_teruma, din(higia_zman_velo_nisu, ochlot_bitruma)).
prop(p_ulla_deoraita).
gloss(p_ulla_deoraita, 'Ulla: by Torah law a betrothed Israelite\'s daughter eats teruma').
locus(p_ulla_deoraita, 'Ketubot.57b.11').
content(p_ulla_deoraita, okhelet_terumah_deoraita(arusah)).
prop(p_ulla_makor).
gloss(p_ulla_makor, 'Ulla: as it is said, \'and if a priest buys a soul, the purchase of his money\' (Lev 22:11)').
locus(p_ulla_makor, 'Ketubot.57b.11').
content(p_ulla_makor, derived_from(achilat_arusah_biterumah, kinyan_kaspo)).
prop(p_ulla_kinyan).
gloss(p_ulla_kinyan, 'Ulla: and this one too is the purchase of his money').
locus(p_ulla_kinyan, 'Ketubot.57b.11').
content(p_ulla_kinyan, status(arusah, kinyan_kaspo)).
prop(p_lo_ochelet).
gloss(p_lo_ochelet, 'they said that she does not eat').
locus(p_lo_ochelet, 'Ketubot.57b.11').
content(p_lo_ochelet, lo_okhelet_terumah_derabanan(arusah)).
prop(p_ulla_taam).
gloss(p_ulla_taam, 'Ulla: lest a cup be poured for her in her father\'s house and she give it to her brother and sister to drink').
locus(p_ulla_taam, 'Ketubot.57b.11').
content(p_ulla_taam, reason(gezerat_arusah_biterumah, shema_tashkeh_leacheha)).
prop(p_dukhta).
gloss(p_dukhta, 'there [once the time has come], he sets a place apart for her').
locus(p_dukhta, 'Ketubot.57b.12').
content(p_dukhta, din(higia_zman_velo_nisu, meyached_lah_makom)).
prop(p_lakit_lo_yochal).
gloss(p_lakit_lo_yochal, '(the consequence objected) a priest who is an Israelite\'s hired gatherer should not eat teruma, lest they come to eat with him').
locus(p_lakit_lo_yochal, 'Ketubot.57b.13').
content(p_lakit_lo_yochal, concern(achilat_lakit_kohen_leyisrael_biterumah, shema_yochlu_imo)).
prop(p_lakit_middidehu).
gloss(p_lakit_middidehu, 'now that they feed him of theirs, would they eat of his?').
locus(p_lakit_middidehu, 'Ketubot.57b.13').
prop(p_shmuel_simpon).
gloss(p_shmuel_simpon, 'Rav Shmuel bar Rav Yehuda: [she does not eat] because of simpon').
locus(p_shmuel_simpon, 'Ketubot.57b.14').
content(p_shmuel_simpon, reason(gezerat_arusah_biterumah, simpon)).
prop(p_chuppah_lo_tochal).
gloss(p_chuppah_lo_tochal, '(the consequence objected) if so, one who entered the chuppah and had no intercourse [should not eat] either').
locus(p_chuppah_lo_tochal, 'Ketubot.57b.15').
content(p_chuppah_lo_tochal, concern(nichnesa_lechuppah_velo_nivala, simpon)).
prop(p_badak).
gloss(p_badak, 'there, he has her examined and then brings her in').
locus(p_badak, 'Ketubot.57b.15').
content(p_badak, din(nichnesa_lechuppah_velo_nivala, bodkah_veachar_kach_machnisah)).
prop(p_eved_lo_yochal).
gloss(p_eved_lo_yochal, '(the consequence objected) a priest\'s slave whom he bought from an Israelite should not eat teruma, because of simpon').
locus(p_eved_lo_yochal, 'Ketubot.57b.16').
content(p_eved_lo_yochal, concern(eved_kohen_shelekacho_miyisrael, simpon)).
prop(p_ein_simpon_baavadim).
gloss(p_ein_simpon_baavadim, 'there is no simpon in slaves').
locus(p_ein_simpon_baavadim, 'Ketubot.57b.16').
content(p_ein_simpon_baavadim, din(mekach_avadim, ein_bo_simpon)).
prop(p_mumin_shebagaluy).
gloss(p_mumin_shebagaluy, 'for if it is [a blemish] outside, he sees it').
locus(p_mumin_shebagaluy, 'Ketubot.57b.16').
content(p_mumin_shebagaluy, reason(ein_simpon_bemumin_shebagaluy, ha_chazi_lei)).
prop(p_mumin_shebaseter).
gloss(p_mumin_shebaseter, 'and if it is within, he wants him for labor, and what is hidden he does not care about').
locus(p_mumin_shebaseter, 'Ketubot.57b.16').
content(p_mumin_shebaseter, reason(ein_simpon_bemumin_shebaseter, limelacha_baei_lei)).
prop(p_ganav_higio).
gloss(p_ganav_higio, 'if he is found to be a thief, he has come to him [the sale stands]').
locus(p_ganav_higio, 'Ketubot.57b.16').
content(p_ganav_higio, din(eved_shenimtza_ganav, higio)).
prop(p_kuvyustus_higio).
gloss(p_kuvyustus_higio, 'or a kuvyustus, he has come to him [the sale stands]').
locus(p_kuvyustus_higio, 'Ketubot.58a.1').
content(p_kuvyustus_higio, din(eved_shenimtza_kuvyustus, higio)).
prop(p_listim_kala).
gloss(p_listim_kala, 'an armed bandit or one condemned by the kingdom -- those have a reputation').
locus(p_listim_kala, 'Ketubot.58a.1').
content(p_listim_kala, reason(ein_simpon_belistim_mezuyan_umuchtav_lamalchut, kala_it_lehu)).
prop(p_nm_kibel).
gloss(p_nm_kibel, 'there is between them: he accepted').
locus(p_nm_kibel, 'Ketubot.58a.2').
content(p_nm_kibel, nafka_mina(m_arusah_biterumah, kibel)).
prop(p_nm_masar).
gloss(p_nm_masar, 'there is between them: he handed over').
locus(p_nm_masar, 'Ketubot.58a.2').
content(p_nm_masar, nafka_mina(m_arusah_biterumah, masar)).
prop(p_nm_halach).
gloss(p_nm_halach, 'there is between them: and he went').
locus(p_nm_halach, 'Ketubot.58a.2').
content(p_nm_halach, nafka_mina(m_arusah_biterumah, halach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.57a.10
commit(mishna_rishona, din(higia_zman_velo_nisu, ochlot_bitruma), assert, actual).
% Ketubot.57b.11
commit(ulla, okhelet_terumah_deoraita(arusah), assert, actual).
% Ketubot.57b.11
commit(ulla, derived_from(achilat_arusah_biterumah, kinyan_kaspo), assert, actual).
% Ketubot.57b.11
commit(ulla, status(arusah, kinyan_kaspo), assert, actual).
% Ketubot.57b.11
commit(chachamim, lo_okhelet_terumah_derabanan(arusah), assert, actual).
% Ketubot.57b.11
commit(ulla, reason(gezerat_arusah_biterumah, shema_tashkeh_leacheha), assert, actual).
% Ketubot.57b.12
commit(stam_57b, din(higia_zman_velo_nisu, meyached_lah_makom), assert, actual).
% Ketubot.57b.13 -- אלא מעתה
commit(stam_57b, concern(achilat_lakit_kohen_leyisrael_biterumah, shema_yochlu_imo), entertain, actual).
% Ketubot.57b.13
commit(stam_57b, p_lakit_middidehu, assert, actual).
% Ketubot.57b.14
commit(rav_shmuel_bar_rav_yehuda, reason(gezerat_arusah_biterumah, simpon), assert, actual).
% Ketubot.57b.15 -- אי הכי
commit(stam_57b, concern(nichnesa_lechuppah_velo_nivala, simpon), entertain, actual).
% Ketubot.57b.15
commit(stam_57b, din(nichnesa_lechuppah_velo_nivala, bodkah_veachar_kach_machnisah), assert, actual).
% Ketubot.57b.16 -- אלא מעתה
commit(stam_57b, concern(eved_kohen_shelekacho_miyisrael, simpon), entertain, actual).
% Ketubot.57b.16
commit(stam_57b, din(mekach_avadim, ein_bo_simpon), assert, actual).
% Ketubot.57b.16
commit(stam_57b, reason(ein_simpon_bemumin_shebagaluy, ha_chazi_lei), assert, actual).
% Ketubot.57b.16
commit(stam_57b, reason(ein_simpon_bemumin_shebaseter, limelacha_baei_lei), assert, actual).
% Ketubot.57b.16
commit(stam_57b, din(eved_shenimtza_ganav, higio), assert, actual).
% Ketubot.58a.1
commit(stam_57b, din(eved_shenimtza_kuvyustus, higio), assert, actual).
% Ketubot.58a.1
commit(stam_57b, reason(ein_simpon_belistim_mezuyan_umuchtav_lamalchut, kala_it_lehu), assert, actual).
% Ketubot.58a.2
commit(stam_57b, nafka_mina(m_arusah_biterumah, kibel), assert, actual).
% Ketubot.58a.2
commit(stam_57b, nafka_mina(m_arusah_biterumah, masar), assert, actual).
% Ketubot.58a.2
commit(stam_57b, nafka_mina(m_arusah_biterumah, halach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_arusah_biterumah, taam_gezerat_arusah_biterumah).
party(m_arusah_biterumah, ulla).
party(m_arusah_biterumah, rav_shmuel_bar_rav_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.57b.11
commit(ulla, holds(chachamim, lo_okhelet_terumah_derabanan(arusah)), assert, actual).
% Ketubot.58a.2
commit(stam_57b, holds(ulla, lo_okhelet_terumah_derabanan(arusah)), assert, actual).
% Ketubot.58a.2
commit(stam_57b, holds(rav_shmuel_bar_rav_yehuda, lo_okhelet_terumah_derabanan(arusah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.57b.12 -- אי הכי, הגיע זמן ולא נישאו נמי! -- if so, when the time came and they were not married, too [she should not eat]
objection_against(reason(gezerat_arusah_biterumah, shema_tashkeh_leacheha), obj_higia_zman).
objection_kind(obj_higia_zman, svara).
objection_by(obj_higia_zman, stam_57b).
objection_source(obj_higia_zman, p_teruma).
%   answered at Ketubot.57b.12: התם, דוכתא מייחד לה (= p_dukhta)
objection_answered(obj_higia_zman, a_dukhta).
objection_answer_by(a_dukhta, stam_57b).
% Ketubot.57b.13 -- אלא מעתה, לקיט כהן לישראל לא ליכול בתרומה, דלמא אתו למיכל בהדיה!
objection_against(reason(gezerat_arusah_biterumah, shema_tashkeh_leacheha), obj_lakit).
objection_kind(obj_lakit, svara).
objection_by(obj_lakit, stam_57b).
objection_source(obj_lakit, p_lakit_lo_yochal).
%   answered at Ketubot.57b.13: השתא מדידהו ספו ליה — מדידיה אכלי?! (= p_lakit_middidehu)
objection_answered(obj_lakit, a_middidehu).
objection_answer_by(a_middidehu, stam_57b).
% Ketubot.57b.15 -- אי הכי, נכנסה לחופה ולא נבעלה נמי!
objection_against(reason(gezerat_arusah_biterumah, simpon), obj_chuppah).
objection_kind(obj_chuppah, svara).
objection_by(obj_chuppah, stam_57b).
objection_source(obj_chuppah, p_chuppah_lo_tochal).
%   answered at Ketubot.57b.15: התם, מיבדק בדיק לה והדר מעייל (= p_badak)
objection_answered(obj_chuppah, a_badak).
objection_answer_by(a_badak, stam_57b).
% Ketubot.57b.16 -- אלא מעתה, עבד כהן שלקחו מישראל לא ליכול בתרומה, משום סימפון!
objection_against(reason(gezerat_arusah_biterumah, simpon), obj_eved).
objection_kind(obj_eved, svara).
objection_by(obj_eved, stam_57b).
objection_source(obj_eved, p_eved_lo_yochal).
%   answered at Ketubot.57b.16: סימפון בעבדים ליכא (= p_ein_simpon_baavadim)
objection_answered(obj_eved, a_ein_simpon).
objection_answer_by(a_ein_simpon, stam_57b).
% Ketubot.58a.1 -- מאי איכא — לסטים מזויין או מוכתב למלכות -- what is there [left]? an armed bandit or one condemned by the kingdom
objection_against(din(mekach_avadim, ein_bo_simpon), obj_listim).
objection_kind(obj_listim, svara).
objection_by(obj_listim, stam_57b).
%   answered at Ketubot.58a.1: הנהו קלא אית להו -- those have a reputation (= p_listim_kala)
objection_answered(obj_listim, a_kala_it_lehu).
objection_answer_by(a_kala_it_lehu, stam_57b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.57b.11 -- שנאמר: וכהן כי יקנה נפש קנין כספו
support(okhelet_terumah_deoraita(arusah), s_ulla_makor).
support_kind(s_ulla_makor, svara).
support_by(s_ulla_makor, ulla).
support_source(s_ulla_makor, p_ulla_makor).
% Ketubot.57b.11 -- והאי נמי קנין כספו הוא
support(okhelet_terumah_deoraita(arusah), s_ulla_kinyan).
support_kind(s_ulla_kinyan, svara).
support_by(s_ulla_kinyan, ulla).
support_source(s_ulla_kinyan, p_ulla_kinyan).
% Ketubot.57b.11 -- מה טעם אמרו אינה אוכלת — שמא ימזגו לה כוס בבית אביה
support(lo_okhelet_terumah_derabanan(arusah), s_ulla_taam).
support_kind(s_ulla_taam, svara).
support_by(s_ulla_taam, ulla).
support_source(s_ulla_taam, p_ulla_taam).
% Ketubot.57b.14 -- משום סימפון
support(lo_okhelet_terumah_derabanan(arusah), s_shmuel_simpon).
support_kind(s_shmuel_simpon, svara).
support_by(s_shmuel_simpon, rav_shmuel_bar_rav_yehuda).
support_source(s_shmuel_simpon, p_shmuel_simpon).
% Ketubot.57b.16 -- דאי דאבראי — הא קחזי ליה
support(din(mekach_avadim, ein_bo_simpon), s_mumin_shebagaluy).
support_kind(s_mumin_shebagaluy, svara).
support_by(s_mumin_shebagaluy, stam_57b).
support_source(s_mumin_shebagaluy, p_mumin_shebagaluy).
% Ketubot.57b.16 -- ואי דגואי — למלאכה קא בעי, ושבסתר לא איכפת ליה
support(din(mekach_avadim, ein_bo_simpon), s_mumin_shebaseter).
support_kind(s_mumin_shebaseter, svara).
support_by(s_mumin_shebaseter, stam_57b).
support_source(s_mumin_shebaseter, p_mumin_shebaseter).
% Ketubot.57b.16 -- נמצא גנב ... הגיעו
support(din(mekach_avadim, ein_bo_simpon), s_ganav).
support_kind(s_ganav, svara).
support_by(s_ganav, stam_57b).
support_source(s_ganav, p_ganav_higio).
% Ketubot.58a.1 -- או קוביוסטוס — הגיעו
support(din(mekach_avadim, ein_bo_simpon), s_kuvyustus).
support_kind(s_kuvyustus, svara).
support_by(s_kuvyustus, stam_57b).
support_source(s_kuvyustus, p_kuvyustus_higio).
