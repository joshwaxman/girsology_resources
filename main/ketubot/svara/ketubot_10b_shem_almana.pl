% Compiled from ketubot_10b_shem_almana.svara.yaml by compile_svara.py
% sugya: ketubot_10b_shem_almana  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chana_bagdataa, amora).
voice(rav_yosef, amora).
voice(rava_bar_r_yishmael, amora).
voice(rav_yeimar_bar_shelamya, amora).
voice(itema_10b, stam).
voice(r_elazar, amora).
voice(rav, amora).
voice(baraita_tmarim, baraita).
voice(mar, unknown).
voice(abaye, amora).
voice(em_abaye, unknown).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam_10b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_almana_al_shem_maneh).
gloss(p_almana_al_shem_maneh, 'Rav Chana of Baghdad: she is called almana after the maneh').
locus(p_almana_al_shem_maneh, 'Ketubot.10b.9').
content(p_almana_al_shem_maneh, reason(shem_almana, maneh)).
prop(p_almana_deoraita_leatid).
gloss(p_almana_deoraita_leatid, 'the almana written in the Torah is so called because the Rabbis were destined to institute a maneh for her').
locus(p_almana_deoraita_leatid, 'Ketubot.10b.10').
content(p_almana_deoraita_leatid, reading_of(almana_beoraita, al_shem_haatid)).
prop(p_kra_leatid).
gloss(p_kra_leatid, 'a verse does write with reference to the future').
locus(p_kra_leatid, 'Ketubot.10b.10').
content(p_kra_leatid, principle(ktivat_kra_al_shem_haatid)).
prop(p_ashur_slika).
gloss(p_ashur_slika, 'Rav Yosef taught on "that is it which goes toward the east of Ashur" (Gen 2:14): Ashur is Slika').
locus(p_ashur_slika, 'Ketubot.10b.10').
content(p_ashur_slika, means(ashur, slika)).
prop(p_ashur_leatid).
gloss(p_ashur_leatid, 'and did it [Slika] exist [then]? rather, [the verse names it because] it was destined to be').
locus(p_ashur_leatid, 'Ketubot.10b.10').
content(p_ashur_leatid, reading_of(kidmat_ashur, al_shem_haatid)).
prop(p_matar).
gloss(p_matar, 'Rav Chana of Baghdad: rain irrigates, saturates, fertilizes, refines and draws forth').
locus(p_matar, 'Ketubot.10b.11').
content(p_matar, trait_of(matar, mashke_marve_mezabel_meaden_umamshich)).
prop(p_matar_mashke).
gloss(p_matar_mashke, 'member: rain irrigates').
locus(p_matar_mashke, 'Ketubot.10b.11').
content(p_matar_mashke, trait_of(matar, mashke)).
prop(p_matar_marve).
gloss(p_matar_marve, 'member: rain saturates').
locus(p_matar_marve, 'Ketubot.10b.11').
content(p_matar_marve, trait_of(matar, marve)).
prop(p_matar_mezabel).
gloss(p_matar_mezabel, 'member: rain fertilizes').
locus(p_matar_mezabel, 'Ketubot.10b.11').
content(p_matar_mezabel, trait_of(matar, mezabel)).
prop(p_matar_meaden).
gloss(p_matar_meaden, 'member: rain refines').
locus(p_matar_meaden, 'Ketubot.10b.11').
content(p_matar_meaden, trait_of(matar, meaden)).
prop(p_matar_mamshich).
gloss(p_matar_mamshich, 'member: rain draws forth [growth]').
locus(p_matar_mamshich, 'Ketubot.10b.11').
content(p_matar_mamshich, trait_of(matar, mamshich)).
prop(p_kra_matar).
gloss(p_kra_matar, 'the verse for it: "watering its ridges abundantly, settling its furrows, You make it soft with showers, You bless its growth" (Ps 65:11)').
locus(p_kra_matar, 'Ketubot.10b.11').
prop(p_mizbeach).
gloss(p_mizbeach, 'R\' Elazar: mizbeach -- it removes, sustains, endears, atones').
locus(p_mizbeach, 'Ketubot.10b.12').
content(p_mizbeach, trait_of(mizbeach, meziach_mezin_mechabev_mechaper)).
prop(p_mizbeach_meziach).
gloss(p_mizbeach_meziach, 'member: the altar removes').
locus(p_mizbeach_meziach, 'Ketubot.10b.12').
content(p_mizbeach_meziach, trait_of(mizbeach, meziach)).
prop(p_mizbeach_mezin).
gloss(p_mizbeach_mezin, 'member: the altar sustains').
locus(p_mizbeach_mezin, 'Ketubot.10b.12').
content(p_mizbeach_mezin, trait_of(mizbeach, mezin)).
prop(p_mizbeach_mechabev).
gloss(p_mizbeach_mechabev, 'member: the altar endears').
locus(p_mizbeach_mechabev, 'Ketubot.10b.12').
content(p_mizbeach_mechabev, trait_of(mizbeach, mechabev)).
prop(p_mizbeach_mechaper).
gloss(p_mizbeach_mechaper, 'member: the altar atones').
locus(p_mizbeach_mechaper, 'Ketubot.10b.12').
content(p_mizbeach_mechaper, trait_of(mizbeach, mechaper)).
prop(p_meziach_gzerot).
gloss(p_meziach_gzerot, '"removes" means: it removes [evil] decrees').
locus(p_meziach_gzerot, 'Ketubot.10b.12').
content(p_meziach_gzerot, reading_of(mizbeach_meziach, meziach_gzerot)).
prop(p_mechaper_avonot).
gloss(p_mechaper_avonot, '"atones" means: it atones for sins').
locus(p_mechaper_avonot, 'Ketubot.10b.12').
content(p_mechaper_avonot, reading_of(mizbeach_mechaper, mechaper_avonot)).
prop(p_tamrei).
gloss(p_tamrei, 'Rav Chana of Baghdad: dates warm, satiate, loosen the bowels, strengthen, and do not pamper').
locus(p_tamrei, 'Ketubot.10b.13').
content(p_tamrei, trait_of(tmarim, meshachnan_masbean_meshalshelan_measheran_velo_mefankan)).
prop(p_tamrei_meshachnan).
gloss(p_tamrei_meshachnan, 'member: dates warm').
locus(p_tamrei_meshachnan, 'Ketubot.10b.13').
content(p_tamrei_meshachnan, trait_of(tmarim, meshachnan)).
prop(p_tamrei_masbean).
gloss(p_tamrei_masbean, 'member: dates satiate').
locus(p_tamrei_masbean, 'Ketubot.10b.13').
content(p_tamrei_masbean, trait_of(tmarim, masbean)).
prop(p_tamrei_meshalshelan).
gloss(p_tamrei_meshalshelan, 'member: dates loosen the bowels').
locus(p_tamrei_meshalshelan, 'Ketubot.10b.13').
content(p_tamrei_meshalshelan, trait_of(tmarim, meshalshelan)).
prop(p_tamrei_measheran).
gloss(p_tamrei_measheran, 'member: dates strengthen').
locus(p_tamrei_measheran, 'Ketubot.10b.13').
content(p_tamrei_measheran, trait_of(tmarim, measheran)).
prop(p_tamrei_lo_mefankan).
gloss(p_tamrei_lo_mefankan, 'member: dates do not pamper').
locus(p_tamrei_lo_mefankan, 'Ketubot.10b.13').
content(p_tamrei_lo_mefankan, trait_of(tmarim, lo_mefankan)).
prop(p_rav_al_yoreh).
gloss(p_rav_al_yoreh, 'Rav: one who has eaten dates should not issue a ruling').
locus(p_rav_al_yoreh, 'Ketubot.10b.13').
content(p_rav_al_yoreh, din(ochel_tmarim, al_yoreh)).
prop(p_baraita_tmarim).
gloss(p_baraita_tmarim, 'the cited teaching, whole: dates are good morning and evening, bad in the afternoon, unequalled at noon, and they annul three things').
locus(p_baraita_tmarim, 'Ketubot.10b.13').
prop(p_tmarim_shacharit).
gloss(p_tmarim_shacharit, 'in the morning dates are good').
locus(p_tmarim_shacharit, 'Ketubot.10b.13').
content(p_tmarim_shacharit, trait_of(tmarim_shacharit, yafot)).
prop(p_tmarim_arvit).
gloss(p_tmarim_arvit, 'in the evening dates are good').
locus(p_tmarim_arvit, 'Ketubot.10b.13').
content(p_tmarim_arvit, trait_of(tmarim_arvit, yafot)).
prop(p_tmarim_mincha).
gloss(p_tmarim_mincha, 'in the afternoon dates are bad').
locus(p_tmarim_mincha, 'Ketubot.10b.13').
content(p_tmarim_mincha, trait_of(tmarim_bamincha, raot)).
prop(p_tmarim_tzohorayim).
gloss(p_tmarim_tzohorayim, 'at noon dates have no equal').
locus(p_tmarim_tzohorayim, 'Ketubot.10b.13').
content(p_tmarim_tzohorayim, trait_of(tmarim_batzohorayim, ein_kemotan)).
prop(p_tmarim_machshava).
gloss(p_tmarim_machshava, 'dates annul a troubling thought').
locus(p_tmarim_machshava, 'Ketubot.10b.13').
content(p_tmarim_machshava, trait_of(tmarim, mevatlot_machshava_raah)).
prop(p_tmarim_meayim).
gloss(p_tmarim_meayim, 'dates annul intestinal illness').
locus(p_tmarim_meayim, 'Ketubot.10b.13').
content(p_tmarim_meayim, trait_of(tmarim, mevatlot_choli_meayim)).
prop(p_tmarim_tachtoniyot).
gloss(p_tmarim_tachtoniyot, 'dates annul hemorrhoids').
locus(p_tmarim_tachtoniyot, 'Ketubot.10b.13').
content(p_tmarim_tachtoniyot, trait_of(tmarim, mevatlot_tachtoniyot)).
prop(p_tirda_lefi_shaa).
gloss(p_tirda_lefi_shaa, 'do we say they are not excellent? excellent they are, and for the moment they distract').
locus(p_tirda_lefi_shaa, 'Ketubot.10b.14').
content(p_tirda_lefi_shaa, trait_of(tmarim, tordot_lefi_shaa)).
prop(p_kechamra).
gloss(p_kechamra, 'it is as with wine').
locus(p_kechamra, 'Ketubot.10b.14').
content(p_kechamra, dami_le(tmarim, chamra)).
prop(p_reviit_yayin).
gloss(p_reviit_yayin, 'the Master said: one who drinks a quarter-log of wine should not issue a ruling').
locus(p_reviit_yayin, 'Ketubot.10b.14').
content(p_reviit_yayin, din(shote_reviit_yayin, al_yoreh)).
prop(p_ok_mikamei).
gloss(p_ok_mikamei, 'or say: this [Rav] speaks of before bread').
locus(p_ok_mikamei, 'Ketubot.10b.14').
content(p_ok_mikamei, okimta(memrat_ochel_tmarim_al_yoreh, mikamei_nahama)).
prop(p_ok_levatar).
gloss(p_ok_levatar, 'and that [the praise of dates] speaks of after bread').
locus(p_ok_levatar, 'Ketubot.10b.14').
content(p_ok_levatar, okimta(baraitat_tmarim_yafot, levatar_nahama)).
prop(p_em_mikamei).
gloss(p_em_mikamei, 'dates before bread are like an axe to a palm tree').
locus(p_em_mikamei, 'Ketubot.10b.14').
content(p_em_mikamei, dami_le(tmarim_mikamei_nahama, narga_ledikula)).
prop(p_em_levatar).
gloss(p_em_levatar, '[dates] after bread are like a bolt to a door').
locus(p_em_levatar, 'Ketubot.10b.14').
content(p_em_levatar, dami_le(tmarim_levatar_nahama, avra_ledasha)).
prop(p_dasha).
gloss(p_dasha, 'Rava: dasha (door) -- "a way there"').
locus(p_dasha, 'Ketubot.10b.15').
content(p_dasha, means(dasha, derech_sham)).
prop(p_darga).
gloss(p_darga, 'Rava: darga (stair) -- "a way to the roof"').
locus(p_darga, 'Ketubot.10b.15').
content(p_darga, means(darga, derech_gag)).
prop(p_purya).
gloss(p_purya, 'Rav Pappa: purya (bed) -- for they are fruitful and multiply upon it').
locus(p_purya, 'Ketubot.10b.15').
content(p_purya, reason(shem_purya, sheparin_veravin_aleha)).
prop(p_aylonit).
gloss(p_aylonit, 'Rav Nachman bar Yitzchak: we too shall say: aylonit -- a male-like woman, who does not give birth').
locus(p_aylonit, 'Ketubot.11a.1').
content(p_aylonit, means(aylonit, duchranit)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.10b.9
commit(rav_chana_bagdataa, reason(shem_almana, maneh), assert, actual).
% Ketubot.10b.10 -- the answer to the second question, reified because it is itself questioned and defended
commit(stam_10b, reading_of(almana_beoraita, al_shem_haatid), assert, actual).
% Ketubot.10b.10
commit(stam_10b, principle(ktivat_kra_al_shem_haatid), assert, actual).
% Ketubot.10b.10
commit(rav_yosef, means(ashur, slika), assert, actual).
% Ketubot.10b.10
commit(stam_10b, reading_of(kidmat_ashur, al_shem_haatid), assert, actual).
% Ketubot.10b.11
commit(rav_chana_bagdataa, trait_of(matar, mashke_marve_mezabel_meaden_umamshich), assert, actual).
% Ketubot.10b.11
commit(rav_chana_bagdataa, trait_of(matar, mashke), assert, actual).
% Ketubot.10b.11
commit(rav_chana_bagdataa, trait_of(matar, marve), assert, actual).
% Ketubot.10b.11
commit(rav_chana_bagdataa, trait_of(matar, mezabel), assert, actual).
% Ketubot.10b.11
commit(rav_chana_bagdataa, trait_of(matar, meaden), assert, actual).
% Ketubot.10b.11
commit(rav_chana_bagdataa, trait_of(matar, mamshich), assert, actual).
% Ketubot.10b.11
commit(rava_bar_r_yishmael, p_kra_matar, assert, actual).
% Ketubot.10b.12
commit(r_elazar, trait_of(mizbeach, meziach_mezin_mechabev_mechaper), assert, actual).
% Ketubot.10b.12
commit(r_elazar, trait_of(mizbeach, meziach), assert, actual).
% Ketubot.10b.12
commit(r_elazar, trait_of(mizbeach, mezin), assert, actual).
% Ketubot.10b.12
commit(r_elazar, trait_of(mizbeach, mechabev), assert, actual).
% Ketubot.10b.12
commit(r_elazar, trait_of(mizbeach, mechaper), assert, actual).
% Ketubot.10b.12
commit(stam_10b, reading_of(mizbeach_meziach, meziach_gzerot), assert, actual).
% Ketubot.10b.12
commit(stam_10b, reading_of(mizbeach_mechaper, mechaper_avonot), assert, actual).
% Ketubot.10b.13
commit(rav_chana_bagdataa, trait_of(tmarim, meshachnan_masbean_meshalshelan_measheran_velo_mefankan), assert, actual).
% Ketubot.10b.13
commit(rav_chana_bagdataa, trait_of(tmarim, meshachnan), assert, actual).
% Ketubot.10b.13
commit(rav_chana_bagdataa, trait_of(tmarim, masbean), assert, actual).
% Ketubot.10b.13
commit(rav_chana_bagdataa, trait_of(tmarim, meshalshelan), assert, actual).
% Ketubot.10b.13
commit(rav_chana_bagdataa, trait_of(tmarim, measheran), assert, actual).
% Ketubot.10b.13
commit(rav_chana_bagdataa, trait_of(tmarim, lo_mefankan), assert, actual).
% Ketubot.10b.13
commit(rav, din(ochel_tmarim, al_yoreh), assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, p_baraita_tmarim, assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, trait_of(tmarim_shacharit, yafot), assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, trait_of(tmarim_arvit, yafot), assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, trait_of(tmarim_bamincha, raot), assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, trait_of(tmarim_batzohorayim, ein_kemotan), assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, trait_of(tmarim, mevatlot_machshava_raah), assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, trait_of(tmarim, mevatlot_choli_meayim), assert, actual).
% Ketubot.10b.13
commit(baraita_tmarim, trait_of(tmarim, mevatlot_tachtoniyot), assert, actual).
% Ketubot.10b.14 -- first answer to the meitivi
commit(stam_10b, trait_of(tmarim, tordot_lefi_shaa), assert, actual).
% Ketubot.10b.14
commit(stam_10b, dami_le(tmarim, chamra), assert, actual).
% Ketubot.10b.14
commit(mar, din(shote_reviit_yayin, al_yoreh), assert, actual).
% Ketubot.10b.14 -- second answer to the meitivi (ואיבעית אימא)
commit(stam_10b, okimta(memrat_ochel_tmarim_al_yoreh, mikamei_nahama), assert, actual).
% Ketubot.10b.14 -- second answer to the meitivi (ואיבעית אימא)
commit(stam_10b, okimta(baraitat_tmarim_yafot, levatar_nahama), assert, actual).
% Ketubot.10b.15
commit(rava, means(dasha, derech_sham), assert, actual).
% Ketubot.10b.15
commit(rava, means(darga, derech_gag), assert, actual).
% Ketubot.10b.15
commit(rav_pappa, reason(shem_purya, sheparin_veravin_aleha), assert, actual).
% Ketubot.11a.1
commit(rav_nachman_bar_yitzchak, means(aylonit, duchranit), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.10b.11
commit(itema_10b, holds(rav_yeimar_bar_shelamya, p_kra_matar), assert, actual).
% Ketubot.10b.14
commit(abaye, holds(em_abaye, dami_le(tmarim_mikamei_nahama, narga_ledikula)), assert, actual).
% Ketubot.10b.14
commit(abaye, holds(em_abaye, dami_le(tmarim_levatar_nahama, avra_ledasha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.10b.9 -- אלמנה מן האירוסין, מאי איכא למימר -- a widow from betrothal [whose ketubah is two hundred, 10b.8]: what is there to say?
objection_against(reason(shem_almana, maneh), obj_almana_min_haerusin).
objection_kind(obj_almana_min_haerusin, svara).
objection_by(obj_almana_min_haerusin, stam_10b).
%   answered at Ketubot.10b.9: איידי דהא קרי לה אלמנה, הא נמי קרי לה אלמנה -- since the one is called almana, the other too is called almana
objection_answered(obj_almana_min_haerusin, a_aydi_dekarei).
objection_answer_by(a_aydi_dekarei, stam_10b).
% Ketubot.10b.10 -- אלמנה דכתיבא באורייתא, מאי איכא למימר -- the almana written in the Torah: what is there to say?
objection_against(reason(shem_almana, maneh), obj_almana_deoraita).
objection_kind(obj_almana_deoraita, svara).
objection_by(obj_almana_deoraita, stam_10b).
%   answered at Ketubot.10b.10: דעתידין רבנן דמתקני לה מנה (= p_almana_deoraita_leatid)
objection_answered(obj_almana_deoraita, a_atidin_rabanan).
objection_answer_by(a_atidin_rabanan, stam_10b).
% Ketubot.10b.10 -- ומי כתב קרא לעתיד -- and does a verse write with reference to the future?
objection_against(reading_of(almana_beoraita, al_shem_haatid), obj_umi_katav_leatid).
objection_kind(obj_umi_katav_leatid, svara).
objection_by(obj_umi_katav_leatid, stam_10b).
%   answered at Ketubot.10b.10: אין, דכתיב... הכא נמי דעתידה -- yes, as with Ashur; here too, it was destined (= p_kra_leatid)
objection_answered(obj_umi_katav_leatid, a_in_dichtiv).
objection_answer_by(a_in_dichtiv, stam_10b).
% Ketubot.10b.13 -- מיתיבי: תמרים, שחרית וערבית -- יפות... ומבטלות שלשה דברים: a teaching that praises dates, against Rav
objection_against(din(ochel_tmarim, al_yoreh), obj_meitivi_tmarim).
objection_kind(obj_meitivi_tmarim, meitivi).
objection_by(obj_meitivi_tmarim, stam_10b).
objection_source(obj_meitivi_tmarim, p_baraita_tmarim).
%   answered at Ketubot.10b.14: עלויי מעלו, ולפי שעתא טרדא -- excellent, but distracting for the moment (= p_tirda_lefi_shaa)
objection_answered(obj_meitivi_tmarim, a_maalu_vetarda).
objection_answer_by(a_maalu_vetarda, stam_10b).
%   answered at Ketubot.10b.14: ואיבעית אימא: לא קשיא, הא מקמי נהמא, הא לבתר נהמא (= p_ok_mikamei, p_ok_levatar)
objection_answered(obj_meitivi_tmarim, a_mikamei_levatar).
objection_answer_by(a_mikamei_levatar, stam_10b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.10b.12 -- היינו מכפר, היינו מזיח -- 'atones' is the same as 'removes'!
necessity_challenge(trait_of(mizbeach, mechaper), nec_hainu_mechaper).
necessity_kind(nec_hainu_mechaper, lama_li).
necessity_by(nec_hainu_mechaper, stam_10b).
%   answered at Ketubot.10b.12: מזיח גזירות, ומכפר עונות -- it removes decrees, and atones for sins: two different things
necessity_answered(nec_hainu_mechaper, a_gzerot_avonot).
necessity_answer_kind(a_gzerot_avonot, tzricha).
necessity_teaches(a_gzerot_avonot, reading_of(mizbeach_meziach, meziach_gzerot)).
necessity_teaches(a_gzerot_avonot, reading_of(mizbeach_mechaper, mechaper_avonot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.10b.10 -- אין, דכתיב... ומי הואי? אלא דעתידה -- Genesis already names a place that was yet to be
support(principle(ktivat_kra_al_shem_haatid), s_ashur_leatid).
support_kind(s_ashur_leatid, svara).
support_by(s_ashur_leatid, stam_10b).
support_source(s_ashur_leatid, p_ashur_leatid).
% Ketubot.10b.10 -- ותנא רב יוסף: אשור זו סליקא -- and Slika did not yet exist
support(reading_of(kidmat_ashur, al_shem_haatid), s_rav_yosef_slika).
support_kind(s_rav_yosef_slika, svara).
support_by(s_rav_yosef_slika, stam_10b).
support_source(s_rav_yosef_slika, p_ashur_slika).
% Ketubot.10b.11 -- מאי קרא: תלמיה רוה... צמחה תברך (Ps 65:11)
support(trait_of(matar, mashke_marve_mezabel_meaden_umamshich), s_mai_kra_matar).
support_kind(s_mai_kra_matar, svara).
support_by(s_mai_kra_matar, rava_bar_r_yishmael).
support_source(s_mai_kra_matar, p_kra_matar).
% Ketubot.10b.14 -- מידי דהוה אחמרא -- as with wine
support(trait_of(tmarim, tordot_lefi_shaa), s_midei_dehava_achamra).
support_kind(s_midei_dehava_achamra, svara).
support_by(s_midei_dehava_achamra, stam_10b).
support_source(s_midei_dehava_achamra, p_kechamra).
% Ketubot.10b.14 -- דאמר מר: השותה רביעית יין אל יורה
support(dami_le(tmarim, chamra), s_deamar_mar_reviit).
support_kind(s_deamar_mar_reviit, svara).
support_by(s_deamar_mar_reviit, stam_10b).
support_source(s_deamar_mar_reviit, p_reviit_yayin).
% Ketubot.10b.14 -- דאמר אביי, אמרה לי אם: תמרי מקמי נהמא כי נרגא לדיקולא
support(okimta(memrat_ochel_tmarim_al_yoreh, mikamei_nahama), s_deamar_abaye_mikamei).
support_kind(s_deamar_abaye_mikamei, svara).
support_by(s_deamar_abaye_mikamei, stam_10b).
support_source(s_deamar_abaye_mikamei, p_em_mikamei).
% Ketubot.10b.14 -- דאמר אביי, אמרה לי אם: בתר נהמא כי עברא לדשא
support(okimta(baraitat_tmarim_yafot, levatar_nahama), s_deamar_abaye_levatar).
support_kind(s_deamar_abaye_levatar, svara).
support_by(s_deamar_abaye_levatar, stam_10b).
support_source(s_deamar_abaye_levatar, p_em_levatar).
