% Compiled from keritot_4a_chelev_shor_kesev_vaez.svara.yaml by compile_svara.py
% sugya: keritot_4a_chelev_shor_kesev_vaez  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chelev, baraita).
voice(r_yishmael, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chelev_verse).
gloss(p_chelev_verse, 'Vayikra 7:23 names the forbidden fat of an ox, sheep and goat.').
locus(p_chelev_verse, 'Keritot.4a.3').
prop(p_yishmael_each).
gloss(p_yishmael_each, 'Rabbi Yishmael counts a separate liability for each of the three species.').
locus(p_yishmael_each, 'Keritot.4a.3').
content(p_yishmael_each, din(achilat_chelev_shor_kesev_vaez, chayav_al_kol_achat_veachat)).
prop(p_sages_one).
gloss(p_sages_one, 'The Sages count only one liability for eating the forbidden fat of the named species.').
locus(p_sages_one, 'Keritot.4a.3').
content(p_sages_one, din(achilat_chelev_shor_kesev_vaez, eino_chayav_ela_achat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.4a.3
commit(baraita_chelev, p_chelev_verse, assert, actual).
% Keritot.4a.3
commit(r_yishmael, din(achilat_chelev_shor_kesev_vaez, chayav_al_kol_achat_veachat), assert, actual).
% Keritot.4a.3
commit(chachamim, din(achilat_chelev_shor_kesev_vaez, eino_chayav_ela_achat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_chelev_species, achilat_chelev_shor_kesev_vaez).
party(dispute_chelev_species, r_yishmael).
party(dispute_chelev_species, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.4a.3
commit(baraita_chelev, holds(r_yishmael, din(achilat_chelev_shor_kesev_vaez, chayav_al_kol_achat_veachat)), assert, actual).
% Keritot.4a.3
commit(baraita_chelev, holds(chachamim, din(achilat_chelev_shor_kesev_vaez, eino_chayav_ela_achat)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.4a.3 -- Rabbi Yishmael reads the named species in the verse as distinct liabilities.
support(din(achilat_chelev_shor_kesev_vaez, chayav_al_kol_achat_veachat), sup_verse_each_species).
support_kind(sup_verse_each_species, svara).
support_by(sup_verse_each_species, r_yishmael).
support_source(sup_verse_each_species, p_chelev_verse).
