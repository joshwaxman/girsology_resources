% Compiled from pesachim_95b_pesach_sheni_eino_docheh_tumah.svara.yaml by compile_svara.py
% sugya: pesachim_95b_pesach_sheni_eino_docheh_tumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95a, mishnah).
voice(stam_tumah, stam).
voice(tanna_kamma_lina, baraita).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shabbat).
gloss(p_shabbat, 'The Mishnah says both offerings override Shabbat.').
locus(p_shabbat, 'Pesachim.95a.1').
content(p_shabbat, docheh(pesach_rishon_vesheni, shabbat)).
prop(p_mishnah_no_tumah).
gloss(p_mishnah_no_tumah, 'The Gemara infers that Pesach Sheni overrides Shabbat but not impurity.').
locus(p_mishnah_no_tumah, 'Pesachim.95b.4').
content(p_mishnah_no_tumah, lo_docheh(pesach_sheni, tumah)).
prop(p_not_yehuda).
gloss(p_not_yehuda, 'The Gemara identifies the Mishnah as differing from Rabbi Yehuda.').
locus(p_not_yehuda, 'Pesachim.95b.4').
prop(p_sheni_shabbat).
gloss(p_sheni_shabbat, 'The first tanna says that Pesach Sheni overrides Shabbat.').
locus(p_sheni_shabbat, 'Pesachim.95b.4').
content(p_sheni_shabbat, docheh(pesach_sheni, shabbat)).
prop(p_sheni_no_tumah).
gloss(p_sheni_no_tumah, 'The first tanna says that Pesach Sheni does not override impurity.').
locus(p_sheni_no_tumah, 'Pesachim.95b.4').
content(p_sheni_no_tumah, lo_docheh(pesach_sheni, tumah)).
prop(p_sheni_tumah).
gloss(p_sheni_tumah, 'Rabbi Yehuda says it overrides impurity as well.').
locus(p_sheni_tumah, 'Pesachim.95b.4').
content(p_sheni_tumah, docheh(pesach_sheni, tumah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95a.1
commit(matnitin_95a, docheh(pesach_rishon_vesheni, shabbat), assert, actual).
% Pesachim.95b.4
commit(stam_tumah, lo_docheh(pesach_sheni, tumah), assert, actual).
% Pesachim.95b.4
commit(stam_tumah, p_not_yehuda, assert, actual).
% Pesachim.95b.4
commit(tanna_kamma_lina, docheh(pesach_sheni, shabbat), assert, actual).
% Pesachim.95b.4
commit(tanna_kamma_lina, lo_docheh(pesach_sheni, tumah), assert, actual).
% Pesachim.95b.4
commit(r_yehuda, docheh(pesach_sheni, tumah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_tumah, pesach_sheni_tumah).
party(mach_tumah, tanna_kamma_lina).
party(mach_tumah, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.95b.4 -- The wording singles out Shabbat without mentioning impurity.
support(lo_docheh(pesach_sheni, tumah), sup_shabbat_diyuk).
support_kind(sup_shabbat_diyuk, dika_nami).
support_by(sup_shabbat_diyuk, stam_tumah).
support_source(sup_shabbat_diyuk, p_shabbat).
