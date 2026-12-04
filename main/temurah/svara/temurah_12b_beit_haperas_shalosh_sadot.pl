% Compiled from temurah_12b_beit_haperas_shalosh_sadot.svara.yaml by compile_svara.py
% sugya: temurah_12b_beit_haperas_shalosh_sadot  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_temurah_12b13, stam).
voice(rav_dimi, amora).
voice(reish_lakish, amora).
voice(r_shimon_bar_abba, amora).
voice(tanna_choresh_et_hakever, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_q_rabbanan_ad_kama).
gloss(p_q_rabbanan_ad_kama, 'and [according to] the Rabbis -- how far [does a beit haperas extend]?').
locus(p_q_rabbanan_ad_kama, 'Temurah.12b.13').
content(p_q_rabbanan_ad_kama, asks_about(shiur_beit_haperas_lerabbanan)).
prop(p_shalosh_sadot).
gloss(p_shalosh_sadot, 'three fields and two furrow-lengths').
locus(p_shalosh_sadot, 'Temurah.13a.1').
content(p_shalosh_sadot, din(beit_haperas, shalosh_sadot_ushtei_maanot)).
prop(p_q_kama_meloh_maana).
gloss(p_q_kama_meloh_maana, 'and how much is a full furrow-length?').
locus(p_q_kama_meloh_maana, 'Temurah.13a.1').
content(p_q_kama_meloh_maana, asks_about(shiur_meloh_maana)).
prop(p_maana_meah_amah).
gloss(p_maana_meah_amah, 'a hundred cubits').
locus(p_maana_meah_amah, 'Temurah.13a.1').
content(p_maana_meah_amah, din(meloh_maana, meah_amah)).
prop(p_choresh_et_hakever).
gloss(p_choresh_et_hakever, 'one who plows [a field containing] a grave makes a beit haperas [of] a full furrow-length, a hundred cubits').
locus(p_choresh_et_hakever, 'Temurah.13a.1').
content(p_choresh_et_hakever, din(choresh_et_hakever, oseh_beit_haperas_meloh_maana_meah_amah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.12b.13
commit(stam_temurah_12b13, asks_about(shiur_beit_haperas_lerabbanan), query, actual).
% Temurah.13a.1 -- the answer to ורבנן עד כמה (12b.13) -- the measure according to the Rabbis
commit(r_shimon_bar_abba, din(beit_haperas, shalosh_sadot_ushtei_maanot), assert, actual).
% Temurah.13a.1
commit(stam_temurah_12b13, asks_about(shiur_meloh_maana), query, actual).
% Temurah.13a.1 -- the answer to וכמה מלא מענה
commit(stam_temurah_12b13, din(meloh_maana, meah_amah), assert, actual).
% Temurah.13a.1
commit(tanna_choresh_et_hakever, din(choresh_et_hakever, oseh_beit_haperas_meloh_maana_meah_amah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.12b.13
commit(rav_dimi, holds(reish_lakish, din(beit_haperas, shalosh_sadot_ushtei_maanot)), assert, actual).
% Temurah.12b.13
commit(reish_lakish, holds(r_shimon_bar_abba, din(beit_haperas, shalosh_sadot_ushtei_maanot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.13a.1 -- כדתניא: החורש את הקבר עושה בית הפרס מלא מענה מאה אמה -- the taught source fixes a full furrow-length at a hundred cubits
support(din(meloh_maana, meah_amah), s_kidetanya_choresh_et_hakever).
support_kind(s_kidetanya_choresh_et_hakever, tanya_kevatei).
support_by(s_kidetanya_choresh_et_hakever, stam_temurah_12b13).
support_source(s_kidetanya_choresh_et_hakever, p_choresh_et_hakever).
