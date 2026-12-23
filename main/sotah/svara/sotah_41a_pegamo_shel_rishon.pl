% Compiled from sotah_41a_pegamo_shel_rishon.svara.yaml by compile_svara.py
% sugya: sotah_41a_pegamo_shel_rishon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_40b, mishnah).
voice(stam_41a, stam).
voice(rav_huna_bar_yehuda, amora).
voice(reish_lakish, amora).
voice(r_yitzchak_nappacha, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_peh).
gloss(p_al_peh, 'the mishna: \'And on the tenth\' of the book of Numbers he reads by heart').
locus(p_al_peh, 'Sotah.40b.4').
content(p_al_peh, reading_mode(uveasor_bechumash_hapekudim, al_peh)).
prop(p_pegamo).
gloss(p_pegamo, 'Rav Huna bar Yehuda: [another scroll is not brought] on account of the flaw of the first').
locus(p_pegamo, 'Sotah.41a.10').
content(p_pegamo, reason(ein_meviin_sefer_torah_acher, pegamo_shel_rishon)).
prop(p_ein_mevarchin).
gloss(p_ein_mevarchin, 'R\' Shimon ben Lakish: one does not recite a blessing that is not needed').
locus(p_ein_mevarchin, 'Sotah.41a.10').
content(p_ein_mevarchin, asur(mevarech_bracha_sheeina_tzricha)).
prop(p_taam_beracha).
gloss(p_taam_beracha, 'R\' Shimon ben Lakish: [another scroll is not brought] because one does not recite a blessing that is not needed').
locus(p_taam_beracha, 'Sotah.41a.10').
content(p_taam_beracha, reason(ein_meviin_sefer_torah_acher, ein_mevarchin_beracha_sheeina_tzricha)).
prop(p_shalosh_torot).
gloss(p_shalosh_torot, 'R\' Yitzchak Nappacha: when Rosh Chodesh Tevet falls on Shabbat, one brings three Torah scrolls and reads one for the day\'s topic, one for Rosh Chodesh, and one for Chanukah').
locus(p_shalosh_torot, 'Sotah.41a.11').
content(p_shalosh_torot, din(rosh_chodesh_tevet_beshabbat, shalosh_torot_yom_rosh_chodesh_chanukah)).
prop(p_tlata).
gloss(p_tlata, 'three men with three scrolls: there is no flaw').
locus(p_tlata, 'Sotah.41a.12').
content(p_tlata, din(tlata_gavri_bitlata_sifrei, leika_pegama)).
prop(p_chad).
gloss(p_chad, 'one man with two scrolls: there is a flaw').
locus(p_chad, 'Sotah.41a.12').
content(p_chad, din(chad_gavra_bitrei_sifrei, ika_pegama)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.40b.4
commit(mishna_sotah_40b, reading_mode(uveasor_bechumash_hapekudim, al_peh), assert, actual).
% Sotah.41a.10
commit(rav_huna_bar_yehuda, reason(ein_meviin_sefer_torah_acher, pegamo_shel_rishon), assert, actual).
% Sotah.41a.10
commit(reish_lakish, asur(mevarech_bracha_sheeina_tzricha), assert, actual).
% Sotah.41a.10
commit(reish_lakish, reason(ein_meviin_sefer_torah_acher, ein_mevarchin_beracha_sheeina_tzricha), assert, actual).
% Sotah.41a.11
commit(r_yitzchak_nappacha, din(rosh_chodesh_tevet_beshabbat, shalosh_torot_yom_rosh_chodesh_chanukah), assert, actual).
% Sotah.41a.12
commit(stam_41a, din(tlata_gavri_bitlata_sifrei, leika_pegama), assert, actual).
% Sotah.41a.12
commit(stam_41a, din(chad_gavra_bitrei_sifrei, ika_pegama), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.41a.10 -- וליתי ספר תורה אחרינא וליקרי -- but let another Torah scroll be brought and let him read [from it]!
objection_against(reading_mode(uveasor_bechumash_hapekudim, al_peh), obj_sefer_acharina).
objection_kind(obj_sefer_acharina, svara).
objection_by(obj_sefer_acharina, stam_41a).
%   answered at Sotah.41a.10: משום פגמו של ראשון -- on account of the flaw of the first (= p_pegamo)
objection_answered(obj_sefer_acharina, a_pegamo).
objection_answer_by(a_pegamo, rav_huna_bar_yehuda).
%   answered at Sotah.41a.10: לפי שאין מברכין ברכה שאינה צריכה -- because one does not recite an unneeded blessing (= p_taam_beracha)
objection_answered(obj_sefer_acharina, a_beracha).
objection_answer_by(a_beracha, reish_lakish).
% Sotah.41a.11 -- ומי חיישינן לפגמא? והאמר רבי יצחק נפחא -- and are we concerned about a flaw? but R' Yitzchak Nappacha said that three scrolls are brought
objection_against(reason(ein_meviin_sefer_torah_acher, pegamo_shel_rishon), obj_mi_chaishinan).
objection_kind(obj_mi_chaishinan, svara).
objection_by(obj_mi_chaishinan, stam_41a).
objection_source(obj_mi_chaishinan, p_shalosh_torot).
%   answered at Sotah.41a.12: three men with three scrolls -- there is no flaw; one man with two scrolls -- there is a flaw (= p_tlata, p_chad)
objection_answered(obj_mi_chaishinan, a_tlata_gavri).
objection_answer_by(a_tlata_gavri, stam_41a).
