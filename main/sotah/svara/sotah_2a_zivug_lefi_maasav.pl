% Compiled from sotah_2a_zivug_lefi_maasav.svara.yaml by compile_svara.py
% sugya: sotah_2a_zivug_lefi_maasav  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_didan, tanna).
voice(rav_shmuel_bar_rav_yitzchak, amora).
voice(reish_lakish, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(stam_2a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hamekane_bedieved).
gloss(p_hamekane_bedieved, '\'one who warns\' -- after the fact, yes; ab initio, no').
locus(p_hamekane_bedieved, 'Sotah.2a.7').
content(p_hamekane_bedieved, reading_of(mishnat_hamekane_leishto, bedieved_in_lechatchila_lo)).
prop(p_asur_lekanot).
gloss(p_asur_lekanot, 'our tanna holds: it is forbidden to warn').
locus(p_asur_lekanot, 'Sotah.2a.7').
content(p_asur_lekanot, asur(kinui)).
prop(p_lefi_maasav).
gloss(p_lefi_maasav, 'a woman is matched to a man only according to his deeds').
locus(p_lefi_maasav, 'Sotah.2a.8').
content(p_lefi_maasav, depends_on(zivug, maasav_shel_adam)).
prop(p_source_lefi_maasav).
gloss(p_source_lefi_maasav, 'as it is said: \'for the rod of wickedness shall not rest upon the lot of the righteous\' (Ps 125:3)').
locus(p_source_lefi_maasav, 'Sotah.2a.8').
content(p_source_lefi_maasav, source_of(zivug_lefi_maasav, ki_lo_yanuach_shevet_haresha)).
prop(p_kashin_lezavgan).
gloss(p_kashin_lezavgan, 'and they are as hard to match as the splitting of the Red Sea').
locus(p_kashin_lezavgan, 'Sotah.2a.8').
content(p_kashin_lezavgan, kashe_ke(zivug, kriat_yam_suf)).
prop(p_source_kashin).
gloss(p_source_kashin, 'as it is said: \'God makes the solitary dwell in a house; He brings out prisoners into prosperity\' (Ps 68:7)').
locus(p_source_kashin, 'Sotah.2a.8').
content(p_source_kashin, source_of(zivug_kashe_kikriat_yam_suf, moshiv_yechidim_bayta)).
prop(p_bat_kol_bat).
gloss(p_bat_kol_bat, 'forty days before the child is formed a bat kol goes out and says: the daughter of so-and-so to so-and-so').
locus(p_bat_kol_bat, 'Sotah.2a.9').
content(p_bat_kol_bat, machrezet(bat_kol_kodem_yetzirat_havlad, bat_ploni_lifloni)).
prop(p_bat_kol_bayit).
gloss(p_bat_kol_bayit, '[and it says:] the house of so-and-so to so-and-so').
locus(p_bat_kol_bayit, 'Sotah.2a.9').
content(p_bat_kol_bayit, machrezet(bat_kol_kodem_yetzirat_havlad, beit_ploni_lifloni)).
prop(p_bat_kol_sadeh).
gloss(p_bat_kol_sadeh, '[and it says:] the field of so-and-so to so-and-so').
locus(p_bat_kol_sadeh, 'Sotah.2a.9').
content(p_bat_kol_sadeh, machrezet(bat_kol_kodem_yetzirat_havlad, sdeh_ploni_lifloni)).
prop(p_okimta_zug_rishon).
gloss(p_okimta_zug_rishon, 'this [taken here as Rav\'s statement on the bat kol; the text says only \'this\'] is of a first match').
locus(p_okimta_zug_rishon, 'Sotah.2a.9').
content(p_okimta_zug_rishon, okimta(memra_rav_bat_kol, zug_rishon)).
prop(p_okimta_zug_sheni).
gloss(p_okimta_zug_sheni, 'that [taken here as the statement that one is matched by his deeds; the text says only \'this\'] is of a second match').
locus(p_okimta_zug_sheni, 'Sotah.2a.9').
content(p_okimta_zug_sheni, okimta(memra_zivug_lefi_maasav, zug_sheni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.7
commit(stam_2a, reading_of(mishnat_hamekane_leishto, bedieved_in_lechatchila_lo), assert, actual).
% Sotah.2a.9
commit(stam_2a, okimta(memra_rav_bat_kol, zug_rishon), assert, actual).
% Sotah.2a.9
commit(stam_2a, okimta(memra_zivug_lefi_maasav, zug_sheni), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.2a.7
commit(stam_2a, holds(tanna_didan, asur(kinui)), assert, actual).
% Sotah.2a.8
commit(rav_shmuel_bar_rav_yitzchak, holds(reish_lakish, depends_on(zivug, maasav_shel_adam)), assert, actual).
% Sotah.2a.8
commit(rav_shmuel_bar_rav_yitzchak, holds(reish_lakish, source_of(zivug_lefi_maasav, ki_lo_yanuach_shevet_haresha)), assert, actual).
% Sotah.2a.8
commit(rabba_bar_bar_chana, holds(r_yochanan, kashe_ke(zivug, kriat_yam_suf)), assert, actual).
% Sotah.2a.8
commit(rabba_bar_bar_chana, holds(r_yochanan, source_of(zivug_kashe_kikriat_yam_suf, moshiv_yechidim_bayta)), assert, actual).
% Sotah.2a.9
commit(rav_yehuda, holds(rav, machrezet(bat_kol_kodem_yetzirat_havlad, bat_ploni_lifloni)), assert, actual).
% Sotah.2a.9
commit(rav_yehuda, holds(rav, machrezet(bat_kol_kodem_yetzirat_havlad, beit_ploni_lifloni)), assert, actual).
% Sotah.2a.9
commit(rav_yehuda, holds(rav, machrezet(bat_kol_kodem_yetzirat_havlad, sdeh_ploni_lifloni)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.2a.9 -- איני? והא אמר רב יהודה אמר רב: ארבעים יום קודם יצירת הולד בת קול יוצאת ואומרת בת פלוני לפלוני -- is it so? but the match is announced before he is formed (amoraic contradiction; no kind of its own)
objection_against(depends_on(zivug, maasav_shel_adam), obj_ini_bat_kol).
objection_kind(obj_ini_bat_kol, svara).
objection_by(obj_ini_bat_kol, stam_2a).
objection_source(obj_ini_bat_kol, p_bat_kol_bat).
%   answered at Sotah.2a.9: לא קשיא: הא בזוג ראשון, הא בזוג שני -- one is of a first match, the other of a second (= p_okimta_zug_rishon, p_okimta_zug_sheni)
objection_answered(obj_ini_bat_kol, ans_zug).
objection_answer_by(ans_zug, stam_2a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.2a.7 -- המקנא, דיעבד אין לכתחילה לא -- from the wording 'one who warns' the stam infers that our tanna forbids warning
support(asur(kinui), s_mide_hamekane).
support_kind(s_mide_hamekane, svara).
support_by(s_mide_hamekane, stam_2a).
support_source(s_mide_hamekane, p_hamekane_bedieved).
