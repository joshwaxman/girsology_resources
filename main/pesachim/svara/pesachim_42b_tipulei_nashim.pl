% Compiled from pesachim_42b_tipulei_nashim.svara.yaml by compile_svara.py
% sugya: pesachim_42b_tipulei_nashim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_huna_bar_yirmeya, amora).
voice(r_yirmeya_bar_abba, amora).
voice(baraita_anpiknin, baraita).
voice(r_yehuda, tanna).
voice(stam_42b_tipulei, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_tachshitei).
gloss(p_re_tachshitei, 'the mishna (lemma): R\' Eliezer says, also women\'s ornaments').
locus(p_re_tachshitei, 'Pesachim.42b.20').
content(p_re_tachshitei, over_bapesach(tachshitei_nashim)).
prop(p_reading_tachshitei).
gloss(p_reading_tachshitei, '(entertained) R\' Eliezer\'s clause means women\'s ornaments, literally').
locus(p_reading_tachshitei, 'Pesachim.42b.20').
content(p_reading_tachshitei, reading_of(af_tachshitei_nashim, tachshitei_nashim)).
prop(p_reading_tipulei).
gloss(p_reading_tipulei, 'rather say: also women\'s cosmetics').
locus(p_reading_tipulei, 'Pesachim.42b.20').
content(p_reading_tipulei, reading_of(af_tachshitei_nashim, tipulei_nashim)).
prop(p_re_tipulei).
gloss(p_re_tipulei, 'R\' Eliezer, as the stam reads him: one transgresses on Pesach also for women\'s cosmetics').
locus(p_re_tipulei, 'Pesachim.42b.20').
content(p_re_tipulei, over_bapesach(tipulei_nashim)).
prop(p_bnot_aniyim_sid).
gloss(p_bnot_aniyim_sid, 'Rav: daughters of Israel who reached puberty but not the years -- daughters of the poor are smeared with lime').
locus(p_bnot_aniyim_sid, 'Pesachim.43a.1').
content(p_bnot_aniyim_sid, smeared_with(bnot_aniyim, sid)).
prop(p_bnot_ashirim_solet).
gloss(p_bnot_ashirim_solet, 'Rav: daughters of the rich are smeared with fine flour').
locus(p_bnot_ashirim_solet, 'Pesachim.43a.1').
content(p_bnot_ashirim_solet, smeared_with(bnot_ashirim, solet)).
prop(p_bnot_melachim_shemen_hamor).
gloss(p_bnot_melachim_shemen_hamor, 'Rav: daughters of kings with shemen hamor').
locus(p_bnot_melachim_shemen_hamor, 'Pesachim.43a.1').
content(p_bnot_melachim_shemen_hamor, smeared_with(bnot_melachim, shemen_hamor)).
prop(p_shisha_chodashim).
gloss(p_shisha_chodashim, 'Rav: as it is said, \'six months with shemen hamor\' (Esth 2:12)').
locus(p_shisha_chodashim, 'Pesachim.43a.1').
content(p_shisha_chodashim, source_of(bnot_melachim_tofelot_beshemen_hamor, shisha_chodashim_beshemen_hamor)).
prop(p_shemen_hamor_setaket).
gloss(p_shemen_hamor_setaket, 'Rav Huna bar Yirmeya: [shemen hamor is] setaket').
locus(p_shemen_hamor_setaket, 'Pesachim.43a.2').
content(p_shemen_hamor_setaket, defined_as(shemen_hamor, setaket)).
prop(p_shemen_hamor_zayit).
gloss(p_shemen_hamor_zayit, 'Rav Yirmeya bar Abba: [shemen hamor is] olive oil that has not reached a third').
locus(p_shemen_hamor_zayit, 'Pesachim.43a.2').
content(p_shemen_hamor_zayit, defined_as(shemen_hamor, shemen_zayit_shelo_hevi_shlish)).
prop(p_anpiknin).
gloss(p_anpiknin, 'R\' Yehuda (baraita): anpiknin is olive oil that has not reached a third').
locus(p_anpiknin, 'Pesachim.43a.3').
content(p_anpiknin, defined_as(anpiknon, shemen_zayit_shelo_hevi_shlish)).
prop(p_anpiknin_purpose).
gloss(p_anpiknin_purpose, 'R\' Yehuda (baraita): and why does one anoint with it? because it removes the hair and softens the flesh').
locus(p_anpiknin_purpose, 'Pesachim.43a.3').
content(p_anpiknin_purpose, purpose(sichat_anpiknon, mashir_et_haseiar_umeaden_habasar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shemen_hamor_setaket vs p_shemen_hamor_zayit
incompatible_content(defined_as(shemen_hamor, setaket), defined_as(shemen_hamor, shemen_zayit_shelo_hevi_shlish)).
% over_bapesach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.20 -- the mishna's clause (42a.16), cited as the lemma
commit(r_eliezer, over_bapesach(tachshitei_nashim), assert, actual).
% Pesachim.42b.20
commit(stam_42b_tipulei, reading_of(af_tachshitei_nashim, tachshitei_nashim), entertain, hyp(h_tachshitei)).
% Pesachim.42b.20 -- אלא אימא
commit(stam_42b_tipulei, reading_of(af_tachshitei_nashim, tipulei_nashim), assert, actual).
% Pesachim.43a.1
commit(rav, smeared_with(bnot_aniyim, sid), assert, actual).
% Pesachim.43a.1
commit(rav, smeared_with(bnot_ashirim, solet), assert, actual).
% Pesachim.43a.1
commit(rav, smeared_with(bnot_melachim, shemen_hamor), assert, actual).
% Pesachim.43a.1
commit(rav, source_of(bnot_melachim_tofelot_beshemen_hamor, shisha_chodashim_beshemen_hamor), assert, actual).
% Pesachim.43a.2
commit(rav_huna_bar_yirmeya, defined_as(shemen_hamor, setaket), assert, actual).
% Pesachim.43a.2
commit(r_yirmeya_bar_abba, defined_as(shemen_hamor, shemen_zayit_shelo_hevi_shlish), assert, actual).
% Pesachim.43a.3
commit(r_yehuda, defined_as(anpiknon, shemen_zayit_shelo_hevi_shlish), assert, actual).
% Pesachim.43a.3
commit(r_yehuda, purpose(sichat_anpiknon, mashir_et_haseiar_umeaden_habasar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shemen_hamor_43a, definition_of_shemen_hamor).
party(m_shemen_hamor_43a, rav_huna_bar_yirmeya).
party(m_shemen_hamor_43a, r_yirmeya_bar_abba).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tachshitei, p_reading_tachshitei).
% Pesachim.42b.20
hypothesis_verdict(h_tachshitei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.42b.20
commit(stam_42b_tipulei, holds(r_eliezer, over_bapesach(tipulei_nashim)), assert, actual).
% Pesachim.42b.20
commit(rav_yehuda, holds(rav, smeared_with(bnot_aniyim, sid)), assert, actual).
% Pesachim.42b.20
commit(rav_yehuda, holds(rav, smeared_with(bnot_ashirim, solet)), assert, actual).
% Pesachim.42b.20
commit(rav_yehuda, holds(rav, smeared_with(bnot_melachim, shemen_hamor)), assert, actual).
% Pesachim.42b.20
commit(rav_yehuda, holds(rav, source_of(bnot_melachim_tofelot_beshemen_hamor, shisha_chodashim_beshemen_hamor)), assert, actual).
% Pesachim.43a.3
commit(baraita_anpiknin, holds(r_yehuda, defined_as(anpiknon, shemen_zayit_shelo_hevi_shlish)), assert, actual).
% Pesachim.43a.3
commit(baraita_anpiknin, holds(r_yehuda, purpose(sichat_anpiknon, mashir_et_haseiar_umeaden_habasar)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.42b.20 -- דאמר רב יהודה אמר רב: ... בנות עשירים טופלות אותן בסולת (kind svara: no kind names a bare דאמר adducing an amoraic dictum)
support(reading_of(af_tachshitei_nashim, tipulei_nashim), s_deamar_rav_yehuda).
support_kind(s_deamar_rav_yehuda, svara).
support_by(s_deamar_rav_yehuda, stam_42b_tipulei).
support_source(s_deamar_rav_yehuda, p_bnot_ashirim_solet).
% Pesachim.43a.1 -- שנאמר ששה חדשים בשמן המור
support(smeared_with(bnot_melachim, shemen_hamor), s_shenemar_shisha_chodashim).
support_kind(s_shenemar_shisha_chodashim, svara).
support_by(s_shenemar_shisha_chodashim, rav).
support_source(s_shenemar_shisha_chodashim, p_shisha_chodashim).
