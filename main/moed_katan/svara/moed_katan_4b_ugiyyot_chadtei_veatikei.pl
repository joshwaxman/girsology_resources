% Compiled from moed_katan_4b_ugiyyot_chadtei_veatikei.svara.yaml by compile_svara.py
% sugya: moed_katan_4b_ugiyyot_chadtei_veatikei  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(stam, stam).
voice(rav_yehuda, amora).
voice(baraita_ugiyyot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_ugiyyot_banned).
gloss(p_mishnah_ugiyyot_banned, 'The Mishnah forbids making ugiyyot for grapevines.').
locus(p_mishnah_ugiyyot_banned, 'Moed_Katan.4b.3').
prop(p_what_ugiyyot).
gloss(p_what_ugiyyot, 'What are ugiyyot?').
locus(p_what_ugiyyot, 'Moed_Katan.4b.3').
prop(p_ugiyyot_binkei).
gloss(p_ugiyyot_binkei, 'Rav Yehuda identifies ugiyyot as binkei.').
locus(p_ugiyyot_binkei, 'Moed_Katan.4b.3').
content(p_ugiyyot_binkei, reading_of(ugiyyot, binkei)).
prop(p_basins_at_olive_vine_roots).
gloss(p_basins_at_olive_vine_roots, 'The corroborating baraita defines ugiyyot as bedidin at the bases of olive trees and vines.').
locus(p_basins_at_olive_vine_roots, 'Moed_Katan.4b.3').
prop(p_rav_yehuda_permits_binkei).
gloss(p_rav_yehuda_permits_binkei, 'Rav Yehuda permitted the family of bar Tzitai to make binkei for their vineyards.').
locus(p_rav_yehuda_permits_binkei, 'Moed_Katan.4b.4').
prop(p_new_and_old_ugiyyot).
gloss(p_new_and_old_ugiyyot, 'The Gemara distinguishes new basins, which the Mishnah prohibits, from old ones, to which Rav Yehuda\'s permission applies.').
locus(p_new_and_old_ugiyyot, 'Moed_Katan.4b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.4b.3
commit(mishnah_moed_katan, p_mishnah_ugiyyot_banned, assert, actual).
% Moed_Katan.4b.3
commit(stam, p_what_ugiyyot, query, actual).
% Moed_Katan.4b.3
commit(rav_yehuda, reading_of(ugiyyot, binkei), assert, actual).
% Moed_Katan.4b.3
commit(baraita_ugiyyot, p_basins_at_olive_vine_roots, assert, actual).
% Moed_Katan.4b.4
commit(rav_yehuda, p_rav_yehuda_permits_binkei, assert, actual).
% Moed_Katan.4b.4
commit(stam, p_new_and_old_ugiyyot, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.4b.4 -- If ugiyyot are binkei, how could Rav Yehuda permit binkei for the vineyards of the family of bar Tzitai?
objection_against(p_mishnah_ugiyyot_banned, obj_rav_yehuda_permitted_binkei).
objection_kind(obj_rav_yehuda_permitted_binkei, svara).
objection_by(obj_rav_yehuda_permitted_binkei, stam).
objection_source(obj_rav_yehuda_permitted_binkei, p_rav_yehuda_permits_binkei).
%   answered at Moed_Katan.4b.4: The Mishnah refers to new basins and Rav Yehuda's practical permission to old ones.
objection_answered(obj_rav_yehuda_permitted_binkei, a_new_and_old_basins).
objection_answer_by(a_new_and_old_basins, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.4b.3 -- The Gemara explicitly introduces the baraita as support for Rav Yehuda's explanation.
support(reading_of(ugiyyot, binkei), s_ugiyyot_baraita).
support_kind(s_ugiyyot_baraita, tanya_nami_hachi).
support_by(s_ugiyyot_baraita, stam).
support_source(s_ugiyyot_baraita, p_basins_at_olive_vine_roots).
