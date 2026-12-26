% Compiled from ketubot_66b_bat_nakdimon_ben_guryon.svara.yaml by compile_svara.py
% sugya: ketubot_66b_bat_nakdimon_ben_guryon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_bat_nakdimon, baraita).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(bat_nakdimon_ben_guryon, unknown).
voice(veamri_lah_66b, stam).
voice(baraita_klei_meilat, baraita).
voice(inashei, community).
voice(r_elazar_bar_tzadok, tanna).
voice(stam_66b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_melaketet).
gloss(p_maaseh_melaketet, 'an incident: Rabban Yochanan ben Zakkai, riding out of Jerusalem with his students walking behind him, saw a girl gathering barley from among the dung of Arabs\' animals').
locus(p_maaseh_melaketet, 'Ketubot.66b.11').
content(p_maaseh_melaketet, maaseh(bat_nakdimon_ben_guryon, melaketet_seorim_mibein_gelelei_behema)).
prop(p_nitatfa).
gloss(p_nitatfa, 'when she saw him she wrapped herself in her hair and stood before him').
locus(p_nitatfa, 'Ketubot.66b.11').
content(p_nitatfa, narrative_event(bat_nakdimon_nitatfa_bisearah)).
prop(p_parneseni).
gloss(p_parneseni, 'she said to him: my master, sustain me').
locus(p_parneseni, 'Ketubot.66b.12').
content(p_parneseni, narrative_speech(bat_nakdimon_ben_guryon, rabbi_parneseni)).
prop(p_bat_nakdimon).
gloss(p_bat_nakdimon, 'she said: I am the daughter of Nakdimon ben Guryon').
locus(p_bat_nakdimon, 'Ketubot.66b.12').
content(p_bat_nakdimon, identifies(riva_melaketet_seorim, bat_nakdimon_ben_guryon)).
prop(p_melach_cheser).
gloss(p_melach_cheser, 'of her father\'s money: do they not say this proverb in Jerusalem, \'the salt of money is diminution (ḥaser)\'?').
locus(p_melach_cheser, 'Ketubot.66b.12').
content(p_melach_cheser, proverb(melach_mamon_cheser)).
prop(p_melach_chesed).
gloss(p_melach_chesed, 'and some say [the proverb is]: \'the salt of money is kindness (ḥesed)\'').
locus(p_melach_chesed, 'Ketubot.66b.12').
content(p_melach_chesed, proverb(melach_mamon_chesed)).
prop(p_ba_zeh).
gloss(p_ba_zeh, 'of her father-in-law\'s money: this one came and destroyed that one').
locus(p_ba_zeh, 'Ketubot.66b.12').
content(p_ba_zeh, narrative_speech(bat_nakdimon_ben_guryon, ba_zeh_veibed_et_zeh)).
prop(p_zachur_ata).
gloss(p_zachur_ata, 'she said to him: my master, do you remember when you signed my ketubah?').
locus(p_zachur_ata, 'Ketubot.66b.13').
content(p_zachur_ata, narrative_speech(bat_nakdimon_ben_guryon, zachur_ata_keshechatamta_al_ketubati)).
prop(p_zachur_ani).
gloss(p_zachur_ani, 'he said to his students: I remember when I signed this woman\'s ketubah').
locus(p_zachur_ani, 'Ketubot.66b.13').
content(p_zachur_ani, narrative_speech(rabban_yochanan_ben_zakkai, zachur_ani_keshechatamti_al_ketubatah)).
prop(p_elef_alafim).
gloss(p_elef_alafim, 'and I read in it: a thousand thousands of gold dinars from her father\'s house, apart from her father-in-law\'s').
locus(p_elef_alafim, 'Ketubot.66b.13').
content(p_elef_alafim, nusach(ketubat_bat_nakdimon, elef_alafim_dinrei_zahav_mibeit_aviha)).
prop(p_osin).
gloss(p_osin, 'happy are you, Israel: when they do the will of the Omnipresent, no nation or tongue rules over them').
locus(p_osin, 'Ketubot.66b.13').
content(p_osin, causes(yisrael_osin_retzono_shel_makom, ein_uma_velashon_sholetet_bahem)).
prop(p_ein_osin).
gloss(p_ein_osin, 'and when they do not do the will of the Omnipresent, He delivers them into the hand of a lowly nation').
locus(p_ein_osin, 'Ketubot.66b.13').
content(p_ein_osin, causes(yisrael_ein_osin_retzono_shel_makom, mosran_beyad_uma_shfela)).
prop(p_behemtan).
gloss(p_behemtan, 'and not [only] into the hand of a lowly nation, but into the hand of a lowly nation\'s animals').
locus(p_behemtan, 'Ketubot.66b.13').
content(p_behemtan, causes(yisrael_ein_osin_retzono_shel_makom, mosran_beyad_behemtan_shel_uma_shfela)).
prop(p_lo_avad_tzedaka).
gloss(p_lo_avad_tzedaka, '(asked in wonder) Nakdimon ben Guryon did not do charity?').
locus(p_lo_avad_tzedaka, 'Ketubot.66b.14').
content(p_lo_avad_tzedaka, lacks(nakdimon_ben_guryon, tzedaka)).
prop(p_klei_meilat).
gloss(p_klei_meilat, 'they said of Nakdimon ben Guryon: when he went from his house to the study hall, garments of fine wool were spread beneath him').
locus(p_klei_meilat, 'Ketubot.66b.14').
content(p_klei_meilat, narrative_event(klei_meilat_mutzaim_tachat_nakdimon)).
prop(p_aniyim).
gloss(p_aniyim, 'and the poor would come and fold them up behind him').
locus(p_aniyim, 'Ketubot.67a.1').
content(p_aniyim, narrative_event(aniyim_mekaplin_klei_meilat_meacharei_nakdimon)).
prop(p_lichvodo).
gloss(p_lichvodo, 'if you wish, say: it was for his own honour that he did it').
locus(p_lichvodo, 'Ketubot.67a.1').
content(p_lichvodo, purpose(klei_meilat_shel_nakdimon, kevod_atzmo)).
prop(p_lo_kidebaei).
gloss(p_lo_kidebaei, 'and if you wish, say: he did not do as he ought to have done').
locus(p_lo_kidebaei, 'Ketubot.67a.1').
content(p_lo_kidebaei, lacks(nakdimon_ben_guryon, tzedaka_kidebaei_leih)).
prop(p_lefum_gamla).
gloss(p_lefum_gamla, 'as people say: according to the camel is the load').
locus(p_lefum_gamla, 'Ketubot.67a.1').
content(p_lefum_gamla, proverb(lefum_gamla_shichna)).
prop(p_ereh).
gloss(p_ereh, 'R\' Elazar b. R\' Tzadok\'s oath: may I see the consolation [only so], if I did not see her').
locus(p_ereh, 'Ketubot.67a.2').
content(p_ereh, narrative_speech(r_elazar_bar_tzadok, ereh_banechama_im_lo_reitiha)).
prop(p_akko).
gloss(p_akko, 'she was gathering barley from among the hooves of horses in Akko').
locus(p_akko, 'Ketubot.67a.2').
content(p_akko, maaseh(bat_nakdimon_ben_guryon, melaketet_seorim_mibein_talfei_susim_beakko)).
prop(p_im_lo_tedi).
gloss(p_im_lo_tedi, 'I recited over her this verse: \'if you do not know, fairest among women, go out in the tracks of the flock and graze your kids\' (Song of Songs 1:8)').
locus(p_im_lo_tedi, 'Ketubot.67a.2').
content(p_im_lo_tedi, says_verse(r_elazar_bar_tzadok, im_lo_tedi_lach_hayafa_banashim)).
prop(p_al_tikrei).
gloss(p_al_tikrei, 'do not read gediyotayich (\'your kids\') but geviyotayich (\'your bodies\')').
locus(p_al_tikrei, 'Ketubot.67a.2').
content(p_al_tikrei, al_tikrei(gediyotayich, geviyotayich)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% proverb: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_lefum_gamla vs p_melach_chesed
incompatible_content(proverb(lefum_gamla_shichna), proverb(melach_mamon_chesed)).
% p_lefum_gamla vs p_melach_cheser
incompatible_content(proverb(lefum_gamla_shichna), proverb(melach_mamon_cheser)).
% p_melach_chesed vs p_melach_cheser
incompatible_content(proverb(melach_mamon_chesed), proverb(melach_mamon_cheser)).
% causes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66b.11
commit(baraita_bat_nakdimon, maaseh(bat_nakdimon_ben_guryon, melaketet_seorim_mibein_gelelei_behema), assert, actual).
% Ketubot.66b.11
commit(baraita_bat_nakdimon, narrative_event(bat_nakdimon_nitatfa_bisearah), assert, actual).
% Ketubot.66b.14 -- a question in wonder, not an assertion
commit(stam_66b, lacks(nakdimon_ben_guryon, tzedaka), query, actual).
% Ketubot.66b.14
commit(baraita_klei_meilat, narrative_event(klei_meilat_mutzaim_tachat_nakdimon), assert, actual).
% Ketubot.67a.1
commit(baraita_klei_meilat, narrative_event(aniyim_mekaplin_klei_meilat_meacharei_nakdimon), assert, actual).
% Ketubot.67a.1 -- first איבעית אימא
commit(stam_66b, purpose(klei_meilat_shel_nakdimon, kevod_atzmo), assert, actual).
% Ketubot.67a.1 -- second איבעית אימא
commit(stam_66b, lacks(nakdimon_ben_guryon, tzedaka_kidebaei_leih), assert, actual).
% Ketubot.67a.1
commit(inashei, proverb(lefum_gamla_shichna), assert, actual).
% Ketubot.67a.2
commit(r_elazar_bar_tzadok, narrative_speech(r_elazar_bar_tzadok, ereh_banechama_im_lo_reitiha), assert, actual).
% Ketubot.67a.2
commit(r_elazar_bar_tzadok, maaseh(bat_nakdimon_ben_guryon, melaketet_seorim_mibein_talfei_susim_beakko), assert, actual).
% Ketubot.67a.2
commit(r_elazar_bar_tzadok, says_verse(r_elazar_bar_tzadok, im_lo_tedi_lach_hayafa_banashim), assert, actual).
% Ketubot.67a.2
commit(r_elazar_bar_tzadok, al_tikrei(gediyotayich, geviyotayich), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.66b.12
commit(baraita_bat_nakdimon, holds(bat_nakdimon_ben_guryon, narrative_speech(bat_nakdimon_ben_guryon, rabbi_parneseni)), assert, actual).
% Ketubot.66b.12
commit(baraita_bat_nakdimon, holds(bat_nakdimon_ben_guryon, identifies(riva_melaketet_seorim, bat_nakdimon_ben_guryon)), assert, actual).
% Ketubot.66b.12
commit(baraita_bat_nakdimon, holds(bat_nakdimon_ben_guryon, proverb(melach_mamon_cheser)), assert, actual).
% Ketubot.66b.12
commit(veamri_lah_66b, holds(bat_nakdimon_ben_guryon, proverb(melach_mamon_chesed)), assert, actual).
% Ketubot.66b.12
commit(baraita_bat_nakdimon, holds(bat_nakdimon_ben_guryon, narrative_speech(bat_nakdimon_ben_guryon, ba_zeh_veibed_et_zeh)), assert, actual).
% Ketubot.66b.13
commit(baraita_bat_nakdimon, holds(bat_nakdimon_ben_guryon, narrative_speech(bat_nakdimon_ben_guryon, zachur_ata_keshechatamta_al_ketubati)), assert, actual).
% Ketubot.66b.13
commit(baraita_bat_nakdimon, holds(rabban_yochanan_ben_zakkai, narrative_speech(rabban_yochanan_ben_zakkai, zachur_ani_keshechatamti_al_ketubatah)), assert, actual).
% Ketubot.66b.13
commit(baraita_bat_nakdimon, holds(rabban_yochanan_ben_zakkai, nusach(ketubat_bat_nakdimon, elef_alafim_dinrei_zahav_mibeit_aviha)), assert, actual).
% Ketubot.66b.13
commit(baraita_bat_nakdimon, holds(rabban_yochanan_ben_zakkai, causes(yisrael_osin_retzono_shel_makom, ein_uma_velashon_sholetet_bahem)), assert, actual).
% Ketubot.66b.13
commit(baraita_bat_nakdimon, holds(rabban_yochanan_ben_zakkai, causes(yisrael_ein_osin_retzono_shel_makom, mosran_beyad_uma_shfela)), assert, actual).
% Ketubot.66b.13
commit(baraita_bat_nakdimon, holds(rabban_yochanan_ben_zakkai, causes(yisrael_ein_osin_retzono_shel_makom, mosran_beyad_behemtan_shel_uma_shfela)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.66b.14 -- ונקדימון בן גוריון לא עבד צדקה? והתניא: כלי מילת היו מציעין תחתיו, ובאין עניים ומקפלין אותן מאחריו -- the poor used to take what was spread beneath him
objection_against(lacks(nakdimon_ben_guryon, tzedaka), obj_vehatanya_klei_meilat).
objection_kind(obj_vehatanya_klei_meilat, tanya).
objection_by(obj_vehatanya_klei_meilat, stam_66b).
objection_source(obj_vehatanya_klei_meilat, p_aniyim).
%   answered at Ketubot.67a.1: איבעית אימא: לכבודו הוא דעבד (= p_lichvodo)
objection_answered(obj_vehatanya_klei_meilat, a_lichvodo).
objection_answer_by(a_lichvodo, stam_66b).
%   answered at Ketubot.67a.1: ואיבעית אימא: כדבעי ליה למיעבד לא עבד (= p_lo_kidebaei)
objection_answered(obj_vehatanya_klei_meilat, a_lo_kidebaei).
objection_answer_by(a_lo_kidebaei, stam_66b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.67a.1 -- כדאמרי אינשי: לפום גמלא שיחנא -- a popular saying, not a tannaitic source
support(lacks(nakdimon_ben_guryon, tzedaka_kidebaei_leih), s_kidamrei_inashei).
support_kind(s_kidamrei_inashei, svara).
support_by(s_kidamrei_inashei, stam_66b).
support_source(s_kidamrei_inashei, p_lefum_gamla).
