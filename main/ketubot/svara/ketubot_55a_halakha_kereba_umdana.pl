% Compiled from ketubot_55a_halakha_kereba_umdana.svara.yaml by compile_svara.py
% sugya: ketubot_55a_halakha_kereba_umdana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chad_halakha_kereba, unknown).
voice(chad_ein_halakha_kereba, unknown).
voice(r_natan, tanna).
voice(rav, amora).
voice(bei_rav, school).
voice(shmuel, amora).
voice(rav_chanina, amora).
voice(r_yannai, amora).
voice(rav_yitzchak_bar_avdimi, amora).
voice(rabbeinu, unknown).
voice(rav_nachman, amora).
voice(nehardeei, collective).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_halakha_kereba).
gloss(p_halakha_kereba, 'the halakha is like R\' Elazar ben Azarya').
locus(p_halakha_kereba, 'Ketubot.55a.9').
content(p_halakha_kereba, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya)).
prop(p_ein_halakha_kereba).
gloss(p_ein_halakha_kereba, 'the halakha is not like R\' Elazar ben Azarya').
locus(p_ein_halakha_kereba, 'Ketubot.55a.9').
content(p_ein_halakha_kereba, ein_halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya)).
prop(p_tistayem_r_natan).
gloss(p_tistayem_r_natan, 'conclude that it is R\' Natan who said that the halakha is like R\' Elazar ben Azarya').
locus(p_tistayem_r_natan, 'Ketubot.55a.10').
content(p_tistayem_r_natan, identifies(chad_halakha_kereba, r_natan)).
prop(p_r_natan_umdana).
gloss(p_r_natan_umdana, 'we hear that R\' Natan goes after assessment [of what a person means]').
locus(p_r_natan_umdana, 'Ketubot.55a.10').
content(p_r_natan_umdana, adopts_principle(r_natan, azlinan_batar_umdana)).
prop(p_rss_mesukan).
gloss(p_rss_mesukan, 'R\' Natan: the halakha is like R\' Shimon Shezuri about one in danger').
locus(p_rss_mesukan, 'Ketubot.55a.10').
content(p_rss_mesukan, halakha_ke(m_get_mesukan, r_shimon_shezuri)).
prop(p_rss_demai).
gloss(p_rss_demai, 'R\' Natan: and [like him] about the teruma of the tithe of demai').
locus(p_rss_demai, 'Ketubot.55b.1').
content(p_rss_demai, halakha_ke(m_trumat_maaser_demai, r_shimon_shezuri)).
prop(p_trei_richshei).
gloss(p_trei_richshei, 'a dying man\'s gift in which an acquisition is written: he had him ride on two horses').
locus(p_trei_richshei, 'Ketubot.55b.2').
content(p_trei_richshei, din(matnat_shechiv_mera_shekatuv_bah_kinyan, arkvei_atrei_richshei)).
prop(p_kematnat_bari).
gloss(p_kematnat_bari, 'it is like the gift of a healthy man').
locus(p_kematnat_bari, 'Ketubot.55b.3').
content(p_kematnat_bari, status_like(matnat_shechiv_mera_shekatuv_bah_kinyan, matnat_bari)).
prop(p_kematnat_shechiv_mera).
gloss(p_kematnat_shechiv_mera, 'and it is like the gift of a dying man').
locus(p_kematnat_shechiv_mera, 'Ketubot.55b.3').
content(p_kematnat_shechiv_mera, status_like(matnat_shechiv_mera_shekatuv_bah_kinyan, matnat_shechiv_mera)).
prop(p_eino_chozer).
gloss(p_eino_chozer, 'like a healthy man\'s gift: if he recovered, he cannot retract it').
locus(p_eino_chozer, 'Ketubot.55b.4').
content(p_eino_chozer, din(matnat_shechiv_mera_shekatuv_bah_kinyan_veamad, eino_yachol_lachazor_bo)).
prop(p_halvaato_lifloni).
gloss(p_halvaato_lifloni, 'like a dying man\'s gift: if he said \'my loan to so-and-so\', his loan goes to so-and-so').
locus(p_halvaato_lifloni, 'Ketubot.55b.4').
content(p_halvaato_lifloni, din(amar_halvaati_lifloni_bematnat_shechiv_mera_shekatuv_bah_kinyan, halvaato_lifloni)).
prop(p_shmuel_lo_yadana).
gloss(p_shmuel_lo_yadana, 'Shmuel: I do not know how to judge it').
locus(p_shmuel_lo_yadana, 'Ketubot.55b.2').
content(p_shmuel_lo_yadana, din(matnat_shechiv_mera_shekatuv_bah_kinyan, lo_yadana_mai_eidon_bah)).
prop(p_shema_lo_gamar).
gloss(p_shema_lo_gamar, 'Shmuel: perhaps he resolved to transfer it to him only by a document').
locus(p_shema_lo_gamar, 'Ketubot.55b.5').
content(p_shema_lo_gamar, reason(lo_yadana_mai_eidon_bah, shema_lo_gamar_lehaknoto_ela_bishtar)).
prop(p_ein_shtar_leachar_mita).
gloss(p_ein_shtar_leachar_mita, 'Shmuel: and there is no document after death').
locus(p_ein_shtar_leachar_mita, 'Ketubot.55b.5').
content(p_ein_shtar_leachar_mita, not_applies_to(shtar, leachar_mita)).
prop(p_rav_umdana).
gloss(p_rav_umdana, 'both go after assessment: Rav too').
locus(p_rav_umdana, 'Ketubot.56a.1').
content(p_rav_umdana, adopts_principle(rav, azlinan_batar_umdana)).
prop(p_halakha_shapir).
gloss(p_halakha_shapir, 'for the one who says the halakha is [like him], it is well [he goes after assessment]').
locus(p_halakha_shapir, 'Ketubot.56a.2').
content(p_halakha_shapir, reason(halakha_kereba, azlinan_batar_umdana)).
prop(p_ein_halakha_umdan_daata).
gloss(p_ein_halakha_umdan_daata, 'for the one who says the halakha is not [like him], here too it is an assessment of the mind: it is on account of closeness of mind, and his mind has drawn close').
locus(p_ein_halakha_umdan_daata, 'Ketubot.56a.2').
content(p_ein_halakha_umdan_daata, reason(ein_halakha_kereba, ikruvei_daata)).
prop(p_klalat_rav_nachman).
gloss(p_klalat_rav_nachman, 'Rav Nachman\'s curse: any judge who judges like R\' Elazar ben Azarya, may such and such befall him').
locus(p_klalat_rav_nachman, 'Ketubot.56a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.55a.9
commit(chad_halakha_kereba, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), assert, actual).
% Ketubot.55a.9
commit(chad_ein_halakha_kereba, ein_halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), assert, actual).
% Ketubot.55a.10
commit(stam_55a, identifies(chad_halakha_kereba, r_natan), assert, actual).
% Ketubot.55a.10 -- repeated at 56a.1, תרוייהו
commit(stam_55a, adopts_principle(r_natan, azlinan_batar_umdana), assert, actual).
% Ketubot.55a.10
commit(r_natan, halakha_ke(m_get_mesukan, r_shimon_shezuri), assert, actual).
% Ketubot.55b.1
commit(r_natan, halakha_ke(m_trumat_maaser_demai, r_shimon_shezuri), assert, actual).
% Ketubot.55b.2
commit(shmuel, din(matnat_shechiv_mera_shekatuv_bah_kinyan, lo_yadana_mai_eidon_bah), assert, actual).
% Ketubot.55b.5
commit(shmuel, reason(lo_yadana_mai_eidon_bah, shema_lo_gamar_lehaknoto_ela_bishtar), assert, actual).
% Ketubot.55b.5
commit(shmuel, not_applies_to(shtar, leachar_mita), assert, actual).
% Ketubot.56a.1
commit(stam_55a, adopts_principle(rav, azlinan_batar_umdana), assert, actual).
% Ketubot.56a.2
commit(stam_55a, reason(halakha_kereba, azlinan_batar_umdana), assert, actual).
% Ketubot.56a.2
commit(stam_55a, reason(ein_halakha_kereba, ikruvei_daata), assert, actual).
% Ketubot.56a.3
commit(rav_chanina, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), assert, actual).
% Ketubot.56a.3 -- פוק, קרי קראך לברא -- go out, read your verses outside
commit(r_yannai, ein_halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), assert, actual).
% Ketubot.56a.5 -- ורב נחמן דידיה אמר
commit(rav_nachman, ein_halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), assert, actual).
% Ketubot.56a.5
commit(rav_nachman, p_klalat_rav_nachman, assert, actual).
% Ketubot.56a.5 -- אפילו הכי -- הלכה כרבי אלעזר בן עזריה
commit(stam_55a, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_matnat_shechiv_mera_shekatuv_bah_kinyan, matnat_shechiv_mera_shekatuv_bah_kinyan).
party(m_matnat_shechiv_mera_shekatuv_bah_kinyan, rav).
party(m_matnat_shechiv_mera_shekatuv_bah_kinyan, shmuel).
dispute(m_halakha_kereba, halakha_kereba).
party(m_halakha_kereba, rav_chanina).
party(m_halakha_kereba, r_yannai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.55b.2
commit(bei_rav, holds(rav, din(matnat_shechiv_mera_shekatuv_bah_kinyan, arkvei_atrei_richshei)), assert, actual).
% Ketubot.55b.3
commit(bei_rav, holds(rav, status_like(matnat_shechiv_mera_shekatuv_bah_kinyan, matnat_bari)), assert, actual).
% Ketubot.55b.3
commit(bei_rav, holds(rav, status_like(matnat_shechiv_mera_shekatuv_bah_kinyan, matnat_shechiv_mera)), assert, actual).
% Ketubot.55b.4
commit(bei_rav, holds(rav, din(matnat_shechiv_mera_shekatuv_bah_kinyan_veamad, eino_yachol_lachazor_bo)), assert, actual).
% Ketubot.55b.4
commit(bei_rav, holds(rav, din(amar_halvaati_lifloni_bematnat_shechiv_mera_shekatuv_bah_kinyan, halvaato_lifloni)), assert, actual).
% Ketubot.56a.4
commit(rav_yitzchak_bar_avdimi, holds(rabbeinu, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya)), assert, actual).
% Ketubot.56a.4
commit(rav_nachman, holds(shmuel, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya)), assert, actual).
% Ketubot.56a.5
commit(nehardeei, holds(rav_nachman, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.55b.2 -- ורב לא אזיל בתר אומדנא? והא איתמר -- does Rav not go after assessment? But see his ruling on a dying man's gift with an acquisition. Not answered: אלא תרוייהו אזלי בתר אומדנא (56a.1)
objection_against(identifies(chad_halakha_kereba, r_natan), obj_rav_lo_azil).
objection_kind(obj_rav_lo_azil, svara).
objection_by(obj_rav_lo_azil, stam_55a).
objection_source(obj_rav_lo_azil, p_trei_richshei).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.56a.5 -- והלכה למעשה כרבי אלעזר בן עזריה -- and the halakha in practice is like R' Elazar ben Azarya
hilcheta(hil_kereba, halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.55a.10 -- דשמעינן ליה לרבי נתן דאזיל בתר אומדנא
support(identifies(chad_halakha_kereba, r_natan), s_tistayem).
support_kind(s_tistayem, svara).
support_by(s_tistayem, stam_55a).
support_source(s_tistayem, p_r_natan_umdana).
% Ketubot.55a.10 -- דאמר רבי נתן: הלכה כרבי שמעון שזורי במסוכן
support(adopts_principle(r_natan, azlinan_batar_umdana), s_umdana_mesukan).
support_kind(s_umdana_mesukan, svara).
support_by(s_umdana_mesukan, stam_55a).
support_source(s_umdana_mesukan, p_rss_mesukan).
% Ketubot.55b.1 -- ובתרומת מעשר של דמאי -- the second half of the same dictum
support(adopts_principle(r_natan, azlinan_batar_umdana), s_umdana_demai).
support_kind(s_umdana_demai, svara).
support_by(s_umdana_demai, stam_55a).
support_source(s_umdana_demai, p_rss_demai).
% Ketubot.56a.1 -- אלא: תרוייהו אזלי בתר אומדנא -- drawn from Rav's ruling cited at 55b.2
support(adopts_principle(rav, azlinan_batar_umdana), s_rav_umdana).
support_kind(s_rav_umdana, svara).
support_by(s_rav_umdana, stam_55a).
support_source(s_rav_umdana, p_trei_richshei).
% Ketubot.55b.5 -- שמא לא גמר להקנותו אלא בשטר
support(din(matnat_shechiv_mera_shekatuv_bah_kinyan, lo_yadana_mai_eidon_bah), s_shmuel_shema).
support_kind(s_shmuel_shema, svara).
support_by(s_shmuel_shema, shmuel).
support_source(s_shmuel_shema, p_shema_lo_gamar).
% Ketubot.55b.5 -- ואין שטר לאחר מיתה
support(din(matnat_shechiv_mera_shekatuv_bah_kinyan, lo_yadana_mai_eidon_bah), s_shmuel_ein_shtar).
support_kind(s_shmuel_ein_shtar, svara).
support_by(s_shmuel_ein_shtar, shmuel).
support_source(s_shmuel_ein_shtar, p_ein_shtar_leachar_mita).
% Ketubot.56a.2 -- מאן דאמר הלכה -- שפיר
support(halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), s_halakha_shapir).
support_kind(s_halakha_shapir, svara).
support_by(s_halakha_shapir, stam_55a).
support_source(s_halakha_shapir, p_halakha_shapir).
% Ketubot.56a.2 -- מאן דאמר אין הלכה -- הכא נמי אומדן דעתא הוא
support(ein_halakha_ke(m_govah_min_haerusin, r_elazar_ben_azarya), s_ein_halakha_umdan).
support_kind(s_ein_halakha_umdan, svara).
support_by(s_ein_halakha_umdan, stam_55a).
support_source(s_ein_halakha_umdan, p_ein_halakha_umdan_daata).
