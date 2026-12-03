% Compiled from rosh_hashanah_26a_keren_parah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_26a_keren_parah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kamma, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cow).
gloss(p_cow, 'All shofarot are fit except a cow’s, because it is a keren.').
locus(p_cow, 'Rosh_Hashanah.26a.3').
content(p_cow, pasul(shofar_shel_parah)).
prop(p_all_keren).
gloss(p_all_keren, 'All shofarot are called keren.').
locus(p_all_keren, 'Rosh_Hashanah.26a.3').
content(p_all_keren, called(kol_hashofarot, keren_shem_shofar)).
prop(p_yovel).
gloss(p_yovel, 'At the prolonged blast of the keren of the yovel.').
locus(p_yovel, 'Rosh_Hashanah.26a.3').
content(p_yovel, pasuk(bimshoch_bekeren_hayovel)).
prop(p_derived).
gloss(p_derived, 'The scriptural reference to a keren shows a shofar can also bear that name.').
locus(p_derived, 'Rosh_Hashanah.26a.3').
content(p_derived, derived_from(kol_hashofarot_nikreu_keren, bimshoch_bekeren_hayovel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26a.3
commit(tanna_kamma, pasul(shofar_shel_parah), assert, actual).
% Rosh_Hashanah.26a.3
commit(r_yosei, called(kol_hashofarot, keren_shem_shofar), assert, actual).
% Rosh_Hashanah.26a.3
commit(r_yosei, pasuk(bimshoch_bekeren_hayovel), assert, actual).
% Rosh_Hashanah.26a.3
commit(r_yosei, derived_from(kol_hashofarot_nikreu_keren, bimshoch_bekeren_hayovel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_keren, shofar_shel_parah).
party(dispute_keren, tanna_kamma).
party(dispute_keren, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.26a.3 -- Rabbi Yosei challenges the ground of exclusion because other shofarot are called keren.
objection_against(pasul(shofar_shel_parah), obj_keren).
objection_kind(obj_keren, svara).
objection_by(obj_keren, r_yosei).
objection_source(obj_keren, p_all_keren).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.26a.3
support(called(kol_hashofarot, keren_shem_shofar), sup_yovel).
support_kind(sup_yovel, svara).
support_by(sup_yovel, r_yosei).
support_source(sup_yovel, p_yovel).
