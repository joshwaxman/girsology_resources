% Compiled from keritot_17a_asham_talui_safek_veheelem.svara.yaml by compile_svara.py
% sugya: keritot_17a_asham_talui_safek_veheelem  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_unsure_ate_chelev).
gloss(p_unsure_ate_chelev, 'The Mishnah includes uncertainty over whether the person ate forbidden fat.').
locus(p_unsure_ate_chelev, 'Keritot.17a.26').
prop(p_unsure_quantity).
gloss(p_unsure_quantity, 'It also includes definite consumption with uncertainty whether the piece meets the liability measure.').
locus(p_unsure_quantity, 'Keritot.17b.1').
prop(p_unsure_which_piece).
gloss(p_unsure_which_piece, 'Permitted and forbidden fat were before him. He ate one and does not know which.').
locus(p_unsure_which_piece, 'Keritot.17b.2').
prop(p_unsure_which_woman).
gloss(p_unsure_which_woman, 'His wife and sister were present. He unwittingly had relations with one without knowing which.').
locus(p_unsure_which_woman, 'Keritot.17b.2').
prop(p_unsure_which_day).
gloss(p_unsure_which_day, 'He performed the labor on either Shabbat or a weekday without knowing which day it was.').
locus(p_unsure_which_day, 'Keritot.17b.2').
prop(p_provisional_offering).
gloss(p_provisional_offering, 'The listed cases require a provisional guilt offering.').
locus(p_provisional_offering, 'Keritot.17b.2').
content(p_provisional_offering, din(safek_chiyuv_chatat, mevi_asham_talui)).
prop(p_one_chatat_lapse).
gloss(p_one_chatat_lapse, 'Two acts of eating forbidden fat in a single lapse entail one sin offering.').
locus(p_one_chatat_lapse, 'Keritot.17b.3').
prop(p_one_talui_lapse).
gloss(p_one_talui_lapse, 'Correspondingly their uncertain counterparts in one lapse entail one provisional guilt offering.').
locus(p_one_talui_lapse, 'Keritot.17b.3').
prop(p_chatat_each_knowledge).
gloss(p_chatat_each_knowledge, 'With intervening knowledge, a sin offering is brought for each act.').
locus(p_chatat_each_knowledge, 'Keritot.17b.4').
prop(p_talui_each_knowledge).
gloss(p_talui_each_knowledge, 'With intervening awareness in the corresponding doubtful case, a provisional guilt offering is brought for each act.').
locus(p_talui_each_knowledge, 'Keritot.17b.4').
prop(p_chatat_each_kind).
gloss(p_chatat_each_kind, 'For forbidden fat, blood, piggul and notar, liability attaches to each kind even in one lapse.').
locus(p_chatat_each_kind, 'Keritot.17b.5').
prop(p_talui_each_kind).
gloss(p_talui_each_kind, 'Their corresponding doubtful cases likewise entail a provisional guilt offering for each kind.').
locus(p_talui_each_kind, 'Keritot.17b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.17a.26
commit(mishnah_keritot, p_unsure_ate_chelev, assert, actual).
% Keritot.17b.1
commit(mishnah_keritot, p_unsure_quantity, assert, actual).
% Keritot.17b.2
commit(mishnah_keritot, p_unsure_which_piece, assert, actual).
% Keritot.17b.2
commit(mishnah_keritot, p_unsure_which_woman, assert, actual).
% Keritot.17b.2
commit(mishnah_keritot, p_unsure_which_day, assert, actual).
% Keritot.17b.2
commit(mishnah_keritot, din(safek_chiyuv_chatat, mevi_asham_talui), assert, actual).
% Keritot.17b.3
commit(mishnah_keritot, p_one_chatat_lapse, assert, actual).
% Keritot.17b.3
commit(mishnah_keritot, p_one_talui_lapse, assert, actual).
% Keritot.17b.4
commit(mishnah_keritot, p_chatat_each_knowledge, assert, actual).
% Keritot.17b.4
commit(mishnah_keritot, p_talui_each_knowledge, assert, actual).
% Keritot.17b.5
commit(mishnah_keritot, p_chatat_each_kind, assert, actual).
% Keritot.17b.5
commit(mishnah_keritot, p_talui_each_kind, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.17b.3 -- The Mishnah expressly parallels the count in a single lapse.
support(p_one_talui_lapse, su_single_lapse).
support_kind(su_single_lapse, svara).
support_by(su_single_lapse, mishnah_keritot).
support_source(su_single_lapse, p_one_chatat_lapse).
% Keritot.17b.4 -- The Mishnah parallels the effect of intervening awareness.
support(p_talui_each_knowledge, su_intervening_knowledge).
support_kind(su_intervening_knowledge, svara).
support_by(su_intervening_knowledge, mishnah_keritot).
support_source(su_intervening_knowledge, p_chatat_each_knowledge).
% Keritot.17b.5 -- The Mishnah parallels the separate liability for different prohibited kinds.
support(p_talui_each_kind, su_multiple_kinds).
support_kind(su_multiple_kinds, svara).
support_by(su_multiple_kinds, mishnah_keritot).
support_source(su_multiple_kinds, p_chatat_each_kind).
