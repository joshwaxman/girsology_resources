% Compiled from ketubot_103a_ner_daluk_bimkomo.svara.yaml by compile_svara.py
% sugya: ketubot_103a_ner_daluk_bimkomo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(baraita_ptirat_rebbi, baraita).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ner_daluk).
gloss(p_ner_daluk, 'let a lamp be lit in its place').
locus(p_ner_daluk, 'Ketubot.103a.29').
content(p_ner_daluk, instructs(rebbi, ner_daluk_bimkomo)).
prop(p_shulchan_aruch).
gloss(p_shulchan_aruch, 'let a table be set in its place').
locus(p_shulchan_aruch, 'Ketubot.103a.29').
content(p_shulchan_aruch, instructs(rebbi, shulchan_aruch_bimkomo)).
prop(p_mita_mutzaat).
gloss(p_mita_mutzaat, 'let a bed be made up in its place').
locus(p_mita_mutzaat, 'Ketubot.103a.29').
content(p_mita_mutzaat, instructs(rebbi, mita_mutzaat_bimkomah)).
prop(p_kol_bei_shimshei_ati).
gloss(p_kol_bei_shimshei_ati, 'every Sabbath eve he would come to his house').
locus(p_kol_bei_shimshei_ati, 'Ketubot.103a.29').
content(p_kol_bei_shimshei_ati, narrative_event(rebbi_ba_leveito_kol_erev_shabbat)).
prop(p_taam_ner_shulchan_mita).
gloss(p_taam_ner_shulchan_mita, 'the reason for the lamp, the table and the bed: every Sabbath eve he would come to his house').
locus(p_taam_ner_shulchan_mita, 'Ketubot.103a.29').
content(p_taam_ner_shulchan_mita, reason(tzavaat_ner_shulchan_umita, rebbi_ba_leveito_kol_erev_shabbat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% instructs: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.29
commit(rebbi, instructs(rebbi, ner_daluk_bimkomo), assert, actual).
% Ketubot.103a.29
commit(rebbi, instructs(rebbi, shulchan_aruch_bimkomo), assert, actual).
% Ketubot.103a.29
commit(rebbi, instructs(rebbi, mita_mutzaat_bimkomah), assert, actual).
% Ketubot.103a.29
commit(stam_103a, narrative_event(rebbi_ba_leveito_kol_erev_shabbat), assert, actual).
% Ketubot.103a.29
commit(stam_103a, reason(tzavaat_ner_shulchan_umita, rebbi_ba_leveito_kol_erev_shabbat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.29
commit(baraita_ptirat_rebbi, holds(rebbi, instructs(rebbi, ner_daluk_bimkomo)), assert, actual).
% Ketubot.103a.29
commit(baraita_ptirat_rebbi, holds(rebbi, instructs(rebbi, shulchan_aruch_bimkomo)), assert, actual).
% Ketubot.103a.29
commit(baraita_ptirat_rebbi, holds(rebbi, instructs(rebbi, mita_mutzaat_bimkomah)), assert, actual).
