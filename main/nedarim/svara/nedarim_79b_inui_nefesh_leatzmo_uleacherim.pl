% Compiled from nedarim_79b_inui_nefesh_leatzmo_uleacherim.svara.yaml by compile_svara.py
% sugya: nedarim_79b_inui_nefesh_leatzmo_uleacherim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(baraita_bein_ish_leishto, baraita).
voice(r_yochanan_ben_nuri, tanna).
voice(stam_79b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin).
gloss(p_matnitin, 'the mishna: these are the vows that he nullifies: matters in which there is affliction').
locus(p_matnitin, 'Nedarim.79a.11').
content(p_matnitin, mefer(baal, nidrei_inui_nefesh)).
prop(p_diyuk).
gloss(p_diyuk, '(asked) those in which there is no affliction he does not nullify?').
locus(p_diyuk, 'Nedarim.79b.2').
content(p_diyuk, eino_mefer(baal, nedarim_sheein_bahen_inui_nefesh)).
prop(p_baraita).
gloss(p_baraita, '\'between a man and his wife, between a father and his daughter\' (Num 30:17) teaches that the husband nullifies vows that are between him and her').
locus(p_baraita, 'Nedarim.79b.2').
content(p_baraita, verse_teaches(bein_ish_leishto_bein_av_levito, baal_mefer_nedarim_shebeino_leveinah)).
prop(p_mefer_beino).
gloss(p_mefer_beino, 'both these and those he nullifies [so also vows between him and her without affliction]').
locus(p_mefer_beino, 'Nedarim.79b.3').
content(p_mefer_beino, mefer(baal, nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh)).
prop(p_inui_leolam).
gloss(p_inui_leolam, 'but [vows of] affliction he nullifies forever').
locus(p_inui_leolam, 'Nedarim.79b.3').
content(p_inui_leolam, din(hafarat_nidrei_inui_nefesh, leolam)).
prop(p_ein_inui_tachtav).
gloss(p_ein_inui_tachtav, 'but where there is no affliction, while she is under him it is a nullification').
locus(p_ein_inui_tachtav, 'Nedarim.79b.3').
content(p_ein_inui_tachtav, din(hafarat_nedarim_shebeino_leveinah_kshehi_tachtav, havya_hafara)).
prop(p_ein_inui_megaresh).
gloss(p_ein_inui_megaresh, '[and where there is no affliction,] once he divorces her, her vow takes effect upon her').
locus(p_ein_inui_megaresh, 'Nedarim.79b.3').
content(p_ein_inui_megaresh, din(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, chayil_nidrah_mishenitgarsha)).
prop(p_beino_im_inui).
gloss(p_beino_im_inui, 'but [in matters between him and her] where there is affliction, her vow does not take effect upon her').
locus(p_beino_im_inui, 'Nedarim.79b.3').
content(p_beino_im_inui, din(nedarim_shebeino_leveinah_sheyesh_bahen_inui_nefesh, lo_chayil_nidrah)).
prop(p_rybn_yafer).
gloss(p_rybn_yafer, 'R\' Yochanan ben Nuri says: let him nullify [the vow of that mishna, which is not quoted here]').
locus(p_rybn_yafer, 'Nedarim.79b.4').
content(p_rybn_yafer, din(konam_sheani_osah_lefikha, yafer)).
prop(p_rybn_taam).
gloss(p_rybn_taam, 'R\' Yochanan ben Nuri: lest he divorce her and she be forbidden to him').
locus(p_rybn_taam, 'Nedarim.79b.4').
content(p_rybn_taam, reason(yafer_konam_sheani_osah_lefikha, shema_yegarshenah_utehe_asura_lo)).
prop(p_alma).
gloss(p_alma, 'so when he divorces her and had nullified for her from the outset, it is a nullification').
locus(p_alma, 'Nedarim.79b.4').
content(p_alma, din(hefer_meikara_vegershah, havya_hafara)).
prop(p_hafara_inui).
gloss(p_hafara_inui, 'both these and those are a nullification: [vows of] affliction').
locus(p_hafara_inui, 'Nedarim.79b.5').
content(p_hafara_inui, din(hafarat_nidrei_inui_nefesh, havya_hafara)).
prop(p_hafara_beino).
gloss(p_hafara_beino, 'both these and those are a nullification: [vows] without affliction').
locus(p_hafara_beino, 'Nedarim.79b.5').
content(p_hafara_beino, din(hafarat_nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, havya_hafara)).
prop(p_inui_atzmo).
gloss(p_inui_atzmo, 'vows of affliction he nullifies for himself').
locus(p_inui_atzmo, 'Nedarim.79b.5').
content(p_inui_atzmo, mefer_le(nidrei_inui_nefesh, atzmo)).
prop(p_inui_acherim).
gloss(p_inui_acherim, 'vows of affliction he nullifies for others too').
locus(p_inui_acherim, 'Nedarim.79b.5').
content(p_inui_acherim, mefer_le(nidrei_inui_nefesh, acherim)).
prop(p_beino_atzmo).
gloss(p_beino_atzmo, 'where there is no affliction, for himself he nullifies').
locus(p_beino_atzmo, 'Nedarim.79b.5').
content(p_beino_atzmo, mefer_le(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, atzmo)).
prop(p_beino_lo_acherim).
gloss(p_beino_lo_acherim, '[where there is no affliction,] for others he does not nullify').
locus(p_beino_lo_acherim, 'Nedarim.79b.5').
content(p_beino_lo_acherim, eino_mefer_le(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, acherim)).
prop(p_hachi_katani).
gloss(p_hachi_katani, 'and thus it teaches: these are the vows he nullifies both for himself and for others -- vows in which there is affliction').
locus(p_hachi_katani, 'Nedarim.79b.5').
content(p_hachi_katani, reading_of(matnitin_elu_nedarim_shehu_mefer, mefer_leatzmo_uleacherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.79a.11
commit(matnitin_79a, mefer(baal, nidrei_inui_nefesh), assert, actual).
% Nedarim.79b.2 -- what the mishna's clause seems to exclude
commit(stam_79b, eino_mefer(baal, nedarim_sheein_bahen_inui_nefesh), entertain, actual).
% Nedarim.79b.2
commit(baraita_bein_ish_leishto, verse_teaches(bein_ish_leishto_bein_av_levito, baal_mefer_nedarim_shebeino_leveinah), assert, actual).
% Nedarim.79b.3
commit(stam_79b, mefer(baal, nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh), assert, actual).
% Nedarim.79b.3
commit(stam_79b, din(hafarat_nidrei_inui_nefesh, leolam), assert, actual).
% Nedarim.79b.3
commit(stam_79b, din(hafarat_nedarim_shebeino_leveinah_kshehi_tachtav, havya_hafara), assert, actual).
% Nedarim.79b.3
commit(stam_79b, din(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, chayil_nidrah_mishenitgarsha), assert, actual).
% Nedarim.79b.3
commit(stam_79b, din(nedarim_shebeino_leveinah_sheyesh_bahen_inui_nefesh, lo_chayil_nidrah), assert, actual).
% Nedarim.79b.4
commit(r_yochanan_ben_nuri, din(konam_sheani_osah_lefikha, yafer), assert, actual).
% Nedarim.79b.4
commit(r_yochanan_ben_nuri, reason(yafer_konam_sheani_osah_lefikha, shema_yegarshenah_utehe_asura_lo), assert, actual).
% Nedarim.79b.4 -- אלמא
commit(stam_79b, din(hefer_meikara_vegershah, havya_hafara), assert, actual).
% Nedarim.79b.5 -- הלין והלין הויא הפרה, אלא -- the first distinction is given up
commit(stam_79b, din(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, chayil_nidrah_mishenitgarsha), retract, actual).
% Nedarim.79b.5
commit(stam_79b, din(hafarat_nidrei_inui_nefesh, havya_hafara), assert, actual).
% Nedarim.79b.5
commit(stam_79b, din(hafarat_nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, havya_hafara), assert, actual).
% Nedarim.79b.5
commit(stam_79b, mefer_le(nidrei_inui_nefesh, atzmo), assert, actual).
% Nedarim.79b.5
commit(stam_79b, mefer_le(nidrei_inui_nefesh, acherim), assert, actual).
% Nedarim.79b.5
commit(stam_79b, mefer_le(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, atzmo), assert, actual).
% Nedarim.79b.5
commit(stam_79b, eino_mefer_le(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, acherim), assert, actual).
% Nedarim.79b.5
commit(stam_79b, reading_of(matnitin_elu_nedarim_shehu_mefer, mefer_leatzmo_uleacherim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.79b.2 -- נדרי ענוי נפש הוא דמפר, שאין בהן ענוי נפש אינו מפר? והא תניא -- only vows of affliction? But it was taught that the husband nullifies vows between him and her
objection_against(mefer(baal, nidrei_inui_nefesh), obj_baraita).
objection_kind(obj_baraita, tanya).
objection_by(obj_baraita, stam_79b).
objection_source(obj_baraita, p_baraita).
%   answered at Nedarim.79b.3: הלין והלין מפר, מיהו ענוי נפש מפר לעולם -- both he nullifies, but affliction forever, and the others only until he divorces her (given up at 79b.5)
objection_answered(obj_baraita, ans_leolam).
objection_answer_by(ans_leolam, stam_79b).
%   answered at Nedarim.79b.5: אלא: נדרי ענוי נפש מפר בין לעצמו ובין לאחרים; אין בהן ענוי נפש, לעצמו מפר, לאחרים אינו מפר -- the mishna lists what he nullifies for himself and for others alike (= p_hachi_katani)
objection_answered(obj_baraita, ans_acherim).
objection_answer_by(ans_acherim, stam_79b).
% Nedarim.79b.4 -- כי מגרש לה חיילא עלה? והא תנן, רבי יוחנן בן נורי אומר: יפר, שמא יגרשנה -- if the vow took effect at divorce, nullifying now would not help; so the nullification holds (= p_alma)
objection_against(din(nedarim_shebeino_leveinah_sheein_bahen_inui_nefesh, chayil_nidrah_mishenitgarsha), obj_rybn).
objection_kind(obj_rybn, tnan).
objection_by(obj_rybn, stam_79b).
objection_source(obj_rybn, p_rybn_yafer).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.79b.4 -- שמא יגרשנה ותהא אסורה לו -- his own reason for the ruling
support(din(konam_sheani_osah_lefikha, yafer), s_shema_yegarshenah).
support_kind(s_shema_yegarshenah, svara).
support_by(s_shema_yegarshenah, r_yochanan_ben_nuri).
support_source(s_shema_yegarshenah, p_rybn_taam).
% Nedarim.79b.4 -- אלמא -- the stam's inference: he is told to nullify against a future divorce, so the nullification holds after it
support(din(hefer_meikara_vegershah, havya_hafara), s_alma).
support_kind(s_alma, svara).
support_by(s_alma, stam_79b).
support_source(s_alma, p_rybn_taam).
