% Compiled from yoma_67a_eivarei_hasair_bahanaa.svara.yaml by compile_svara.py
% sugya: yoma_67a_eivarei_hasair_bahanaa  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_o_shmuel_matir, unknown).
voice(rav_o_shmuel_oser, unknown).
voice(baraita_wilderness, baraita).
voice(baraita_gezeira, baraita).
voice(baraita_azazel, baraita).
voice(baraita_azazel_other, baraita).
voice(baraita_mishpatim, baraita).
voice(debei_r_yishmael, school).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_remains_permitted).
gloss(p_remains_permitted, 'One of Rav and Shmuel permits benefit from the scapegoat’s limbs.').
locus(p_remains_permitted, 'Yoma.67a.11').
content(p_remains_permitted, mutar_behanaa(eivarei_seir_hamishtaleach)).
prop(p_remains_prohibited).
gloss(p_remains_prohibited, 'The other prohibits benefit from its limbs.').
locus(p_remains_prohibited, 'Yoma.67a.11').
content(p_remains_prohibited, asur_behanaa(eivarei_seir_hamishtaleach)).
prop(p_midbar_permits).
gloss(p_midbar_permits, 'The permissive voice cites “in the wilderness”.').
locus(p_midbar_permits, 'Yoma.67b.1').
content(p_midbar_permits, derived_from(heter_hanaat_eivarei_seir, bamidbar_hamishtaleach)).
prop(p_gezeira_prohibits).
gloss(p_gezeira_prohibits, 'The restrictive voice cites “gezeira”.').
locus(p_gezeira_prohibits, 'Yoma.67b.1').
content(p_gezeira_prohibits, derived_from(issur_hanaat_eivarei_seir, eretz_gezeira)).
prop(p_wilderness_sites).
gloss(p_wilderness_sites, 'The baraita reads the three wilderness terms to include Nov and Givon, Shiloh, and the enduring Temple.').
locus(p_wilderness_sites, 'Yoma.67b.2').
prop(p_cut_ground).
gloss(p_cut_ground, 'One reading of gezeira is “cut”.').
locus(p_cut_ground, 'Yoma.67b.3').
prop(p_breaks_in_fall).
gloss(p_breaks_in_fall, 'Another reads it for something that breaks apart as it descends.').
locus(p_breaks_in_fall, 'Yoma.67b.3').
prop(p_divine_decree).
gloss(p_divine_decree, 'A further reading rejects the suggestion that the act is pointless: “I am the Lord” means that God decreed it.').
locus(p_divine_decree, 'Yoma.67b.4').
prop(p_not_given_for_mishap).
gloss(p_not_given_for_mishap, 'Rava prefers the permissive view: Scripture did not command sending the animal to create a stumbling block.').
locus(p_not_given_for_mishap, 'Yoma.67b.5').
prop(p_azazel_hard).
gloss(p_azazel_hard, 'The first baraita reads Azazel as rough and hard, “wilderness” to rule out a settled area, and gezeira to require a cliff.').
locus(p_azazel_hard, 'Yoma.67b.6').
prop(p_azazel_hardest).
gloss(p_azazel_hardest, 'The other baraita reads Azazel as the hardest of mountains, adducing “the mighty of the land.”').
locus(p_azazel_hardest, 'Yoma.67b.6').
prop(p_azazel_uza).
gloss(p_azazel_uza, 'Rabbi Yishmael’s school says Azazel atones for the acts of Uzza and Azael.').
locus(p_azazel_uza, 'Yoma.67b.7').
prop(p_rational_ordinances).
gloss(p_rational_ordinances, 'The baraita calls idolatry, forbidden relations, bloodshed, theft, and cursing the Name ordinances that would merit being written even if they had not been.').
locus(p_rational_ordinances, 'Yoma.67b.8').
prop(p_questioned_statutes).
gloss(p_questioned_statutes, 'The statutes Satan challenges include pork, mixed fabrics, chalitza, cleansing a metzora, and the scapegoat.').
locus(p_questioned_statutes, 'Yoma.67b.9').
prop(p_statutes_divine).
gloss(p_statutes_divine, 'The baraita answers the suggestion that the statutes are pointless by “I am the Lord”: God enacted them.').
locus(p_statutes_divine, 'Yoma.67b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67a.11
commit(rav_o_shmuel_matir, mutar_behanaa(eivarei_seir_hamishtaleach), assert, actual).
% Yoma.67a.11
commit(rav_o_shmuel_oser, asur_behanaa(eivarei_seir_hamishtaleach), assert, actual).
% Yoma.67b.1
commit(rav_o_shmuel_matir, derived_from(heter_hanaat_eivarei_seir, bamidbar_hamishtaleach), assert, actual).
% Yoma.67b.1
commit(rav_o_shmuel_oser, derived_from(issur_hanaat_eivarei_seir, eretz_gezeira), assert, actual).
% Yoma.67b.2
commit(baraita_wilderness, p_wilderness_sites, assert, actual).
% Yoma.67b.3
commit(baraita_gezeira, p_cut_ground, assert, actual).
% Yoma.67b.3
commit(baraita_gezeira, p_breaks_in_fall, assert, actual).
% Yoma.67b.4
commit(baraita_gezeira, p_divine_decree, assert, actual).
% Yoma.67b.5
commit(rava, p_not_given_for_mishap, assert, actual).
% Yoma.67b.6
commit(baraita_azazel, p_azazel_hard, assert, actual).
% Yoma.67b.6
commit(baraita_azazel_other, p_azazel_hardest, assert, actual).
% Yoma.67b.7
commit(debei_r_yishmael, p_azazel_uza, assert, actual).
% Yoma.67b.8
commit(baraita_mishpatim, p_rational_ordinances, assert, actual).
% Yoma.67b.9
commit(baraita_mishpatim, p_questioned_statutes, assert, actual).
% Yoma.67b.9
commit(baraita_mishpatim, p_statutes_divine, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_limbs_benefit, hanaat_eivarei_seir_hamishtaleach).
party(disp_limbs_benefit, rav_o_shmuel_matir).
party(disp_limbs_benefit, rav_o_shmuel_oser).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.67b.2 -- What use does the restrictive authority make of the wilderness language?
objection_against(asur_behanaa(eivarei_seir_hamishtaleach), obj_what_about_midbar).
objection_kind(obj_what_about_midbar, svara).
objection_by(obj_what_about_midbar, stam).
%   answered at Yoma.67b.2: The baraita uses it for the other sanctuary locations.
objection_answered(obj_what_about_midbar, ans_what_about_midbar_a).
objection_answer_by(ans_what_about_midbar_a, stam).
% Yoma.67b.3 -- What use does the permissive authority make of gezeira?
objection_against(mutar_behanaa(eivarei_seir_hamishtaleach), obj_what_about_gezeira).
objection_kind(obj_what_about_gezeira, svara).
objection_by(obj_what_about_gezeira, stam).
%   answered at Yoma.67b.3: The baraita reads it as cut or breaking apart while falling.
objection_answered(obj_what_about_gezeira, ans_what_about_gezeira_a).
objection_answer_by(ans_what_about_gezeira_a, stam).
%   answered at Yoma.67b.4: A further homily takes it as a divine decree.
objection_answered(obj_what_about_gezeira, ans_what_about_gezeira_b).
objection_answer_by(ans_what_about_gezeira_b, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.67b.1 -- The verse grounds the permissive reading.
support(mutar_behanaa(eivarei_seir_hamishtaleach), sup_wilderness_grounds).
support_kind(sup_wilderness_grounds, svara).
support_by(sup_wilderness_grounds, rav_o_shmuel_matir).
support_source(sup_wilderness_grounds, p_midbar_permits).
% Yoma.67b.1 -- The verse grounds the restrictive reading.
support(asur_behanaa(eivarei_seir_hamishtaleach), sup_gezeira_grounds).
support_kind(sup_gezeira_grounds, svara).
support_by(sup_gezeira_grounds, rav_o_shmuel_oser).
support_source(sup_gezeira_grounds, p_gezeira_prohibits).
% Yoma.67b.5 -- The command to send is not meant to create a hazard of prohibited benefit.
support(mutar_behanaa(eivarei_seir_hamishtaleach), sup_rava_prefers_permission).
support_kind(sup_rava_prefers_permission, svara).
support_by(sup_rava_prefers_permission, rava).
support_source(sup_rava_prefers_permission, p_not_given_for_mishap).
