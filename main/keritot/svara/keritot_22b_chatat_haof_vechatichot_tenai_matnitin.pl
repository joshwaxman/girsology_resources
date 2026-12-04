% Compiled from keritot_22b_chatat_haof_vechatichot_tenai_matnitin.svara.yaml by compile_svara.py
% sugya: keritot_22b_chatat_haof_vechatichot_tenai_matnitin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_akiva, tanna).
voice(r_shimon, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bird_before_melikah).
gloss(p_bird_before_melikah, 'If before melikah a woman learns that her doubtful birth offering is definitely owed, she uses the bird as a definite sin offering.').
locus(p_bird_before_melikah, 'Keritot.22b.24').
prop(p_bird_same_kind).
gloss(p_bird_same_kind, 'She brings the same kind of animal for known and unknown liability.').
locus(p_bird_same_kind, 'Keritot.22b.24').
prop(p_sacred_ordinary_one).
gloss(p_sacred_ordinary_one, 'One who eats an unknown one of ordinary and consecrated pieces is exempt.').
locus(p_sacred_ordinary_one, 'Keritot.22b.25').
prop(p_akiva_sacred_one).
gloss(p_akiva_sacred_one, 'Rabbi Akiva requires a provisional guilt offering in that doubtful misuse case.').
locus(p_akiva_sacred_one, 'Keritot.22b.25').
prop(p_sacred_ordinary_both).
gloss(p_sacred_ordinary_both, 'The same eater who then eats the second piece must bring a definite guilt offering.').
locus(p_sacred_ordinary_both, 'Keritot.22b.25').
prop(p_akiva_sacred_split).
gloss(p_akiva_sacred_split, 'If two eat the two pieces separately, Rabbi Akiva gives each a provisional guilt offering.').
locus(p_akiva_sacred_split, 'Keritot.22b.26').
prop(p_shimon_sacred_split).
gloss(p_shimon_sacred_split, 'Rabbi Shimon allows the two to bring one guilt offering together.').
locus(p_shimon_sacred_split, 'Keritot.22b.26').
prop(p_yosei_sacred_split).
gloss(p_yosei_sacred_split, 'Rabbi Yosei says two people do not bring one guilt offering.').
locus(p_yosei_sacred_split, 'Keritot.23a.1').
prop(p_chelev_ordinary_one).
gloss(p_chelev_ordinary_one, 'For an unknown one of forbidden fat and ordinary meat, the eater brings a provisional guilt offering.').
locus(p_chelev_ordinary_one, 'Keritot.23a.2').
prop(p_chelev_ordinary_both).
gloss(p_chelev_ordinary_both, 'After eating both he brings a sin offering.').
locus(p_chelev_ordinary_both, 'Keritot.23a.2').
prop(p_akiva_chelev_split).
gloss(p_akiva_chelev_split, 'Rabbi Akiva requires a provisional guilt offering from each of the two separate eaters.').
locus(p_akiva_chelev_split, 'Keritot.23a.2').
prop(p_shimon_chelev_split).
gloss(p_shimon_chelev_split, 'Rabbi Shimon allows the two to bring one sin offering together.').
locus(p_shimon_chelev_split, 'Keritot.23a.2').
prop(p_yosei_chelev_split).
gloss(p_yosei_chelev_split, 'Rabbi Yosei does not allow them to bring one sin offering together.').
locus(p_yosei_chelev_split, 'Keritot.23a.2').
prop(p_chelev_kodesh_one).
gloss(p_chelev_kodesh_one, 'For an unknown one of forbidden fat and consecrated meat, the eater brings a provisional guilt offering.').
locus(p_chelev_kodesh_one, 'Keritot.23a.3').
prop(p_chelev_kodesh_both).
gloss(p_chelev_kodesh_both, 'After eating both he brings a sin offering and a definite guilt offering.').
locus(p_chelev_kodesh_both, 'Keritot.23a.3').
prop(p_tk_chelev_kodesh_split).
gloss(p_tk_chelev_kodesh_split, 'In the split-eating case each brings a provisional guilt offering under the first view.').
locus(p_tk_chelev_kodesh_split, 'Keritot.23a.3').
prop(p_shimon_chelev_kodesh_split).
gloss(p_shimon_chelev_kodesh_split, 'Rabbi Shimon has them bring a sin offering and a guilt offering jointly.').
locus(p_shimon_chelev_kodesh_split, 'Keritot.23a.3').
prop(p_yosei_chelev_kodesh_split).
gloss(p_yosei_chelev_kodesh_split, 'Rabbi Yosei does not allow them to bring a joint sin offering and guilt offering.').
locus(p_yosei_chelev_kodesh_split, 'Keritot.23a.3').
prop(p_dual_chelev_one).
gloss(p_dual_chelev_one, 'For an unknown one of ordinary and sacred forbidden fat, the eater owes a sin offering.').
locus(p_dual_chelev_one, 'Keritot.23a.4').
prop(p_akiva_dual_chelev_one).
gloss(p_akiva_dual_chelev_one, 'Rabbi Akiva adds a provisional guilt offering for the possible misuse.').
locus(p_akiva_dual_chelev_one, 'Keritot.23a.4').
prop(p_dual_chelev_both).
gloss(p_dual_chelev_both, 'After eating both he brings two sin offerings and a definite guilt offering.').
locus(p_dual_chelev_both, 'Keritot.23a.4').
prop(p_dual_chelev_split).
gloss(p_dual_chelev_split, 'If each of two people ate one piece, each brings a sin offering.').
locus(p_dual_chelev_split, 'Keritot.23a.5').
prop(p_akiva_dual_chelev_split).
gloss(p_akiva_dual_chelev_split, 'Rabbi Akiva adds a provisional guilt offering from each.').
locus(p_akiva_dual_chelev_split, 'Keritot.23a.5').
prop(p_shimon_dual_chelev_split).
gloss(p_shimon_dual_chelev_split, 'Rabbi Shimon has each bring a sin offering plus one guilt offering together.').
locus(p_shimon_dual_chelev_split, 'Keritot.23a.5').
prop(p_yosei_dual_chelev_split).
gloss(p_yosei_dual_chelev_split, 'Rabbi Yosei does not allow a joint guilt offering.').
locus(p_yosei_dual_chelev_split, 'Keritot.23a.5').
prop(p_notar_chelev_one).
gloss(p_notar_chelev_one, 'When only one piece is eaten and its identity is unknown, he brings a sin offering for definite forbidden fat and a provisional guilt offering for possible notar.').
locus(p_notar_chelev_one, 'Keritot.23a.6').
prop(p_notar_chelev_both).
gloss(p_notar_chelev_both, 'If the same person eats both pieces he brings three sin offerings.').
locus(p_notar_chelev_both, 'Keritot.23a.6').
prop(p_tk_notar_split).
gloss(p_tk_notar_split, 'For two separate eaters, the first view requires a sin offering and a provisional guilt offering from each.').
locus(p_tk_notar_split, 'Keritot.23a.7').
prop(p_shimon_notar_split).
gloss(p_shimon_notar_split, 'Rabbi Shimon requires their separate sin offerings and allows one additional joint sin offering.').
locus(p_shimon_notar_split, 'Keritot.23a.7').
prop(p_yosei_notar_split).
gloss(p_yosei_notar_split, 'Rabbi Yosei rules that two people do not jointly bring a sin offering that comes for a transgression.').
locus(p_yosei_notar_split, 'Keritot.23a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.22b.24
commit(matnitin, p_bird_before_melikah, assert, actual).
% Keritot.22b.24
commit(matnitin, p_bird_same_kind, assert, actual).
% Keritot.22b.25
commit(matnitin, p_sacred_ordinary_one, assert, actual).
% Keritot.22b.25
commit(r_akiva, p_akiva_sacred_one, assert, actual).
% Keritot.22b.25
commit(matnitin, p_sacred_ordinary_both, assert, actual).
% Keritot.22b.26
commit(r_akiva, p_akiva_sacred_split, assert, actual).
% Keritot.22b.26
commit(r_shimon, p_shimon_sacred_split, assert, actual).
% Keritot.23a.1
commit(r_yosei, p_yosei_sacred_split, assert, actual).
% Keritot.23a.2
commit(matnitin, p_chelev_ordinary_one, assert, actual).
% Keritot.23a.2
commit(matnitin, p_chelev_ordinary_both, assert, actual).
% Keritot.23a.2
commit(r_akiva, p_akiva_chelev_split, assert, actual).
% Keritot.23a.2
commit(r_shimon, p_shimon_chelev_split, assert, actual).
% Keritot.23a.2
commit(r_yosei, p_yosei_chelev_split, assert, actual).
% Keritot.23a.3
commit(matnitin, p_chelev_kodesh_one, assert, actual).
% Keritot.23a.3
commit(matnitin, p_chelev_kodesh_both, assert, actual).
% Keritot.23a.3
commit(matnitin, p_tk_chelev_kodesh_split, assert, actual).
% Keritot.23a.3
commit(r_shimon, p_shimon_chelev_kodesh_split, assert, actual).
% Keritot.23a.3
commit(r_yosei, p_yosei_chelev_kodesh_split, assert, actual).
% Keritot.23a.4
commit(matnitin, p_dual_chelev_one, assert, actual).
% Keritot.23a.4
commit(r_akiva, p_akiva_dual_chelev_one, assert, actual).
% Keritot.23a.4
commit(matnitin, p_dual_chelev_both, assert, actual).
% Keritot.23a.5
commit(matnitin, p_dual_chelev_split, assert, actual).
% Keritot.23a.5
commit(r_akiva, p_akiva_dual_chelev_split, assert, actual).
% Keritot.23a.5
commit(r_shimon, p_shimon_dual_chelev_split, assert, actual).
% Keritot.23a.5
commit(r_yosei, p_yosei_dual_chelev_split, assert, actual).
% Keritot.23a.6
commit(matnitin, p_notar_chelev_one, assert, actual).
% Keritot.23a.6
commit(matnitin, p_notar_chelev_both, assert, actual).
% Keritot.23a.7
commit(matnitin, p_tk_notar_split, assert, actual).
% Keritot.23a.7
commit(r_shimon, p_shimon_notar_split, assert, actual).
% Keritot.23a.7
commit(r_yosei, p_yosei_notar_split, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_safek_meilah_asham, safek_meilah_asham_talui).
party(dis_safek_meilah_asham, matnitin).
party(dis_safek_meilah_asham, r_akiva).
dispute(dis_two_eaters_joint_korban, shnei_ochlim_korban_meshutaf).
party(dis_two_eaters_joint_korban, r_akiva).
party(dis_two_eaters_joint_korban, r_shimon).
party(dis_two_eaters_joint_korban, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22b.24 -- The identical kind of bird is the Mishnah's stated reason for redesignation before melikah.
support(p_bird_before_melikah, sup_same_bird).
support_kind(sup_same_bird, svara).
support_by(sup_same_bird, matnitin).
support_source(sup_same_bird, p_bird_same_kind).
