% Compiled from pesachim_75a_gerafo_gechalim.svara.yaml by compile_svara.py
% sugya: pesachim_75a_gerafo_gechalim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chinnana_bar_idi, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_chinnana_sava, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(rebbi, tanna).
voice(rav_achadvoi_bar_ami, amora).
voice(rav_chisda, amora).
voice(baraita_michvat_esh, baraita).
voice(rav_matana, amora).
voice(rav_nachman, amora).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(baraita_parim_baesh, baraita).
voice(baraita_yisaref, baraita).
voice(ravina, amora).
voice(rava, amora).
voice(baraita_gachalei_esh, baraita).
voice(rav_sheshet, amora).
voice(abaye, amora).
voice(rabba, amora).
voice(r_yitzchak, amora).
voice(stam_75a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pat_tanur_garuf_mutar).
gloss(p_pat_tanur_garuf_mutar, 'Rav Adda: bread baked in an oven fired with orla peels and then swept is permitted, even per the view that forbids [bread baked with orla fuel]').
locus(p_pat_tanur_garuf_mutar, 'Pesachim.75a.3').
content(p_pat_tanur_garuf_mutar, din(pat_betanur_garuf_orla, mutar)).
prop(p_garuf_lav_tzli_esh).
gloss(p_garuf_lav_tzli_esh, 'R\' Yochanan: a pesach roasted in an oven that was fired and swept is not \'roasted in fire\'').
locus(p_garuf_lav_tzli_esh, 'Pesachim.75a.4').
content(p_garuf_lav_tzli_esh, din(pesach_betanur_garuf, lav_tzli_esh)).
prop(p_tzli_esh_shtei_peamim).
gloss(p_tzli_esh_shtei_peamim, 'R\' Yochanan\'s source: \'roasted in fire\' is said twice (Ex 12:8-9)').
locus(p_tzli_esh_shtei_peamim, 'Pesachim.75a.4').
content(p_tzli_esh_shtei_peamim, derived_from(pesach_betanur_garuf, tzli_esh_shtei_peamim)).
prop(p_yalfinan_mipesach).
gloss(p_yalfinan_mipesach, 'Rav Adda: the Torah revealed it there [for the pesach], and we learn from it [that heat of a swept oven is not fire elsewhere too]').
locus(p_yalfinan_mipesach, 'Pesachim.75a.6').
content(p_yalfinan_mipesach, derived_from(pat_betanur_garuf_orla, tzli_esh_shtei_peamim)).
prop(p_orla_kapid_eitzim).
gloss(p_orla_kapid_eitzim, 'here [orla] the Torah is particular about the forbidden wood, and it is not there; whereas for the pesach, without the doubled verse, it would be particular about fire').
locus(p_orla_kapid_eitzim, 'Pesachim.75a.7').
content(p_orla_kapid_eitzim, reason(pat_betanur_garuf_orla, eitzei_isur_einam)).
prop(p_rebbi_gechalim_tzli_esh).
gloss(p_rebbi_gechalim_tzli_esh, 'Rebbi: a pesach cut and set on coals is \'roasted in fire\'').
locus(p_rebbi_gechalim_tzli_esh, 'Pesachim.75a.8').
content(p_rebbi_gechalim_tzli_esh, din(pesach_al_gabei_gechalim, tzli_esh)).
prop(p_michvat_esh_ribui).
gloss(p_michvat_esh_ribui, 'the baraita: \'a burn of fire\' (Lev 13:24) covers only fire; a burn by a coal, hot ash, boiling lime or plaster, or fire-heated water is included by the doubled \'michva\'').
locus(p_michvat_esh_ribui, 'Pesachim.75a.9').
content(p_michvat_esh_ribui, teaches(michva_michva, gachelet_bichlal_michvat_esh)).
prop(p_chisda_gachelet_matechet).
gloss(p_chisda_gachelet_matechet, 'Rav Chisda: a wood coal needs no verse to include it; the verse is needed for a red-hot metal coal').
locus(p_chisda_gachelet_matechet, 'Pesachim.75a.11').
content(p_chisda_gachelet_matechet, teaches(michva_michva, gachelet_shel_matechet)).
prop(p_bat_kohen_baesh_tisaref).
gloss(p_bat_kohen_baesh_tisaref, 'of the priest\'s daughter it is written \'in fire she shall be burned\' (Lev 21:9)').
locus(p_bat_kohen_baesh_tisaref, 'Pesachim.75a.12').
content(p_bat_kohen_baesh_tisaref, din(bat_kohen_shezinta, baesh_tisaref)).
prop(p_matana_ptila_shel_ever).
gloss(p_matana_ptila_shel_ever, 'Rav Mattana: they would make for her a wick of [molten] lead').
locus(p_matana_ptila_shel_ever, 'Pesachim.75a.12').
content(p_matana_ptila_shel_ever, din(sreifat_bat_kohen, ptila_shel_ever)).
prop(p_tisaref_lerabot).
gloss(p_tisaref_lerabot, 'different there: \'she shall be burned\' includes all burnings that come from fire').
locus(p_tisaref_lerabot, 'Pesachim.75a.13').
content(p_tisaref_lerabot, teaches(tisaref, kol_sreifot_haba_min_haesh)).
prop(p_sreifat_neshama).
gloss(p_sreifat_neshama, 'as with the sons of Aharon, the burning of the priest\'s daughter is a burning of the soul with the body intact').
locus(p_sreifat_neshama, 'Pesachim.75a.14').
content(p_sreifat_neshama, din(sreifat_bat_kohen, sreifat_neshama_veguf_kayam)).
prop(p_nachman_mita_yafa).
gloss(p_nachman_mita_yafa, 'Rav Nachman: \'love your fellow as yourself\' (Lev 19:18) -- choose for him [the condemned] a kind death').
locus(p_nachman_mita_yafa, 'Pesachim.75a.15').
content(p_nachman_mita_yafa, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha)).
prop(p_baesh_lehotzi_ever).
gloss(p_baesh_lehotzi_ever, '\'in fire\' is to exclude lead from its source').
locus(p_baesh_lehotzi_ever, 'Pesachim.75a.17').
content(p_baesh_lehotzi_ever, teaches(baesh, lehotzi_ever_meikaro)).
prop(p_parim_baesh_velo_besid).
gloss(p_parim_baesh_velo_besid, 'the baraita on the burned bulls (\'he shall burn it on wood in fire\', Lev 4:12): in fire, and not in boiling lime or boiling plaster').
locus(p_parim_baesh_velo_besid, 'Pesachim.75a.18').
content(p_parim_baesh_velo_besid, din_baraita(sreifat_parim_hanisrafim, baesh_velo_besid_roteach)).
prop(p_zeira_esh_lebasof).
gloss(p_zeira_esh_lebasof, 'R\' Zeira: there \'in fire\' precedes \'she shall be burned\', which includes all burnings; here \'fire\' comes last -- fire yes, anything else no').
locus(p_zeira_esh_lebasof, 'Pesachim.75a.19').
content(p_zeira_esh_lebasof, reason(baesh_velo_besid_roteach, esh_lebasof)).
prop(p_yisaref_baraita).
gloss(p_yisaref_baraita, 'the baraita: \'it shall be burned\' -- even where there is no ash; \'it shall be burned\' -- even though the fire has caught most of it [one completes the burning]').
locus(p_yisaref_baraita, 'Pesachim.75b.1').
content(p_yisaref_baraita, teaches(yisaref, sreifa_af_bli_deshen)).
prop(p_ravina_kroch_utni).
gloss(p_ravina_kroch_utni, 'Ravina: combine and teach -- \'a burn of fire\' covers fire AND coal; hot ash, lime, plaster and fire-heated water are what the doubled \'michva\' includes').
locus(p_ravina_kroch_utni, 'Pesachim.75b.2').
content(p_ravina_kroch_utni, reading_of(baraita_michvat_esh, esh_vegachelet_kruchim)).
prop(p_gachalei_lochashot).
gloss(p_gachalei_lochashot, 'the baraita on \'coals of fire\' (Lev 16:12): \'coals\' -- perhaps smoldering, so \'fire\'; \'fire\' -- perhaps a flame, so \'coals\'; he brings from the flickering ones').
locus(p_gachalei_lochashot, 'Pesachim.75b.3').
content(p_gachalei_lochashot, din_baraita(gachalei_ketoret, lochashot)).
prop(p_sheshet_hachi_katani).
gloss(p_sheshet_hachi_katani, 'Rav Sheshet: the baraita teaches \'coals\' -- perhaps smoldering or flickering, so \'fire\'; \'fire\' -- perhaps a flame, so \'coals\'; in any case coals are not called fire').
locus(p_sheshet_hachi_katani, 'Pesachim.75b.5').
content(p_sheshet_hachi_katani, reading_of(baraita_gachalei_esh, gechalim_lo_ikru_esh)).
prop(p_abaye_taritz).
gloss(p_abaye_taritz, 'Abaye: \'coals\' -- perhaps smoldering and not flickering, so \'fire\'; \'fire\' -- perhaps flame or coal at will, so \'coals\'; he brings flickering coals').
locus(p_abaye_taritz, 'Pesachim.75b.6').
content(p_abaye_taritz, reading_of(baraita_gachalei_esh, shalhevet_o_gachelet_kirtzono)).
prop(p_rava_taritz).
gloss(p_rava_taritz, 'Rava: \'fire\' -- perhaps half coal half flame, all coal by the time he enters; so \'and he shall take ... coals of fire from upon the altar\' -- they must be coals from the moment of taking').
locus(p_rava_taritz, 'Pesachim.75b.8').
content(p_rava_taritz, reading_of(baraita_gachalei_esh, gechalim_mishaat_lekicha)).
prop(p_omemot_beayin).
gloss(p_omemot_beayin, 'R\' Yitzchak: [the word for \'smoldering\' is] with ayin, as in \'the cedars in the garden of God could not dim it\' (Ez 31:8)').
locus(p_omemot_beayin, 'Pesachim.75b.9').
content(p_omemot_beayin, derived_from(omemot_beayin, arazim_lo_amamuhu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.75a.3 -- answering Rav Chinnana bar Idi's בעא מיניה, framed לדברי האוסר
commit(rav_adda_bar_ahava, din(pat_betanur_garuf_orla, mutar), assert, actual).
% Pesachim.75a.4
commit(r_yochanan, din(pesach_betanur_garuf, lav_tzli_esh), assert, actual).
% Pesachim.75a.4
commit(r_yochanan, derived_from(pesach_betanur_garuf, tzli_esh_shtei_peamim), assert, actual).
% Pesachim.75a.6
commit(rav_adda_bar_ahava, derived_from(pat_betanur_garuf_orla, tzli_esh_shtei_peamim), assert, actual).
% Pesachim.75a.7 -- ואי בעית אימא -- anonymous alternative answer
commit(stam_75a, reason(pat_betanur_garuf_orla, eitzei_isur_einam), assert, actual).
% Pesachim.75a.8 -- in a ת״ר
commit(rebbi, din(pesach_al_gabei_gechalim, tzli_esh), assert, actual).
% Pesachim.75a.9
commit(baraita_michvat_esh, teaches(michva_michva, gachelet_bichlal_michvat_esh), assert, actual).
% Pesachim.75a.11
commit(rav_chisda, teaches(michva_michva, gachelet_shel_matechet), assert, actual).
% Pesachim.75a.12 -- the verse, as cited by the stam
commit(stam_75a, din(bat_kohen_shezinta, baesh_tisaref), assert, actual).
% Pesachim.75a.12
commit(rav_matana, din(sreifat_bat_kohen, ptila_shel_ever), assert, actual).
% Pesachim.75a.13
commit(stam_75a, teaches(tisaref, kol_sreifot_haba_min_haesh), assert, actual).
% Pesachim.75a.14 -- via the gezera shava gs_sreifa_bnei_aharon
commit(stam_75a, din(sreifat_bat_kohen, sreifat_neshama_veguf_kayam), assert, actual).
% Pesachim.75a.15
commit(rav_nachman, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha), assert, actual).
% Pesachim.75a.17
commit(stam_75a, teaches(baesh, lehotzi_ever_meikaro), assert, actual).
% Pesachim.75a.18
commit(baraita_parim_baesh, din_baraita(sreifat_parim_hanisrafim, baesh_velo_besid_roteach), assert, actual).
% Pesachim.75a.19
commit(r_zeira, reason(baesh_velo_besid_roteach, esh_lebasof), assert, actual).
% Pesachim.75b.1
commit(baraita_yisaref, teaches(yisaref, sreifa_af_bli_deshen), assert, actual).
% Pesachim.75b.2
commit(ravina, reading_of(baraita_michvat_esh, esh_vegachelet_kruchim), assert, actual).
% Pesachim.75b.3
commit(baraita_gachalei_esh, din_baraita(gachalei_ketoret, lochashot), assert, actual).
% Pesachim.75b.5
commit(rav_sheshet, reading_of(baraita_gachalei_esh, gechalim_lo_ikru_esh), assert, actual).
% Pesachim.75b.6
commit(abaye, reading_of(baraita_gachalei_esh, shalhevet_o_gachelet_kirtzono), assert, actual).
% Pesachim.75b.8
commit(rava, reading_of(baraita_gachalei_esh, gechalim_mishaat_lekicha), assert, actual).
% Pesachim.75b.9 -- resolving the איבעיא להו
commit(r_yitzchak, derived_from(omemot_beayin, arazim_lo_amamuhu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.75a.4
commit(rav_chinnana_sava, holds(r_asi, din(pesach_betanur_garuf, lav_tzli_esh)), assert, actual).
% Pesachim.75a.4
commit(r_asi, holds(r_yochanan, din(pesach_betanur_garuf, lav_tzli_esh)), assert, actual).
% Pesachim.75a.4
commit(rav_chinnana_sava, holds(r_asi, derived_from(pesach_betanur_garuf, tzli_esh_shtei_peamim)), assert, actual).
% Pesachim.75a.4
commit(r_asi, holds(r_yochanan, derived_from(pesach_betanur_garuf, tzli_esh_shtei_peamim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.75a.14 -- אתיא שריפה שריפה מבני אהרן: as there the soul was burned and the body remained, so here
schema_instance(gs_sreifa_bnei_aharon, gezera_shava, sreifat_neshama_veguf_kayam).
schema_holder(gs_sreifa_bnei_aharon, stam_75a).
schema_source(gs_sreifa_bnei_aharon, sreifat_bnei_aharon).
schema_target(gs_sreifa_bnei_aharon, sreifat_bat_kohen).
% Pesachim.75b.7 -- השתא לפני מלך בשר ודם אין עושין כן, לפני מלך מלכי המלכים הקב״ה לא כל שכן -- so no verse is needed to exclude an oil-fed flame
schema_instance(kv_melech_shalhevet, kal_vachomer, ein_tzorech_kra_lemaet_shalhevet).
schema_holder(kv_melech_shalhevet, rabba).
kv_lenient(kv_melech_shalhevet, lifnei_melech_basar_vadam).
kv_strict(kv_melech_shalhevet, lifnei_melech_malchei_hamlachim).
kv_property(kv_melech_shalhevet, ein_mevi_shalhevet_bli_gachelet).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.75b.5 -- מכל מקום גחלים לא איקרי אש, קשיא לרבי
challenge(ch_kashya_lerebbi, kashya, din(pesach_al_gabei_gechalim, tzli_esh)).
challenge_by(ch_kashya_lerebbi, rav_sheshet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.75a.4 -- והאמר ... אין זה צלי אש, שנאמר צלי אש שתי פעמים; טעמא דגלי רחמנא, הא לא גלי הוה אמינא צלי אש הוא (75a.5) -- so ordinarily a swept oven's heat counts as the fire, and the orla fuel should forbid the bread
objection_against(din(pat_betanur_garuf_orla, mutar), obj_chinnana_tzli_esh).
objection_kind(obj_chinnana_tzli_esh, svara).
objection_by(obj_chinnana_tzli_esh, rav_chinnana_bar_idi).
objection_source(obj_chinnana_tzli_esh, p_garuf_lav_tzli_esh).
%   answered at Pesachim.75a.6: גלי רחמנא התם וילפינן מינה -- the Torah revealed it for the pesach and we learn from it elsewhere (= p_yalfinan_mipesach)
objection_answered(obj_chinnana_tzli_esh, ans_adda_yalfinan).
objection_answer_by(ans_adda_yalfinan, rav_adda_bar_ahava).
%   answered at Pesachim.75a.7: ואי בעית אימא: there the Torah is particular about fire; here about the forbidden wood, which is gone (= p_orla_kapid_eitzim)
objection_answered(obj_chinnana_tzli_esh, ans_ib_eitzei_isur).
objection_answer_by(ans_ib_eitzei_isur, stam_75a).
% Pesachim.75a.8 -- מי אמר רבי גחלים אש נינהו? ורמינהו מכות אש ... טעמא דרבי רחמנא מכוה מכוה, הא לא רבי, גחלים לאו אש נינהו (75a.10)
objection_against(din(pesach_al_gabei_gechalim, tzli_esh), obj_achadvoi_michva).
objection_kind(obj_achadvoi_michva, tanya).
objection_by(obj_achadvoi_michva, rav_achadvoi_bar_ami).
objection_source(obj_achadvoi_michva, p_michvat_esh_ribui).
%   answered at Pesachim.75a.11: a wood coal needs no verse; the ribui is for a metal coal (= p_chisda_gachelet_matechet)
objection_answered(obj_achadvoi_michva, ans_chisda_matechet).
objection_answer_by(ans_chisda_matechet, rav_chisda).
%   answered at Pesachim.75b.2: כרוך ותני -- the baraita lists fire and coal together, outside the ribui (= p_ravina_kroch_utni)
objection_answered(obj_achadvoi_michva, ans_ravina_kroch).
objection_answer_by(ans_ravina_kroch, ravina).
% Pesachim.75a.12 -- וגחלים של מתכת לאו אש הוא? והא גבי בת כהן באש תשרף, ואמר רב מתנה פתילה של אבר -- so molten metal is fire
objection_against(teaches(michva_michva, gachelet_shel_matechet), obj_bat_kohen_ever).
objection_kind(obj_bat_kohen_ever, svara).
objection_by(obj_bat_kohen_ever, stam_75a).
objection_source(obj_bat_kohen_ever, p_matana_ptila_shel_ever).
%   answered at Pesachim.75a.13: שאני התם -- 'she shall be burned' includes all burnings from fire (= p_tisaref_lerabot)
objection_answered(obj_bat_kohen_ever, ans_shani_tisaref).
objection_answer_by(ans_shani_tisaref, stam_75a).
% Pesachim.75a.14 -- וכל שכן אש עצמה -- ונקיף לה חבילי זמורות ונקלה!
objection_against(din(sreifat_bat_kohen, ptila_shel_ever), obj_chavilei_zmorot).
objection_kind(obj_chavilei_zmorot, svara).
objection_by(obj_chavilei_zmorot, stam_75a).
%   answered at Pesachim.75a.14: אתיא שריפה שריפה מבני אהרן -- burning of the soul with the body intact (gs_sreifa_bnei_aharon; = p_sreifat_neshama)
objection_answered(obj_chavilei_zmorot, ans_gs_bnei_aharon).
objection_answer_by(ans_gs_bnei_aharon, stam_75a).
% Pesachim.75a.15 -- ונעביד לה חמי האור?
objection_against(din(sreifat_bat_kohen, ptila_shel_ever), obj_chamei_haur).
objection_kind(obj_chamei_haur, svara).
objection_by(obj_chamei_haur, stam_75a).
%   answered at Pesachim.75a.15: משום דרב נחמן: ואהבת לרעך כמוך, ברור לו מיתה יפה (= p_nachman_mita_yafa)
objection_answered(obj_chamei_haur, ans_mishum_rav_nachman).
objection_answer_by(ans_mishum_rav_nachman, stam_75a).
% Pesachim.75a.18 -- וכל היכא דכתיב באש תשרף לרבות כל שריפות הוא? והא גבי פרים הנשרפים ... ותניא באש ולא בסיד רותח
objection_against(teaches(tisaref, kol_sreifot_haba_min_haesh), obj_yirmeya_parim).
objection_kind(obj_yirmeya_parim, tanya).
objection_by(obj_yirmeya_parim, r_yirmeya).
objection_source(obj_yirmeya_parim, p_parim_baesh_velo_besid).
%   answered at Pesachim.75a.19: הכי השתא?! -- the order of the words differs (= p_zeira_esh_lebasof)
objection_answered(obj_yirmeya_parim, ans_zeira_hachi_hashta).
objection_answer_by(ans_zeira_hachi_hashta, r_zeira).
% Pesachim.75a.20 -- התם נמי כתיבא שריפה לבסוף: על שפך הדשן ישרף!
objection_against(reason(baesh_velo_besid_roteach, esh_lebasof), obj_al_shefech_hadeshen).
objection_kind(obj_al_shefech_hadeshen, svara).
objection_by(obj_al_shefech_hadeshen, stam_75a).
%   answered at Pesachim.75b.1: אמרי: ההוא ישרף מיבעי ליה לכדתניא -- even without ash; even when the fire caught most of it (= p_yisaref_baraita)
objection_answered(obj_al_shefech_hadeshen, ans_yisaref_mibaei).
objection_answer_by(ans_yisaref_mibaei, stam_75a).
% Pesachim.75b.3 -- מי אמר רבי גחלים איקרו אש? ורמינהי: גחלי ... מביא מן הלוחשות -- אלמא גחלים לא איקרי אש
objection_against(din(pesach_al_gabei_gechalim, tzli_esh), obj_rava_gachalei).
objection_kind(obj_rava_gachalei, tanya).
objection_by(obj_rava_gachalei, rava).
objection_source(obj_rava_gachalei, p_gachalei_lochashot).
%   answered at Pesachim.75b.6: תריץ הכי -- 'fire' excludes smoldering coals, 'coals' excludes a free choice of flame (= p_abaye_taritz; later undercut by Rabba)
objection_answered(obj_rava_gachalei, ans_abaye_taritz).
objection_answer_by(ans_abaye_taritz, abaye).
%   answered at Pesachim.75b.8: אלא אמר רבא תריץ הכי -- 'coals' from the moment of taking (= p_rava_taritz)
objection_answered(obj_rava_gachalei, ans_rava_taritz).
objection_answer_by(ans_rava_taritz, rava).
% Pesachim.75b.4 -- והא גופא קשיא: the first clause implies flickering coals are fire, the second that even flickering coals are not fire
objection_against(din_baraita(gachalei_ketoret, lochashot), obj_gufa_kashya).
objection_kind(obj_gufa_kashya, svara).
objection_by(obj_gufa_kashya, stam_75a).
%   answered at Pesachim.75b.5: הכי קתני -- 'coals' would allow smoldering or flickering (= p_sheshet_hachi_katani)
objection_answered(obj_gufa_kashya, ans_sheshet_hachi_katani).
objection_answer_by(ans_sheshet_hachi_katani, rav_sheshet).
% Pesachim.75b.7 -- שלהבת בלא גחלת היכי משכחת לה? כגון דשפייה למנא משחא ואתלי ביה נורא -- ההוא למה לי קרא למעוטי (kv_melech_shalhevet)
objection_against(reading_of(baraita_gachalei_esh, shalhevet_o_gachelet_kirtzono), obj_rabba_shalhevet).
objection_kind(obj_rabba_shalhevet, svara).
objection_by(obj_rabba_shalhevet, rabba).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.75a.16 -- וכי מאחר דאיכא רב נחמן, גזירה שוה למה לי?
necessity_challenge(din(sreifat_bat_kohen, sreifat_neshama_veguf_kayam), nec_gs_lama_li).
necessity_kind(nec_gs_lama_li, lama_li).
necessity_by(nec_gs_lama_li, stam_75a).
%   answered at Pesachim.75a.16: אמרי: without it, soul-burning with body intact would not be burning; by Rav Nachman alone we would add many branches so she dies quickly -- קא משמע לן
necessity_answered(nec_gs_lama_li, ans_gs_kamashma_lan).
necessity_answer_kind(ans_gs_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_gs_kamashma_lan, stam_75a).
necessity_teaches(ans_gs_kamashma_lan, din(sreifat_bat_kohen, sreifat_neshama_veguf_kayam)).
% Pesachim.75a.17 -- ואלא באש למה לי? -- if 'she shall be burned' includes every burning from fire
necessity_challenge(din(bat_kohen_shezinta, baesh_tisaref), nec_baesh_lama_li).
necessity_kind(nec_baesh_lama_li, lama_li).
necessity_by(nec_baesh_lama_li, stam_75a).
%   answered at Pesachim.75a.17: לאפוקי אבר מעיקרו
necessity_answered(nec_baesh_lama_li, ans_lafukei_ever).
necessity_answer_kind(ans_lafukei_ever, itztrich).
necessity_answer_by(ans_lafukei_ever, stam_75a).
necessity_teaches(ans_lafukei_ever, teaches(baesh, lehotzi_ever_meikaro)).
