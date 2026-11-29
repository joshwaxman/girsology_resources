% Compiled from bekhorot_57a_hakol_nichnasin_ladir.svara.yaml by compile_svara.py
% sugya: bekhorot_57a_hakol_nichnasin_ladir  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_57a, mishnah).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kilayim_eino_nichnas).
gloss(p_kilayim_eino_nichnas, 'all enter the pen to be tithed except a hybrid (kilayim)').
locus(p_kilayim_eino_nichnas, 'Bekhorot.57a.6').
content(p_kilayim_eino_nichnas, din(kilayim, eino_nichnas_ladir_lehitaser)).
prop(p_tereifa_eino_nichnas).
gloss(p_tereifa_eino_nichnas, '...and a tereifa').
locus(p_tereifa_eino_nichnas, 'Bekhorot.57a.6').
content(p_tereifa_eino_nichnas, din(tereifa, eino_nichnas_ladir_lehitaser)).
prop(p_yotze_dofen_eino_nichnas).
gloss(p_yotze_dofen_eino_nichnas, '...and one born by caesarean section').
locus(p_yotze_dofen_eino_nichnas, 'Bekhorot.57a.6').
content(p_yotze_dofen_eino_nichnas, din(yotze_dofen, eino_nichnas_ladir_lehitaser)).
prop(p_mechusar_zman_eino_nichnas).
gloss(p_mechusar_zman_eino_nichnas, '...and one lacking time').
locus(p_mechusar_zman_eino_nichnas, 'Bekhorot.57a.6').
content(p_mechusar_zman_eino_nichnas, din(mechusar_zman, eino_nichnas_ladir_lehitaser)).
prop(p_yatom_eino_nichnas).
gloss(p_yatom_eino_nichnas, '...and the orphan').
locus(p_yatom_eino_nichnas, 'Bekhorot.57a.6').
content(p_yatom_eino_nichnas, din(yatom, eino_nichnas_ladir_lehitaser)).
prop(p_yatom_defined).
gloss(p_yatom_defined, 'which is an orphan? any whose mother died, [or] was slaughtered, and afterwards gave birth').
locus(p_yatom_defined, 'Bekhorot.57a.6').
content(p_yatom_defined, defined_as(yatom, metah_imo_shenishchata_veachar_kach_yalda)).
prop(p_ry_shelach_kayam).
gloss(p_ry_shelach_kayam, 'R\' Yehoshua: even if its mother was slaughtered and the hide exists, this is not an orphan').
locus(p_ry_shelach_kayam, 'Bekhorot.57a.6').
content(p_ry_shelach_kayam, din(nishchata_imo_vehashelach_kayam, eino_yatom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.57a.6
commit(tanna_kamma_57a, din(kilayim, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(tanna_kamma_57a, din(tereifa, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(tanna_kamma_57a, din(yotze_dofen, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(tanna_kamma_57a, din(mechusar_zman, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(tanna_kamma_57a, din(yatom, eino_nichnas_ladir_lehitaser), assert, actual).
% Bekhorot.57a.6
commit(tanna_kamma_57a, defined_as(yatom, metah_imo_shenishchata_veachar_kach_yalda), assert, actual).
% Bekhorot.57a.6
commit(r_yehoshua, din(nishchata_imo_vehashelach_kayam, eino_yatom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yatom, yatom).
party(m_yatom, tanna_kamma_57a).
party(m_yatom, r_yehoshua).
