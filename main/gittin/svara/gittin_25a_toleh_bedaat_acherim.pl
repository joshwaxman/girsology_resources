% Compiled from gittin_25a_toleh_bedaat_acherim.svara.yaml by compile_svara.py
% sugya: gittin_25a_toleh_bedaat_acherim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_hoshaya, amora).
voice(rav_yehuda, amora).
voice(mishnah_yater_mikan, mishnah).
voice(mishnah_hareini_shochet, mishnah).
voice(mishnah_nimnin, mishnah).
voice(r_yochanan, amora).
voice(baraita_banot, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_mesharshiya, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(cholkim_al_r_meir, collective).
voice(tanna_kamma_al_menat, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teitzei_pasul).
gloss(p_teitzei_pasul, 'a get written on the instruction \'write it for whichever comes out the door first\' is invalid (Rav Hoshaya\'s question; Rav Yehuda answers it from the mishna)').
locus(p_teitzei_pasul, 'Gittin.25a.7').
content(p_teitzei_pasul, pasul(get_leeizo_sheteitzei_bapetach_techila)).
prop(p_m_eizo_sheertzeh).
gloss(p_m_eizo_sheertzeh, 'the mishna: if he told the scribe \'write it for whichever I wish I shall divorce\', it is invalid for divorcing with').
locus(p_m_eizo_sheertzeh, 'Gittin.25a.7').
content(p_m_eizo_sheertzeh, pasul(get_leeizo_sheertzeh_agaresh)).
prop(p_ein_breira).
gloss(p_ein_breira, 'Rav Yehuda: so there is no breira (retroactive clarification)').
locus(p_ein_breira, 'Gittin.25a.7').
content(p_ein_breira, principle(ein_breira)).
prop(p_m_mezakeh_achav).
gloss(p_m_mezakeh_achav, 'one who tells his sons \'I slaughter the pesach for whichever of you goes up first to Jerusalem\': once the first has entered with his head and most of his body, he acquires his share and acquires for his brothers with him').
locus(p_m_mezakeh_achav, 'Gittin.25a.8').
content(p_m_mezakeh_achav, din(shochet_al_mi_sheyaaleh_rishon, zacha_umezakeh_et_echav)).
prop(p_lezarzan).
gloss(p_lezarzan, 'R\' Yochanan, on that mishna: [he said it] in order to make them zealous in mitzvot').
locus(p_lezarzan, 'Gittin.25a.9').
content(p_lezarzan, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot)).
prop(p_amninhu_meikara).
gloss(p_amninhu_meikara, 'he had registered the sons from the outset; so the mishna\'s wording is well').
locus(p_amninhu_meikara, 'Gittin.25a.10').
content(p_amninhu_meikara, din(bnei_haomer, nimnu_meikara)).
prop(p_lo_amninhu).
gloss(p_lo_amninhu, '(entertained) he had not registered them, and they are registered only when the first enters, after the slaughter').
locus(p_lo_amninhu, 'Gittin.25a.10').
content(p_lo_amninhu, din(bnei_haomer, nimnu_leachar_shechita)).
prop(p_tnan_nimnin).
gloss(p_tnan_nimnin, 'the mishna: people register for it and withdraw their hands from it until it is slaughtered').
locus(p_tnan_nimnin, 'Gittin.25a.10').
content(p_tnan_nimnin, din(nimnin_umoshchin, ad_sheyishachet)).
prop(p_maaseh_banot).
gloss(p_maaseh_banot, 'a maaseh: the daughters preceded the sons, and the daughters were found zealous and the sons sluggish').
locus(p_maaseh_banot, 'Gittin.25a.11').
content(p_maaseh_banot, practice(banot, kadmu_lebanim)).
prop(p_abaye_teitzei).
gloss(p_abaye_teitzei, 'Abaye: what he asked about is one who hangs it on others\' decision').
locus(p_abaye_teitzei, 'Gittin.25a.12').
content(p_abaye_teitzei, classified_as(get_leeizo_sheteitzei_bapetach_techila, toleh_bedaat_acherim)).
prop(p_abaye_sheertzeh).
gloss(p_abaye_sheertzeh, 'Abaye: what he answered from is one who hangs it on his own decision').
locus(p_abaye_sheertzeh, 'Gittin.25a.12').
content(p_abaye_sheertzeh, classified_as(get_leeizo_sheertzeh_agaresh, toleh_bedaat_atzmo)).
prop(p_abaye_pesach).
gloss(p_abaye_pesach, 'Abaye: and what he then objected from is again one who hangs it on others\' decision').
locus(p_abaye_pesach, 'Gittin.25a.12').
content(p_abaye_pesach, classified_as(shochet_al_mi_sheyaaleh_rishon, toleh_bedaat_acherim)).
prop(p_rava_lo_shna).
gloss(p_rava_lo_shna, 'Rava: perhaps whoever has breira has it whether one hangs it on his own decision or on others\', and whoever lacks breira lacks it in both').
locus(p_rava_lo_shna, 'Gittin.25a.13').
content(p_rava_lo_shna, same(breira_bedaat_atzmo, breira_bedaat_acherim)).
prop(p_ry_atzmo_leit).
gloss(p_ry_atzmo_leit, 'Rav Mesharshiya: R\' Yehuda has no breira where one hangs it on his own decision').
locus(p_ry_atzmo_leit, 'Gittin.25a.14').
content(p_ry_atzmo_leit, rejects_principle(r_yehuda, breira_bedaat_atzmo)).
prop(p_ry_acherim_it).
gloss(p_ry_acherim_it, 'Rav Mesharshiya: and R\' Yehuda has breira where one hangs it on others\' decision').
locus(p_ry_acherim_it, 'Gittin.25a.14').
content(p_ry_acherim_it, adopts_principle(r_yehuda, breira_bedaat_acherim)).
prop(p_wine_nusach).
gloss(p_wine_nusach, 'one who buys wine from among the Kutim says: two log that I shall separate are teruma, ten are first tithe, nine are second tithe').
locus(p_wine_nusach, 'Gittin.25a.15').
content(p_wine_nusach, nusach(hafrashat_yayin_kutim_letaatid, shnei_lugin_sheani_atid_lehafrish)).
prop(p_wine_mutar).
gloss(p_wine_mutar, 'R\' Meir: and he redeems [the second tithe] and drinks at once').
locus(p_wine_mutar, 'Gittin.25b.1').
content(p_wine_mutar, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, mutar)).
prop(p_wine_asur).
gloss(p_wine_asur, 'R\' Yehuda, R\' Yosei and R\' Shimon forbid it').
locus(p_wine_asur, 'Gittin.25b.1').
content(p_wine_asur, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur)).
prop(p_ry_keeshet_ish).
gloss(p_ry_keeshet_ish, 'the mishna: what is she in those days? R\' Yehuda says: she is like a married woman in all respects').
locus(p_ry_keeshet_ish, 'Gittin.25b.3').
content(p_ry_keeshet_ish, status_like(isha_beotan_hayamim, eshet_ish)).
prop(p_lichi_mayit).
gloss(p_lichi_mayit, 'and when he dies, it is a get').
locus(p_lichi_mayit, 'Gittin.25b.3').
content(p_lichi_mayit, din(get_isha_beotan_hayamim, chal_lichsheyamut)).
prop(p_rsh_atzmo_leit).
gloss(p_rsh_atzmo_leit, 'Rav Mesharshiya: R\' Shimon has no breira where one hangs it on his own decision').
locus(p_rsh_atzmo_leit, 'Gittin.25b.4').
content(p_rsh_atzmo_leit, rejects_principle(r_shimon, breira_bedaat_atzmo)).
prop(p_rsh_acherim_it).
gloss(p_rsh_acherim_it, 'Rav Mesharshiya: and R\' Shimon has breira where one hangs it on others\' decision').
locus(p_rsh_acherim_it, 'Gittin.25b.4').
content(p_rsh_acherim_it, adopts_principle(r_shimon, breira_bedaat_acherim)).
prop(p_tk_lo_ratza).
gloss(p_tk_lo_ratza, 'the baraita: \'I have relations with you on condition that father wishes it\' -- even though the father did not wish it, she is betrothed').
locus(p_tk_lo_ratza, 'Gittin.25b.5').
content(p_tk_lo_ratza, din(biah_al_menat_sheyirtzeh_aba_velo_ratza, mekudeshet)).
prop(p_rsh_ratza).
gloss(p_rsh_ratza, 'R\' Shimon ben Yehuda in the name of R\' Shimon: if the father wished it, she is betrothed').
locus(p_rsh_ratza, 'Gittin.25b.5').
content(p_rsh_ratza, din(biah_al_menat_sheyirtzeh_aba_veratza, mekudeshet)).
prop(p_rsh_lo_ratza).
gloss(p_rsh_lo_ratza, '[R\' Shimon:] if the father did not wish it, she is not betrothed').
locus(p_rsh_lo_ratza, 'Gittin.26a.1').
content(p_rsh_lo_ratza, din(biah_al_menat_sheyirtzeh_aba_velo_ratza, eina_mekudeshet)).
prop(p_rava_ry).
gloss(p_rava_ry, 'Rava: R\' Yehuda has breira, whether one hangs it on his own decision or on others\'').
locus(p_rava_ry, 'Gittin.26a.2').
content(p_rava_ry, adopts_principle(r_yehuda, breira)).
prop(p_rava_rsh).
gloss(p_rava_rsh, 'Rava: R\' Shimon has breira, whether one hangs it on his own decision or on others\'').
locus(p_rava_rsh, 'Gittin.26a.2').
content(p_rava_rsh, adopts_principle(r_shimon, breira)).
prop(p_shema_yibaka).
gloss(p_shema_yibaka, 'they said to R\' Meir: do you not concede that the skin may burst, and this man will be found to have been drinking untithed produce retroactively?').
locus(p_shema_yibaka, 'Gittin.26a.3').
content(p_shema_yibaka, concern(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, shema_yibaka_hanod)).
prop(p_taam_hanod).
gloss(p_taam_hanod, 'Rava: and there [the prohibition of the wine], the reason is as it teaches: the skin may burst').
locus(p_taam_hanod, 'Gittin.26a.3').
content(p_taam_hanod, reason(issur_shtiyat_yayin_kutim, shema_yibaka_hanod)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.25a.7 -- בעא מיניה ... מהו?
commit(rav_hoshaya, pasul(get_leeizo_sheteitzei_bapetach_techila), query, actual).
% Gittin.25a.7 -- תניתוה -- his answer is by the mishna's ruling (header)
commit(rav_yehuda, pasul(get_leeizo_sheteitzei_bapetach_techila), assert, actual).
% Gittin.25a.7
commit(mishnah_yater_mikan, pasul(get_leeizo_sheertzeh_agaresh), assert, actual).
% Gittin.25a.7
commit(rav_yehuda, principle(ein_breira), assert, actual).
% Gittin.25a.8
commit(mishnah_hareini_shochet, din(shochet_al_mi_sheyaaleh_rishon, zacha_umezakeh_et_echav), assert, actual).
% Gittin.25a.9
commit(r_yochanan, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), assert, actual).
% Gittin.25a.10
commit(stam_25a, din(bnei_haomer, nimnu_meikara), assert, actual).
% Gittin.25a.10
commit(stam_25a, din(bnei_haomer, nimnu_leachar_shechita), entertain, hyp(h_lo_amninhu)).
% Gittin.25a.10
commit(mishnah_nimnin, din(nimnin_umoshchin, ad_sheyishachet), assert, actual).
% Gittin.25a.11
commit(baraita_banot, practice(banot, kadmu_lebanim), assert, actual).
% Gittin.25a.12
commit(abaye, classified_as(get_leeizo_sheteitzei_bapetach_techila, toleh_bedaat_acherim), assert, actual).
% Gittin.25a.12
commit(abaye, classified_as(get_leeizo_sheertzeh_agaresh, toleh_bedaat_atzmo), assert, actual).
% Gittin.25a.12
commit(abaye, classified_as(shochet_al_mi_sheyaaleh_rishon, toleh_bedaat_acherim), assert, actual).
% Gittin.25a.13 -- introduced by דלמא; he defends it at 26a.2-3
commit(rava, same(breira_bedaat_atzmo, breira_bedaat_acherim), assert, actual).
% Gittin.25a.14
commit(rav_mesharshiya, rejects_principle(r_yehuda, breira_bedaat_atzmo), assert, actual).
% Gittin.25a.14
commit(rav_mesharshiya, adopts_principle(r_yehuda, breira_bedaat_acherim), assert, actual).
% Gittin.25a.15 -- דברי רבי מאיר (25b.1) closes the whole clause
commit(r_meir, nusach(hafrashat_yayin_kutim_letaatid, shnei_lugin_sheani_atid_lehafrish), assert, actual).
% Gittin.25b.1
commit(r_meir, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, mutar), assert, actual).
% Gittin.25b.1
commit(r_yehuda, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur), assert, actual).
% Gittin.25b.1
commit(r_yosei, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur), assert, actual).
% Gittin.25b.1
commit(r_shimon, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur), assert, actual).
% Gittin.25b.3
commit(r_yehuda, status_like(isha_beotan_hayamim, eshet_ish), assert, actual).
% Gittin.25b.3
commit(stam_25a, din(get_isha_beotan_hayamim, chal_lichsheyamut), assert, actual).
% Gittin.25b.4
commit(rav_mesharshiya, rejects_principle(r_shimon, breira_bedaat_atzmo), assert, actual).
% Gittin.25b.4
commit(rav_mesharshiya, adopts_principle(r_shimon, breira_bedaat_acherim), assert, actual).
% Gittin.25b.5
commit(tanna_kamma_al_menat, din(biah_al_menat_sheyirtzeh_aba_velo_ratza, mekudeshet), assert, actual).
% Gittin.26a.2
commit(rava, adopts_principle(r_yehuda, breira), assert, actual).
% Gittin.26a.2
commit(rava, adopts_principle(r_shimon, breira), assert, actual).
% Gittin.26a.2 -- לא שנא תולה בדעת עצמו ... אית להו ברירה
commit(rava, rejects_principle(r_yehuda, breira_bedaat_atzmo), deny, actual).
% Gittin.26a.2 -- לא שנא תולה בדעת עצמו ... אית להו ברירה
commit(rava, rejects_principle(r_shimon, breira_bedaat_atzmo), deny, actual).
% Gittin.26a.3
commit(cholkim_al_r_meir, concern(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, shema_yibaka_hanod), assert, actual).
% Gittin.26a.3
commit(rava, reason(issur_shtiyat_yayin_kutim, shema_yibaka_hanod), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kutim_breira, shtiyat_yayin_kutim_al_tnai_hafrasha_atidit).
party(m_kutim_breira, r_meir).
party(m_kutim_breira, r_yehuda).
party(m_kutim_breira, r_yosei).
party(m_kutim_breira, r_shimon).
dispute(m_al_menat_sheyirtzeh_aba, biah_al_menat_sheyirtzeh_aba_velo_ratza).
party(m_al_menat_sheyirtzeh_aba, tanna_kamma_al_menat).
party(m_al_menat_sheyirtzeh_aba, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_amninhu, p_lo_amninhu).
% Gittin.25a.10
hypothesis_verdict(h_lo_amninhu, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.25a.9
commit(rav_yehuda, holds(r_yochanan, purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot)), assert, actual).
% Gittin.25b.5
commit(r_shimon_ben_yehuda, holds(r_shimon, din(biah_al_menat_sheyirtzeh_aba_veratza, mekudeshet)), assert, actual).
% Gittin.26a.1
commit(r_shimon_ben_yehuda, holds(r_shimon, din(biah_al_menat_sheyirtzeh_aba_velo_ratza, eina_mekudeshet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.25a.8 -- איתיביה: האומר לבניו הריני שוחט את הפסח על מי שיעלה מכם ראשון -- the first to enter acquires his share
objection_against(principle(ein_breira), obj_pesach).
objection_kind(obj_pesach, meitivi).
objection_by(obj_pesach, rav_hoshaya).
objection_source(obj_pesach, p_m_mezakeh_achav).
%   answered at Gittin.25a.9: הושעיא ברי, מה ענין פסחים אצל גיטין? הא אתמר עלה, אמר רבי יוחנן: כדי לזרזן במצות -- the father only meant to make them zealous (= p_lezarzan)
objection_answered(obj_pesach, a_ma_inyan_pesachim).
objection_answer_by(a_ma_inyan_pesachim, rav_yehuda).
% Gittin.25a.10 -- לאחר שחיטה מי קמיתמנו?! והתנן: נמנין ... עד שישחט -- registration ends with the slaughter
objection_against(din(bnei_haomer, nimnu_leachar_shechita), obj_nimnin).
objection_kind(obj_nimnin, tnan).
objection_by(obj_nimnin, stam_25a).
objection_source(obj_nimnin, p_tnan_nimnin).
% Gittin.25a.12 -- קא בעי מיניה תולה בדעת אחרים, וקא פשיט ליה תולה בדעת עצמו, והדר מותיב ליה תולה בדעת אחרים -- asked about others' decision, he answers from one's own; and then he is objected to from others' decision
objection_against(pasul(get_leeizo_sheteitzei_bapetach_techila), obj_abaye).
objection_kind(obj_abaye, svara).
objection_by(obj_abaye, abaye).
objection_source(obj_abaye, p_abaye_sheertzeh).
%   answered at Gittin.25a.13: מאי קושיא? דלמא ... לא שנא -- perhaps the two cases stand or fall together (= p_rava_lo_shna)
objection_answered(obj_abaye, a_mai_kushya).
objection_answer_by(a_mai_kushya, rava).
% Gittin.25a.14 -- והא רבי יהודה, דתולה בדעת עצמו לית ליה ברירה, ותולה בדעת אחרים אית ליה ברירה -- R' Yehuda distinguishes the two (with p_ry_atzmo_leit)
objection_against(same(breira_bedaat_atzmo, breira_bedaat_acherim), obj_r_yehuda).
objection_kind(obj_r_yehuda, svara).
objection_by(obj_r_yehuda, rav_mesharshiya).
objection_source(obj_r_yehuda, p_ry_acherim_it).
%   answered at Gittin.26a.2: בין לרבי יהודה ... לא שנא ... אית להו ברירה -- R' Yehuda has breira in both (= p_rava_ry); the wine has another reason (26a.3)
objection_answered(obj_r_yehuda, a_rava_ry).
objection_answer_by(a_rava_ry, rava).
% Gittin.25b.4 -- הא רבי שמעון, דתולה בדעת עצמו לית ליה ברירה, ותולה בדעת אחרים אית ליה ברירה -- R' Shimon distinguishes the two (with p_rsh_atzmo_leit)
objection_against(same(breira_bedaat_atzmo, breira_bedaat_acherim), obj_r_shimon).
objection_kind(obj_r_shimon, svara).
objection_by(obj_r_shimon, rav_mesharshiya).
objection_source(obj_r_shimon, p_rsh_acherim_it).
%   answered at Gittin.26a.2: בין לרבי שמעון; לא שנא ... אית להו ברירה -- R' Shimon has breira in both (= p_rava_rsh); the wine has another reason (26a.3)
objection_answered(obj_r_shimon, a_rava_rsh).
objection_answer_by(a_rava_rsh, rava).
% Gittin.26a.3 -- אי אתה מודה שמא יבקע הנוד, ונמצא זה שותה טבלים למפרע?
objection_against(din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, mutar), obj_yibaka).
objection_kind(obj_yibaka, svara).
objection_by(obj_yibaka, cholkim_al_r_meir).
objection_source(obj_yibaka, p_shema_yibaka).
%   answered at Gittin.26a.3: אמר להם: לכשיבקע -- when it bursts
objection_answered(obj_yibaka, a_lichsheyibaka).
objection_answer_by(a_lichsheyibaka, r_meir).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.25a.7 -- תניתוה -- you learned it in the mishna
support(pasul(get_leeizo_sheteitzei_bapetach_techila), s_tnituha).
support_kind(s_tnituha, svara).
support_by(s_tnituha, rav_yehuda).
support_source(s_tnituha, p_m_eizo_sheertzeh).
% Gittin.25a.7 -- אלמא אין ברירה -- inferred from the mishna's ruling
support(principle(ein_breira), s_alma_ein_breira).
support_kind(s_alma_ein_breira, svara).
support_by(s_alma_ein_breira, rav_yehuda).
support_source(s_alma_ein_breira, p_m_eizo_sheertzeh).
% Gittin.25a.10 -- דיקא נמי, דקתני: זכה בחלקו, ומזכה את אחיו עמו -- well if he registered them from the outset; if not, they could not be registered after the slaughter
support(purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), s_dika_lezarzan).
support_kind(s_dika_lezarzan, dika_nami).
support_by(s_dika_lezarzan, stam_25a).
support_source(s_dika_lezarzan, p_m_mezakeh_achav).
% Gittin.25a.11 -- תניא נמי הכי: ... ונמצאו בנות זריזות ובנים שפלים
support(purpose(amirat_al_mi_sheyaaleh_rishon, lezarzan_bemitzvot), s_tanya_banot).
support_kind(s_tanya_banot, tanya_nami_hachi).
support_by(s_tanya_banot, stam_25a).
support_source(s_tanya_banot, p_maaseh_banot).
% Gittin.25a.15 -- תולה בדעת עצמו לית ליה ברירה – דתניא -- R' Yehuda forbids drinking the wine on the strength of what he will separate
support(rejects_principle(r_yehuda, breira_bedaat_atzmo), s_wine_ry).
support_kind(s_wine_ry, svara).
support_by(s_wine_ry, stam_25a).
support_source(s_wine_ry, p_wine_asur).
%   deflected at Gittin.26a.3: והתם – כדקתני טעמא: שמא יבקע הנוד -- the prohibition rests on the bursting skin (= p_taam_hanod)
support_deflected(s_wine_ry, defl_nod_ry).
deflection_by(defl_nod_ry, rava).
% Gittin.25b.2 -- תולה בדעת אחרים אית ליה ברירה – דתנן: מה היא באותן הימים? -- she is as a married woman, ולכי מיית הוי גיטא (= p_lichi_mayit)
support(adopts_principle(r_yehuda, breira_bedaat_acherim), s_keeshet_ish_ry).
support_kind(s_keeshet_ish_ry, svara).
support_by(s_keeshet_ish_ry, stam_25a).
support_source(s_keeshet_ish_ry, p_ry_keeshet_ish).
% Gittin.25b.5 -- תולה בדעת עצמו לית ליה ברירה – הא דאמרן -- the wine baraita, where R' Shimon too forbids
support(rejects_principle(r_shimon, breira_bedaat_atzmo), s_wine_rsh).
support_kind(s_wine_rsh, svara).
support_by(s_wine_rsh, stam_25a).
support_source(s_wine_rsh, p_wine_asur).
%   deflected at Gittin.26a.3: והתם – כדקתני טעמא: שמא יבקע הנוד -- the prohibition rests on the bursting skin (= p_taam_hanod)
support_deflected(s_wine_rsh, defl_nod_rsh).
deflection_by(defl_nod_rsh, rava).
% Gittin.25b.5 -- תולה בדעת אחרים אית ליה ברירה – דתניא -- in R' Shimon's name the betrothal turns on whether the father wished it (with p_rsh_lo_ratza)
support(adopts_principle(r_shimon, breira_bedaat_acherim), s_al_menat_rsh).
support_kind(s_al_menat_rsh, svara).
support_by(s_al_menat_rsh, stam_25a).
support_source(s_al_menat_rsh, p_rsh_ratza).
% Gittin.26a.3 -- כדקתני טעמא, אמרו לו לרבי מאיר -- the baraita states the reason
support(reason(issur_shtiyat_yayin_kutim, shema_yibaka_hanod), s_kidketani_taama).
support_kind(s_kidketani_taama, svara).
support_by(s_kidketani_taama, rava).
support_source(s_kidketani_taama, p_shema_yibaka).
