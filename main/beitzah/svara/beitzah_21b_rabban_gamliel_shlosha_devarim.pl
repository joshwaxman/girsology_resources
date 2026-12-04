% Compiled from beitzah_21b_rabban_gamliel_shlosha_devarim.svara.yaml by compile_svara.py
% sugya: beitzah_21b_rabban_gamliel_shlosha_devarim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rabban_gamliel, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_bs_stringencies).
gloss(p_three_bs_stringencies, 'Rabban Gamliel adopts Beit Shammai\'s stringencies in three matters.').
locus(p_three_bs_stringencies, 'Beitzah.21b.15').
prop(p_no_insulate_to_start).
gloss(p_no_insulate_to_start, 'One may not begin insulating the hot food on the festival.').
locus(p_no_insulate_to_start, 'Beitzah.21b.15').
prop(p_no_upright_menorah).
gloss(p_no_upright_menorah, 'One may not set the lamp upright on the festival.').
locus(p_no_upright_menorah, 'Beitzah.21b.15').
prop(p_only_thin_loaves).
gloss(p_only_thin_loaves, 'On the festival one may bake thin loaves only.').
locus(p_only_thin_loaves, 'Beitzah.21b.15').
prop(p_fathers_house_thin_loaves).
gloss(p_fathers_house_thin_loaves, 'Rabban Gamliel reports that his father\'s household always baked thin loaves.').
locus(p_fathers_house_thin_loaves, 'Beitzah.21b.15').
prop(p_house_strict_others_permitted).
gloss(p_house_strict_others_permitted, 'The Sages say the household kept its own stringency and permitted the rest of Israel to bake thick loaves and cakes.').
locus(p_house_strict_others_permitted, 'Beitzah.21b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.15
commit(mishnah, p_three_bs_stringencies, assert, actual).
% Beitzah.21b.15
commit(rabban_gamliel, p_fathers_house_thin_loaves, assert, actual).
% Beitzah.21b.15
commit(chachamim, p_house_strict_others_permitted, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_thick_loaves, baking_thick_loaves_on_festival).
party(disp_thick_loaves, rabban_gamliel).
party(disp_thick_loaves, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.21b.15
commit(mishnah, holds(rabban_gamliel, p_no_insulate_to_start), assert, actual).
% Beitzah.21b.15
commit(mishnah, holds(rabban_gamliel, p_no_upright_menorah), assert, actual).
% Beitzah.21b.15
commit(mishnah, holds(rabban_gamliel, p_only_thin_loaves), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.21b.15
support(p_only_thin_loaves, sup_fathers_house).
support_kind(sup_fathers_house, svara).
support_by(sup_fathers_house, rabban_gamliel).
support_source(sup_fathers_house, p_fathers_house_thin_loaves).
%   deflected at Beitzah.21b.15: The household's practice bound its members. The household permitted others to bake thick loaves and cakes.
support_deflected(sup_fathers_house, def_family_only).
deflection_by(def_family_only, chachamim).
