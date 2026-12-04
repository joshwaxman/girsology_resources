% Compiled from meilah_21a_kemaatan_shel_zeitim.svara.yaml by compile_svara.py
% sugya: meilah_21a_kemaatan_shel_zeitim  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(mishnah_teharot, mishnah).
voice(baraita_eruv, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_liable).
gloss(p_liable, 'The principal is liable when these emissaries do as requested.').
locus(p_liable, 'Meilah.21a.3').
content(p_liable, chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto)).
prop(p_not_agents).
gloss(p_not_agents, 'They cannot serve as legally competent agents.').
locus(p_not_agents, 'Meilah.21a.7').
content(p_not_agents, pasul(shellichut_cheresh_shoteh_vekatan)).
prop(p_vat).
gloss(p_vat, 'Rabbi Elazar compares the case to the vat of olives.').
locus(p_vat, 'Meilah.21a.8').
content(p_vat, compares(meilat_baal_habayit_bedevar_sheasu, kemaataan_shel_zeitim)).
prop(p_vat_moisture).
gloss(p_vat_moisture, 'Olives become susceptible to impurity with the exudate of the vat, though not of a basket.').
locus(p_vat_moisture, 'Meilah.21a.9').
content(p_vat_moisture, zman(hechsher_zeitim_lekabel_tumah, zeyat_hamaatan)).
prop(p_animal).
gloss(p_animal, 'The food can be carried by monkey or elephant when another person is told to receive it.').
locus(p_animal, 'Meilah.21a.10').
content(p_animal, kasher(eruv_al_kof_o_pil_umekabel_acher)).
prop(p_effect).
gloss(p_effect, 'Rabbi Yohanan reasons that as the designated task can be accomplished there, here too the principal’s instruction can be accomplished.').
locus(p_effect, 'Meilah.21a.10').
content(p_effect, compares(shelichut_beyad_mi_sheeno_bar_shelichut, eruv_al_kof_o_pil_umekabel_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21a.3
commit(matnitin, chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto), assert, actual).
% Meilah.21a.7
commit(stam, pasul(shellichut_cheresh_shoteh_vekatan), assert, actual).
% Meilah.21a.8
commit(r_elazar, compares(meilat_baal_habayit_bedevar_sheasu, kemaataan_shel_zeitim), assert, actual).
% Meilah.21a.9
commit(mishnah_teharot, zman(hechsher_zeitim_lekabel_tumah, zeyat_hamaatan), assert, actual).
% Meilah.21a.10
commit(baraita_eruv, kasher(eruv_al_kof_o_pil_umekabel_acher), assert, actual).
% Meilah.21a.10
commit(r_yochanan, compares(shelichut_beyad_mi_sheeno_bar_shelichut, eruv_al_kof_o_pil_umekabel_acher), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.21a.7 -- How is the principal liable without someone legally competent to act as agent?
objection_against(chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto), obj_agency).
objection_kind(obj_agency, svara).
objection_by(obj_agency, stam).
objection_source(obj_agency, p_not_agents).
%   answered at Meilah.21a.8: The Sages treated these actors like olives in a vat.
objection_answered(obj_agency, ans_agency_n1).
objection_answer_by(ans_agency_n1, r_elazar).
%   answered at Meilah.21a.10: The desired task can be accomplished like the eruv carried by an animal and received by another.
objection_answered(obj_agency, ans_agency_n2).
objection_answer_by(ans_agency_n2, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.21a.9 -- The cited Mishnah treats moisture from the vat differently from basket moisture.
support(compares(meilat_baal_habayit_bedevar_sheasu, kemaataan_shel_zeitim), sup_vat).
support_kind(sup_vat, svara).
support_by(sup_vat, stam).
support_source(sup_vat, p_vat_moisture).
% Meilah.21a.10 -- The activity succeeds with transport by the animal.
support(compares(shelichut_beyad_mi_sheeno_bar_shelichut, eruv_al_kof_o_pil_umekabel_acher), sup_animal).
support_kind(sup_animal, svara).
support_by(sup_animal, r_yochanan).
support_source(sup_animal, p_animal).
