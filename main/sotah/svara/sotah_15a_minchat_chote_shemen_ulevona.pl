% Compiled from sotah_15a_minchat_chote_shemen_ulevona.svara.yaml by compile_svara.py
% sugya: sotah_15a_minchat_chote_shemen_ulevona  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_minchat_sotah, mishnah).
voice(stam_15a, stam).
voice(baraita_r_shimon, baraita).
voice(r_shimon, tanna).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(r_elazar_hakappar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_shemen).
gloss(p_kol_shemen, 'the mishna: all meal-offerings require oil').
locus(p_kol_shemen, 'Sotah.14a.14').
content(p_kol_shemen, requires(menachot, shemen)).
prop(p_kol_levona).
gloss(p_kol_levona, 'the mishna: all meal-offerings require frankincense').
locus(p_kol_levona, 'Sotah.14a.14').
content(p_kol_levona, requires(menachot, levona)).
prop(p_kra_lo_yasim).
gloss(p_kra_lo_yasim, 'the Merciful One said of the sinner\'s meal-offering: he shall not put oil on it (Lev 5:11)').
locus(p_kra_lo_yasim, 'Sotah.15a.7').
content(p_kra_lo_yasim, derived_from(ptor_minchat_chote_mishemen, lo_yasim_aleha_shemen)).
prop(p_kra_lo_yiten).
gloss(p_kra_lo_yiten, 'the Merciful One said of the sinner\'s meal-offering: and he shall not put frankincense on it (Lev 5:11)').
locus(p_kra_lo_yiten, 'Sotah.15a.7').
content(p_kra_lo_yiten, derived_from(ptor_minchat_chote_milevona, lo_yiten_aleha_levona)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what the mishna says: all meal-offerings require oil and frankincense, and come from wheat, and come as fine flour').
locus(p_hachi_kaamar, 'Sotah.15a.8').
content(p_hachi_kaamar, reading_of(kol_hamenachot_teunot_shemen_ulevona_clause, shemen_ulevona_vechitim_vesolet)).
prop(p_r_kol_chitim).
gloss(p_r_kol_chitim, 'as the Gemara restates the mishna: all meal-offerings come from wheat').
locus(p_r_kol_chitim, 'Sotah.15a.8').
content(p_r_kol_chitim, ba_min(menachot, chitim)).
prop(p_r_kol_solet).
gloss(p_r_kol_solet, 'as the Gemara restates the mishna: all meal-offerings come as fine flour').
locus(p_r_kol_solet, 'Sotah.15a.8').
content(p_r_kol_solet, brought_as(menachot, solet)).
prop(p_r_chote_lo_shemen).
gloss(p_r_chote_lo_shemen, 'as the Gemara restates the mishna: the sinner\'s meal-offering, although it does not require oil').
locus(p_r_chote_lo_shemen, 'Sotah.15a.8').
content(p_r_chote_lo_shemen, not_requires(minchat_chote, shemen)).
prop(p_r_chote_lo_levona).
gloss(p_r_chote_lo_levona, 'as the Gemara restates the mishna: the sinner\'s meal-offering, although it does not require frankincense').
locus(p_r_chote_lo_levona, 'Sotah.15a.8').
content(p_r_chote_lo_levona, not_requires(minchat_chote, levona)).
prop(p_r_chote_chitim).
gloss(p_r_chote_chitim, 'as the Gemara restates the mishna: the sinner\'s meal-offering comes from wheat').
locus(p_r_chote_chitim, 'Sotah.15a.8').
content(p_r_chote_chitim, ba_min(minchat_chote, chitim)).
prop(p_r_chote_solet).
gloss(p_r_chote_solet, 'as the Gemara restates the mishna: the sinner\'s meal-offering comes as fine flour').
locus(p_r_chote_solet, 'Sotah.15a.8').
content(p_r_chote_solet, brought_as(minchat_chote, solet)).
prop(p_r_omer_seorim).
gloss(p_r_omer_seorim, 'as the Gemara restates the mishna: the omer meal-offering, although it comes from barley').
locus(p_r_omer_seorim, 'Sotah.15a.8').
content(p_r_omer_seorim, ba_min(minchat_haomer, seorim)).
prop(p_r_omer_shemen).
gloss(p_r_omer_shemen, 'as the Gemara restates the mishna: the omer meal-offering requires oil').
locus(p_r_omer_shemen, 'Sotah.15a.8').
content(p_r_omer_shemen, requires(minchat_haomer, shemen)).
prop(p_r_omer_levona).
gloss(p_r_omer_levona, 'as the Gemara restates the mishna: the omer meal-offering requires frankincense').
locus(p_r_omer_levona, 'Sotah.15a.8').
content(p_r_omer_levona, requires(minchat_haomer, levona)).
prop(p_r_omer_geres).
gloss(p_r_omer_geres, 'as the Gemara restates the mishna: the omer meal-offering comes as groats').
locus(p_r_omer_geres, 'Sotah.15a.8').
content(p_r_omer_geres, brought_as(minchat_haomer, geres)).
prop(p_r_zo_lo_shemen).
gloss(p_r_zo_lo_shemen, 'as the Gemara restates the mishna: and this one does not require oil').
locus(p_r_zo_lo_shemen, 'Sotah.15a.8').
content(p_r_zo_lo_shemen, not_requires(minchat_sotah, shemen)).
prop(p_r_zo_lo_levona).
gloss(p_r_zo_lo_levona, 'as the Gemara restates the mishna: and this one does not require frankincense').
locus(p_r_zo_lo_levona, 'Sotah.15a.8').
content(p_r_zo_lo_levona, not_requires(minchat_sotah, levona)).
prop(p_r_zo_seorim).
gloss(p_r_zo_seorim, 'as the Gemara restates the mishna: and this one comes from barley').
locus(p_r_zo_seorim, 'Sotah.15a.8').
content(p_r_zo_seorim, ba_min(minchat_sotah, seorim)).
prop(p_r_zo_kemach).
gloss(p_r_zo_kemach, 'as the Gemara restates the mishna: and this one comes as flour').
locus(p_r_zo_kemach, 'Sotah.15a.8').
content(p_r_zo_kemach, brought_as(minchat_sotah, kemach)).
prop(p_bedin_chote).
gloss(p_bedin_chote, 'R\' Shimon: by right the sinner\'s meal-offering should require oil and frankincense, so that a sinner should not profit').
locus(p_bedin_chote, 'Sotah.15a.9').
content(p_bedin_chote, reason(bedin_teunat_minchat_chote_shemen_ulevona, shelo_yehe_chote_niskar)).
prop(p_taam_chote).
gloss(p_taam_chote, 'R\' Shimon: and why does it not require them? so that his offering should not be splendid').
locus(p_taam_chote, 'Sotah.15a.9').
content(p_taam_chote, reason(ptor_minchat_chote_mishemen_ulevona, shelo_yehe_korbano_mehudar)).
prop(p_bedin_chelev).
gloss(p_bedin_chelev, 'R\' Shimon: and by right the sin-offering for forbidden fat should require libations, so that a sinner should not profit').
locus(p_bedin_chelev, 'Sotah.15a.10').
content(p_bedin_chelev, reason(bedin_teunat_chatat_chelev_nesachim, shelo_yehe_chote_niskar)).
prop(p_chelev_lo_nesachim).
gloss(p_chelev_lo_nesachim, 'R\' Shimon: [the sin-offering for forbidden fat] does not require [libations]').
locus(p_chelev_lo_nesachim, 'Sotah.15a.10').
content(p_chelev_lo_nesachim, not_requires(chattat_chelev, nesachim)).
prop(p_taam_chelev).
gloss(p_taam_chelev, 'R\' Shimon: and why does it not require them? so that his offering should not be splendid').
locus(p_taam_chelev, 'Sotah.15a.10').
content(p_taam_chelev, reason(ptor_chatat_chelev_minesachim, shelo_yehe_korbano_mehudar)).
prop(p_chatat_metzora).
gloss(p_chatat_metzora, 'R\' Shimon: but a leper\'s sin-offering requires libations').
locus(p_chatat_metzora, 'Sotah.15a.11').
content(p_chatat_metzora, requires(chatat_metzora, nesachim)).
prop(p_asham_metzora).
gloss(p_asham_metzora, 'R\' Shimon: but [a leper\'s] guilt-offering requires libations').
locus(p_asham_metzora, 'Sotah.15a.11').
content(p_asham_metzora, requires(asham_metzora, nesachim)).
prop(p_chatat_metzora_ein_al_chet).
gloss(p_chatat_metzora_ein_al_chet, 'R\' Shimon: since [the leper\'s sin-offering] does not come for a sin').
locus(p_chatat_metzora_ein_al_chet, 'Sotah.15a.11').
content(p_chatat_metzora_ein_al_chet, eino_ba_al(chatat_metzora, chet)).
prop(p_asham_metzora_ein_al_chet).
gloss(p_asham_metzora_ein_al_chet, 'R\' Shimon: since [the leper\'s guilt-offering] does not come for a sin').
locus(p_asham_metzora_ein_al_chet, 'Sotah.15a.11').
content(p_asham_metzora_ein_al_chet, eino_ba_al(asham_metzora, chet)).
prop(p_taam_chatat_metzora).
gloss(p_taam_chatat_metzora, 'R\' Shimon: [the leper\'s sin-offering] requires libations because it does not come for a sin').
locus(p_taam_chatat_metzora, 'Sotah.15a.11').
content(p_taam_chatat_metzora, reason(teunat_chatat_metzora_nesachim, eino_ba_al_chet)).
prop(p_taam_asham_metzora).
gloss(p_taam_asham_metzora, 'R\' Shimon: [the leper\'s guilt-offering] requires libations because it does not come for a sin').
locus(p_taam_asham_metzora, 'Sotah.15a.11').
content(p_taam_asham_metzora, reason(teunat_asham_metzora_nesachim, eino_ba_al_chet)).
prop(p_shiva_dvarim_negaim).
gloss(p_shiva_dvarim_negaim, 'R\' Yonatan: plague-marks come for seven things, etc.').
locus(p_shiva_dvarim_negaim, 'Sotah.15a.11').
content(p_shiva_dvarim_negaim, count_of(dvarim_shenegaim_baim_aleihem, shiva)).
prop(p_minigei_ikapar).
gloss(p_minigei_ikapar, 'there, it is from his plague-mark that he was atoned for').
locus(p_minigei_ikapar, 'Sotah.15a.11').
content(p_minigei_ikapar, mechaper(negaim, metzora)).
prop(p_korban_leishteroyei).
gloss(p_korban_leishteroyei, 'when he brings an offering, it is to become permitted in consecrated things that he brings it').
locus(p_korban_leishteroyei, 'Sotah.15a.11').
content(p_korban_leishteroyei, purpose(korban_metzora, ishtroyei_bekodashim)).
prop(p_rs_kerabbi_elazar).
gloss(p_rs_kerabbi_elazar, 'he [R\' Shimon] holds like R\' Elazar HaKappar').
locus(p_rs_kerabbi_elazar, 'Sotah.15a.12').
content(p_rs_kerabbi_elazar, sovar_ke(r_shimon, r_elazar_hakappar)).
prop(p_nazir_chote).
gloss(p_nazir_chote, 'R\' Elazar HaKappar: a nazirite too is a sinner').
locus(p_nazir_chote, 'Sotah.15a.12').
content(p_nazir_chote, status(nazir, chote)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14a.14
commit(matnitin_minchat_sotah, requires(menachot, shemen), assert, actual).
% Sotah.14a.14
commit(matnitin_minchat_sotah, requires(menachot, levona), assert, actual).
% Sotah.15a.7
commit(stam_15a, derived_from(ptor_minchat_chote_mishemen, lo_yasim_aleha_shemen), assert, actual).
% Sotah.15a.7
commit(stam_15a, derived_from(ptor_minchat_chote_milevona, lo_yiten_aleha_levona), assert, actual).
% Sotah.15a.8
commit(stam_15a, reading_of(kol_hamenachot_teunot_shemen_ulevona_clause, shemen_ulevona_vechitim_vesolet), assert, actual).
% Sotah.15a.9
commit(r_shimon, reason(bedin_teunat_minchat_chote_shemen_ulevona, shelo_yehe_chote_niskar), assert, actual).
% Sotah.15a.9
commit(r_shimon, reason(ptor_minchat_chote_mishemen_ulevona, shelo_yehe_korbano_mehudar), assert, actual).
% Sotah.15a.10
commit(r_shimon, reason(bedin_teunat_chatat_chelev_nesachim, shelo_yehe_chote_niskar), assert, actual).
% Sotah.15a.10
commit(r_shimon, not_requires(chattat_chelev, nesachim), assert, actual).
% Sotah.15a.10
commit(r_shimon, reason(ptor_chatat_chelev_minesachim, shelo_yehe_korbano_mehudar), assert, actual).
% Sotah.15a.11
commit(r_shimon, requires(chatat_metzora, nesachim), assert, actual).
% Sotah.15a.11
commit(r_shimon, requires(asham_metzora, nesachim), assert, actual).
% Sotah.15a.11
commit(r_shimon, eino_ba_al(chatat_metzora, chet), assert, actual).
% Sotah.15a.11
commit(r_shimon, eino_ba_al(asham_metzora, chet), assert, actual).
% Sotah.15a.11
commit(r_shimon, reason(teunat_chatat_metzora_nesachim, eino_ba_al_chet), assert, actual).
% Sotah.15a.11
commit(r_shimon, reason(teunat_asham_metzora_nesachim, eino_ba_al_chet), assert, actual).
% Sotah.15a.9 -- ומפני מה אינה טעונה -- his question takes it as given
commit(r_shimon, not_requires(minchat_chote, shemen), assert, actual).
% Sotah.15a.9 -- ומפני מה אינה טעונה -- his question takes it as given
commit(r_shimon, not_requires(minchat_chote, levona), assert, actual).
% Sotah.15a.11
commit(stam_15a, mechaper(negaim, metzora), assert, actual).
% Sotah.15a.11
commit(stam_15a, purpose(korban_metzora, ishtroyei_bekodashim), assert, actual).
% Sotah.15a.12
commit(stam_15a, sovar_ke(r_shimon, r_elazar_hakappar), assert, actual).
% Sotah.15a.12 -- דאמר
commit(r_elazar_hakappar, status(nazir, chote), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, ba_min(menachot, chitim)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, brought_as(menachot, solet)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, not_requires(minchat_chote, shemen)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, not_requires(minchat_chote, levona)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, ba_min(minchat_chote, chitim)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, brought_as(minchat_chote, solet)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, ba_min(minchat_haomer, seorim)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, requires(minchat_haomer, shemen)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, requires(minchat_haomer, levona)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, brought_as(minchat_haomer, geres)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, not_requires(minchat_sotah, shemen)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, not_requires(minchat_sotah, levona)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, ba_min(minchat_sotah, seorim)), assert, actual).
% Sotah.15a.8
commit(stam_15a, holds(matnitin_minchat_sotah, brought_as(minchat_sotah, kemach)), assert, actual).
% Sotah.15a.9
commit(baraita_r_shimon, holds(r_shimon, reason(bedin_teunat_minchat_chote_shemen_ulevona, shelo_yehe_chote_niskar)), assert, actual).
% Sotah.15a.9
commit(baraita_r_shimon, holds(r_shimon, reason(ptor_minchat_chote_mishemen_ulevona, shelo_yehe_korbano_mehudar)), assert, actual).
% Sotah.15a.10
commit(baraita_r_shimon, holds(r_shimon, reason(bedin_teunat_chatat_chelev_nesachim, shelo_yehe_chote_niskar)), assert, actual).
% Sotah.15a.10
commit(baraita_r_shimon, holds(r_shimon, not_requires(chattat_chelev, nesachim)), assert, actual).
% Sotah.15a.10
commit(baraita_r_shimon, holds(r_shimon, reason(ptor_chatat_chelev_minesachim, shelo_yehe_korbano_mehudar)), assert, actual).
% Sotah.15a.11
commit(baraita_r_shimon, holds(r_shimon, requires(chatat_metzora, nesachim)), assert, actual).
% Sotah.15a.11
commit(baraita_r_shimon, holds(r_shimon, requires(asham_metzora, nesachim)), assert, actual).
% Sotah.15a.11
commit(baraita_r_shimon, holds(r_shimon, eino_ba_al(chatat_metzora, chet)), assert, actual).
% Sotah.15a.11
commit(baraita_r_shimon, holds(r_shimon, eino_ba_al(asham_metzora, chet)), assert, actual).
% Sotah.15a.11
commit(baraita_r_shimon, holds(r_shimon, reason(teunat_chatat_metzora_nesachim, eino_ba_al_chet)), assert, actual).
% Sotah.15a.11
commit(baraita_r_shimon, holds(r_shimon, reason(teunat_asham_metzora_nesachim, eino_ba_al_chet)), assert, actual).
% Sotah.15a.11
commit(r_shmuel_bar_nachmani, holds(r_yonatan, count_of(dvarim_shenegaim_baim_aleihem, shiva)), assert, actual).
% Sotah.15a.12
commit(stam_15a, holds(r_shimon, status(nazir, chote)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.15a.7 -- וכל המנחות טעונות שמן ולבונה? והאיכא מנחת חוטא, דרחמנא אמר: לא ישים עליה שמן -- do all meal-offerings require oil? there is the sinner's
objection_against(requires(menachot, shemen), obj_minchat_chote_shemen).
objection_kind(obj_minchat_chote_shemen, svara).
objection_by(obj_minchat_chote_shemen, stam_15a).
objection_source(obj_minchat_chote_shemen, p_kra_lo_yasim).
%   answered at Sotah.15a.8: הכי קאמר -- the mishna means all four things together; the sinner's meal-offering lacks oil and frankincense but comes from wheat and as fine flour (= p_hachi_kaamar and the p_r_ props)
objection_answered(obj_minchat_chote_shemen, a_hachi_kaamar_shemen).
objection_answer_by(a_hachi_kaamar_shemen, stam_15a).
% Sotah.15a.7 -- וכל המנחות טעונות שמן ולבונה? והאיכא מנחת חוטא, דרחמנא אמר: ולא יתן עליה לבנה -- do all meal-offerings require frankincense? there is the sinner's
objection_against(requires(menachot, levona), obj_minchat_chote_levona).
objection_kind(obj_minchat_chote_levona, svara).
objection_by(obj_minchat_chote_levona, stam_15a).
objection_source(obj_minchat_chote_levona, p_kra_lo_yiten).
%   answered at Sotah.15a.8: הכי קאמר -- the mishna means all four things together; the sinner's meal-offering lacks oil and frankincense but comes from wheat and as fine flour (= p_hachi_kaamar and the p_r_ props)
objection_answered(obj_minchat_chote_levona, a_hachi_kaamar_levona).
objection_answer_by(a_hachi_kaamar_levona, stam_15a).
% Sotah.15a.11 -- איני? והאמר רבי שמואל בר נחמני אמר רבי יונתן: על שבעה דברים נגעים באין -- is it so? plague-marks come for seven things (an amoraic contradiction; no kind of its own)
objection_against(eino_ba_al(chatat_metzora, chet), obj_ini_chatat).
objection_kind(obj_ini_chatat, svara).
objection_by(obj_ini_chatat, stam_15a).
objection_source(obj_ini_chatat, p_shiva_dvarim_negaim).
%   answered at Sotah.15a.11: התם מנגעיה הוא דאיכפר ליה, כי מייתי קרבן -- לאישתרויי בקדשים הוא דקא מייתי (= p_minigei_ikapar, p_korban_leishteroyei)
objection_answered(obj_ini_chatat, a_minigei_chatat).
objection_answer_by(a_minigei_chatat, stam_15a).
% Sotah.15a.11 -- איני? והאמר רבי שמואל בר נחמני אמר רבי יונתן: על שבעה דברים נגעים באין -- is it so? plague-marks come for seven things (an amoraic contradiction; no kind of its own)
objection_against(eino_ba_al(asham_metzora, chet), obj_ini_asham).
objection_kind(obj_ini_asham, svara).
objection_by(obj_ini_asham, stam_15a).
objection_source(obj_ini_asham, p_shiva_dvarim_negaim).
%   answered at Sotah.15a.11: התם מנגעיה הוא דאיכפר ליה, כי מייתי קרבן -- לאישתרויי בקדשים הוא דקא מייתי (= p_minigei_ikapar, p_korban_leishteroyei)
objection_answered(obj_ini_asham, a_minigei_asham).
objection_answer_by(a_minigei_asham, stam_15a).
% Sotah.15a.12 -- אלא מעתה, חטאת נזיר תהא טעונה נסכים, לפי שאינה באה על חטא -- if so, a nazirite's sin-offering should require libations, since it does not come for a sin
objection_against(reason(teunat_chatat_metzora_nesachim, eino_ba_al_chet), obj_ela_meata_nazir).
objection_kind(obj_ela_meata_nazir, svara).
objection_by(obj_ela_meata_nazir, stam_15a).
%   answered at Sotah.15a.12: סבר לה כרבי אלעזר הקפר, דאמר: נזיר נמי חוטא הוא (= p_rs_kerabbi_elazar, p_nazir_chote)
objection_answered(obj_ela_meata_nazir, a_kerabbi_elazar_hakappar).
objection_answer_by(a_kerabbi_elazar_hakappar, stam_15a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15a.7 -- דרחמנא אמר: לא ישים עליה שמן (kind svara: no kind for a bare verse)
support(not_requires(minchat_chote, shemen), s_kra_chote_shemen).
support_kind(s_kra_chote_shemen, svara).
support_by(s_kra_chote_shemen, stam_15a).
support_source(s_kra_chote_shemen, p_kra_lo_yasim).
% Sotah.15a.7 -- דרחמנא אמר: ולא יתן עליה לבנה (kind svara: no kind for a bare verse)
support(not_requires(minchat_chote, levona), s_kra_chote_levona).
support_kind(s_kra_chote_levona, svara).
support_by(s_kra_chote_levona, stam_15a).
support_source(s_kra_chote_levona, p_kra_lo_yiten).
