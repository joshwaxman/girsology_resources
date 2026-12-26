% Compiled from ketubot_71b_regel_echad_shlosha_redufa.svara.yaml by compile_svara.py
% sugya: ketubot_71b_regel_echad_shlosha_redufa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(rabba_bar_ulla, amora).
voice(r_yochanan, amora).
voice(stam_71b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_regel_echad_yekayem).
gloss(p_regel_echad_yekayem, 'the mishna [one who vows his wife not to go to her father\'s house]: when he is in another town, one festival -- he may keep her').
locus(p_regel_echad_yekayem, 'Ketubot.71b.9').
content(p_regel_echad_yekayem, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_regel_echad, yekayem)).
prop(p_shlosha_yotzi).
gloss(p_shlosha_yotzi, 'the mishna [her father in another town]: three [festivals] -- he must divorce [her]').
locus(p_shlosha_yotzi, 'Ketubot.71b.9').
content(p_shlosha_yotzi, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yotzi)).
prop(p_shlosha_ketubah).
gloss(p_shlosha_ketubah, 'the mishna [her father in another town]: three [festivals] -- he must also give [her] the ketubah').
locus(p_shlosha_ketubah, 'Ketubot.71b.9').
content(p_shlosha_ketubah, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yiten_ketubah)).
prop(p_diyuk_reisha_yotzi).
gloss(p_diyuk_reisha_yotzi, 'inferred from the first clause: you said one festival he may keep her; so two -- he must divorce [her]').
locus(p_diyuk_reisha_yotzi, 'Ketubot.71b.12').
content(p_diyuk_reisha_yotzi, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shnei_regalim, yotzi)).
prop(p_diyuk_reisha_ketubah).
gloss(p_diyuk_reisha_ketubah, 'inferred from the first clause: so two -- he must also give [her] the ketubah').
locus(p_diyuk_reisha_ketubah, 'Ketubot.71b.12').
content(p_diyuk_reisha_ketubah, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shnei_regalim, yiten_ketubah)).
prop(p_diyuk_seifa_yekayem).
gloss(p_diyuk_seifa_yekayem, 'inferred from the latter clause: three, he divorces and gives the ketubah; so two -- he may keep her').
locus(p_diyuk_seifa_yekayem, 'Ketubot.71b.12').
content(p_diyuk_seifa_yekayem, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shnei_regalim, yekayem)).
prop(p_abaye_seifa_kohenet).
gloss(p_abaye_seifa_kohenet, 'Abaye: in the latter clause we have come to a priest\'s wife').
locus(p_abaye_seifa_kohenet, 'Ketubot.71b.13').
content(p_abaye_seifa_kohenet, okimta(seifa_madir_shelo_telech_leveit_aviha, eshet_kohen)).
prop(p_abaye_r_yehuda_hi).
gloss(p_abaye_r_yehuda_hi, 'Abaye: and it [the latter clause] is R\' Yehuda').
locus(p_abaye_r_yehuda_hi, 'Ketubot.71b.13').
content(p_abaye_r_yehuda_hi, follows_view_of(seifa_madir_shelo_telech_leveit_aviha, r_yehuda)).
prop(p_rbu_reisha_redufa).
gloss(p_rbu_reisha_redufa, 'Rabba bar Ulla: here [the first clause] -- of an eager woman').
locus(p_rbu_reisha_redufa, 'Ketubot.71b.13').
content(p_rbu_reisha_redufa, okimta(reisha_madir_shelo_telech_leveit_aviha, isha_redufa_lelech)).
prop(p_rbu_seifa_eina_redufa).
gloss(p_rbu_seifa_eina_redufa, 'Rabba bar Ulla: here [the latter clause] -- of a woman who is not eager').
locus(p_rbu_seifa_eina_redufa, 'Ketubot.71b.13').
content(p_rbu_seifa_eina_redufa, okimta(seifa_madir_shelo_telech_leveit_aviha, isha_sheeina_redufa)).
prop(p_kemotzet_shalom).
gloss(p_kemotzet_shalom, 'R\' Yochanan on \'then I was in his eyes as one that finds peace\' (Song 8:10): like a bride found perfect in her father-in-law\'s house, and eager to go and tell her praise in her father\'s house').
locus(p_kemotzet_shalom, 'Ketubot.71b.14').
content(p_kemotzet_shalom, reading_of(kemotzet_shalom, kalla_redufa_lehagid_shivcha)).
prop(p_tikrei_ishi).
gloss(p_tikrei_ishi, 'R\' Yochanan on \'you will call Me my husband, and no more call Me my master\' (Hos 2:18): like a bride in her father-in-law\'s house, and not like a bride in her father\'s house').
locus(p_tikrei_ishi, 'Ketubot.71b.15').
content(p_tikrei_ishi, reading_of(tikrei_ishi, kekalla_bevet_chamiha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_regel_echad, yekayem), assert, actual).
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yotzi), assert, actual).
% Ketubot.71b.9
commit(matnitin_71b, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yiten_ketubah), assert, actual).
% Ketubot.71b.13
commit(abaye, okimta(seifa_madir_shelo_telech_leveit_aviha, eshet_kohen), assert, actual).
% Ketubot.71b.13
commit(abaye, follows_view_of(seifa_madir_shelo_telech_leveit_aviha, r_yehuda), assert, actual).
% Ketubot.71b.13
commit(rabba_bar_ulla, okimta(reisha_madir_shelo_telech_leveit_aviha, isha_redufa_lelech), assert, actual).
% Ketubot.71b.13
commit(rabba_bar_ulla, okimta(seifa_madir_shelo_telech_leveit_aviha, isha_sheeina_redufa), assert, actual).
% Ketubot.71b.14
commit(r_yochanan, reading_of(kemotzet_shalom, kalla_redufa_lehagid_shivcha), assert, actual).
% Ketubot.71b.15
commit(r_yochanan, reading_of(tikrei_ishi, kekalla_bevet_chamiha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.71b.12
commit(stam_71b, holds(matnitin_71b, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shnei_regalim, yotzi)), assert, actual).
% Ketubot.71b.12
commit(stam_71b, holds(matnitin_71b, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shnei_regalim, yiten_ketubah)), assert, actual).
% Ketubot.71b.12
commit(stam_71b, holds(matnitin_71b, din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shnei_regalim, yekayem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.71b.12 -- הא גופה קשיא: the first clause implies that for two festivals he must divorce her and give the ketubah; the latter clause implies that for two he may keep her
objection_against(din_mishnah(madir_shelo_telech_leveit_aviha_beir_acheret_shlosha_regalim, yotzi), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, svara).
objection_by(obj_ha_gufa_kashya, stam_71b).
objection_source(obj_ha_gufa_kashya, p_diyuk_reisha_yotzi).
%   answered at Ketubot.71b.13: סיפא אתאן לכהנת, ורבי יהודה היא -- the latter clause concerns a priest's wife, and is R' Yehuda (= p_abaye_seifa_kohenet, p_abaye_r_yehuda_hi)
objection_answered(obj_ha_gufa_kashya, ans_abaye_kohenet).
objection_answer_by(ans_abaye_kohenet, abaye).
%   answered at Ketubot.71b.13: לא קשיא: כאן ברדופה, כאן בשאינה רדופה -- one clause is of an eager woman, the other of a woman who is not eager (= p_rbu_reisha_redufa, p_rbu_seifa_eina_redufa)
objection_answered(obj_ha_gufa_kashya, ans_rbu_redufa).
objection_answer_by(ans_rbu_redufa, rabba_bar_ulla).
