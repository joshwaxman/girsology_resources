% Compiled from ketubot_62a_tayalin_bechol_yom.svara.yaml by compile_svara.py
% sugya: ketubot_62a_tayalin_bechol_yom  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rava, amora).
voice(abaye, amora).
voice(rav_yitzchak, amora).
voice(rav, amora).
voice(ravin, amora).
voice(r_yochanan, amora).
voice(rabanan_kamei_r_yochanan, collective).
voice(stam_62a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_tayalin).
gloss(p_mishnah_tayalin, 'the mishna: [the onah of] the tayalin is every day').
locus(p_mishnah_tayalin, 'Ketubot.61b.10').
content(p_mishnah_tayalin, shiur(onat_tayalin, bechol_yom)).
prop(p_rava_bnei_pirkei).
gloss(p_rava_bnei_pirkei, 'Rava: the tayalin are bnei pirkei').
locus(p_rava_bnei_pirkei, 'Ketubot.62a.6').
content(p_rava_bnei_pirkei, identifies(tayalin, bnei_pirkei)).
prop(p_ryitz_lidido_shena).
gloss(p_ryitz_lidido_shena, 'Rav Yitzchak: \'it is vain for you that rise early, that sit late, that eat the bread of toil; so He gives His beloved sleep\' (Ps 127:2) -- these are the wives of Torah scholars').
locus(p_ryitz_lidido_shena, 'Ketubot.62a.6').
content(p_ryitz_lidido_shena, reading_of(ken_yiten_lidido_shena, neshot_talmidei_chachamim)).
prop(p_ryitz_menadedot_sheina).
gloss(p_ryitz_menadedot_sheina, 'Rav Yitzchak: [the wives of Torah scholars] chase sleep from their eyes in this world').
locus(p_ryitz_menadedot_sheina, 'Ketubot.62a.6').
content(p_ryitz_menadedot_sheina, trait_of(neshot_talmidei_chachamim, menadedot_sheina_baolam_hazeh)).
prop(p_ryitz_chayei_olam_haba).
gloss(p_ryitz_chayei_olam_haba, 'Rav Yitzchak: and they come to the life of the world to come').
locus(p_ryitz_chayei_olam_haba, 'Ketubot.62a.6').
content(p_ryitz_chayei_olam_haba, ben_olam_haba(neshot_talmidei_chachamim)).
prop(p_rav_shmuel_bar_shilat).
gloss(p_rav_shmuel_bar_shilat, 'Rav: [the tayalin are] such as Rav Shmuel bar Shilat').
locus(p_rav_shmuel_bar_shilat, 'Ketubot.62a.7').
content(p_rav_shmuel_bar_shilat, identifies(tayalin, kegon_rav_shmuel_bar_shilat)).
prop(p_shilat_ochel_mishelo).
gloss(p_shilat_ochel_mishelo, 'Rav: who eats of his own').
locus(p_shilat_ochel_mishelo, 'Ketubot.62a.7').
content(p_shilat_ochel_mishelo, trait_of(rav_shmuel_bar_shilat, ochel_mishelo)).
prop(p_shilat_shoteh_mishelo).
gloss(p_shilat_shoteh_mishelo, 'Rav: and drinks of his own').
locus(p_shilat_shoteh_mishelo, 'Ketubot.62a.7').
content(p_shilat_shoteh_mishelo, trait_of(rav_shmuel_bar_shilat, shoteh_mishelo)).
prop(p_shilat_yashen_betzel_apadno).
gloss(p_shilat_yashen_betzel_apadno, 'Rav: and sleeps in the shade of his mansion').
locus(p_shilat_yashen_betzel_apadno, 'Ketubot.62a.7').
content(p_shilat_yashen_betzel_apadno, trait_of(rav_shmuel_bar_shilat, yashen_betzel_apadno)).
prop(p_shilat_pristeka).
gloss(p_shilat_pristeka, 'Rav: and the king\'s officer does not pass by his door').
locus(p_shilat_pristeka, 'Ketubot.62a.7').
content(p_shilat_pristeka, trait_of(rav_shmuel_bar_shilat, ein_shaliach_hamelech_over_al_pitcho)).
prop(p_ravin_mefankei).
gloss(p_ravin_mefankei, 'when Ravin came he said: such as the pampered ones of the West').
locus(p_ravin_mefankei, 'Ketubot.62a.7').
content(p_ravin_mefankei, identifies(tayalin, mefankei_maarava)).
prop(p_r_abbahu_bei_banei).
gloss(p_r_abbahu_bei_banei, 'R\' Abbahu was standing in the bathhouse with two slaves supporting him; the bathhouse gave way beneath him, a pillar came to his hand, and he climbed up and brought them up').
locus(p_r_abbahu_bei_banei, 'Ketubot.62a.8').
content(p_r_abbahu_bei_banei, narrative_event(r_abbahu_heelah_avadav_mibeit_hamerchatz)).
prop(p_ry_samchu_leih).
gloss(p_ry_samchu_leih, 'R\' Yochanan was going up a stair with Rav Ami and Rav Asi supporting him').
locus(p_ry_samchu_leih, 'Ketubot.62a.8').
content(p_ry_samchu_leih, practice(r_yochanan, nismach_al_rav_ami_verav_asi)).
prop(p_ry_darga).
gloss(p_ry_darga, 'the stair gave way beneath him, and he climbed up and brought them up').
locus(p_ry_darga, 'Ketubot.62a.8').
content(p_ry_darga, narrative_event(r_yochanan_heelah_rav_ami_verav_asi)).
prop(p_ry_leet_zikna).
gloss(p_ry_leet_zikna, 'R\' Yochanan: if so, what shall I leave for the time of old age?').
locus(p_ry_leet_zikna, 'Ketubot.62a.8').
content(p_ry_leet_zikna, reason(nismach_al_rav_ami_verav_asi, hanachat_koach_leet_zikna)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.10
commit(r_eliezer, shiur(onat_tayalin, bechol_yom), assert, actual).
% Ketubot.62a.6
commit(rava, identifies(tayalin, bnei_pirkei), assert, actual).
% Ketubot.62a.6
commit(rav_yitzchak, reading_of(ken_yiten_lidido_shena, neshot_talmidei_chachamim), assert, actual).
% Ketubot.62a.6
commit(rav_yitzchak, trait_of(neshot_talmidei_chachamim, menadedot_sheina_baolam_hazeh), assert, actual).
% Ketubot.62a.6
commit(rav_yitzchak, ben_olam_haba(neshot_talmidei_chachamim), assert, actual).
% Ketubot.62a.7 -- אלא אמר אביי: כדרב
commit(abaye, identifies(tayalin, kegon_rav_shmuel_bar_shilat), assert, actual).
% Ketubot.62a.7
commit(rav, identifies(tayalin, kegon_rav_shmuel_bar_shilat), assert, actual).
% Ketubot.62a.7
commit(rav, trait_of(rav_shmuel_bar_shilat, ochel_mishelo), assert, actual).
% Ketubot.62a.7
commit(rav, trait_of(rav_shmuel_bar_shilat, shoteh_mishelo), assert, actual).
% Ketubot.62a.7
commit(rav, trait_of(rav_shmuel_bar_shilat, yashen_betzel_apadno), assert, actual).
% Ketubot.62a.7
commit(rav, trait_of(rav_shmuel_bar_shilat, ein_shaliach_hamelech_over_al_pitcho), assert, actual).
% Ketubot.62a.7
commit(ravin, identifies(tayalin, mefankei_maarava), assert, actual).
% Ketubot.62a.8 -- narrated
commit(stam_62a, narrative_event(r_abbahu_heelah_avadav_mibeit_hamerchatz), assert, actual).
% Ketubot.62a.8 -- narrated
commit(stam_62a, practice(r_yochanan, nismach_al_rav_ami_verav_asi), assert, actual).
% Ketubot.62a.8 -- narrated
commit(stam_62a, narrative_event(r_yochanan_heelah_rav_ami_verav_asi), assert, actual).
% Ketubot.62a.8
commit(r_yochanan, reason(nismach_al_rav_ami_verav_asi, hanachat_koach_leet_zikna), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_tayalin, mai_tayalin).
party(m_mai_tayalin, rava).
party(m_mai_tayalin, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.62a.6
commit(abaye, holds(rav_yitzchak, reading_of(ken_yiten_lidido_shena, neshot_talmidei_chachamim)), assert, actual).
% Ketubot.62a.6
commit(abaye, holds(rav_yitzchak, trait_of(neshot_talmidei_chachamim, menadedot_sheina_baolam_hazeh)), assert, actual).
% Ketubot.62a.6
commit(abaye, holds(rav_yitzchak, ben_olam_haba(neshot_talmidei_chachamim)), assert, actual).
% Ketubot.62a.7
commit(abaye, holds(rav, identifies(tayalin, kegon_rav_shmuel_bar_shilat)), assert, actual).
% Ketubot.62a.7
commit(abaye, holds(rav, trait_of(rav_shmuel_bar_shilat, ochel_mishelo)), assert, actual).
% Ketubot.62a.7
commit(abaye, holds(rav, trait_of(rav_shmuel_bar_shilat, shoteh_mishelo)), assert, actual).
% Ketubot.62a.7
commit(abaye, holds(rav, trait_of(rav_shmuel_bar_shilat, yashen_betzel_apadno)), assert, actual).
% Ketubot.62a.7
commit(abaye, holds(rav, trait_of(rav_shmuel_bar_shilat, ein_shaliach_hamelech_over_al_pitcho)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.62a.6 -- מאן דכתיב בהו שוא לכם משכימי קום... ואמר רב יצחק: אלו נשותיהן של תלמידי חכמים, שמנדדות שינה מעיניהם... ואת אמרת בני פירקי?! -- unanswered; Abaye goes on with אלא
objection_against(identifies(tayalin, bnei_pirkei), obj_abaye_bnei_pirkei).
objection_kind(obj_abaye_bnei_pirkei, svara).
objection_by(obj_abaye_bnei_pirkei, abaye).
objection_source(obj_abaye_bnei_pirkei, p_ryitz_menadedot_sheina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.62a.8 -- וכי מאחר דהכי, למה ליה למיסמכיה? -- since it is so, why does he need to be supported?
necessity_challenge(practice(r_yochanan, nismach_al_rav_ami_verav_asi), nec_lama_leih_misamcheih).
necessity_kind(nec_lama_leih_misamcheih, lama_li).
necessity_by(nec_lama_leih_misamcheih, rabanan_kamei_r_yochanan).
%   answered at Ketubot.62a.8: אם כן מה אניח לעת זקנה?
necessity_answered(nec_lama_leih_misamcheih, ans_leet_zikna).
necessity_answer_kind(ans_leet_zikna, tzricha).
necessity_answer_by(ans_leet_zikna, r_yochanan).
necessity_teaches(ans_leet_zikna, reason(nismach_al_rav_ami_verav_asi, hanachat_koach_leet_zikna)).
