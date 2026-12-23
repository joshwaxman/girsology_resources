% Compiled from shevuot_15b_shir_shel_pegaim.svara.yaml by compile_svara.py
% sugya: shevuot_15b_shir_shel_pegaim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shir_shel_toda, baraita).
voice(yesh_omrim_shir, tanna).
voice(stam_15b_shir, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shir_shel_toda).
gloss(p_shir_shel_toda, 'the baraita: the song of thanksgiving, with harps, lyres and cymbals, at every corner and upon every large stone in Jerusalem').
locus(p_shir_shel_toda, 'Shevuot.15b.8').
content(p_shir_shel_toda, requires(tosefet_ir_vaazarot, shir_shel_toda)).
prop(p_aromimcha).
gloss(p_aromimcha, 'and he says \'I will extol You, Lord, for You have drawn me up\' (Ps 30:2)').
locus(p_aromimcha, 'Shevuot.15b.8').
content(p_aromimcha, requires(tosefet_ir_vaazarot, aromimcha_ki_dilitani)).
prop(p_shir_shel_pegaim).
gloss(p_shir_shel_pegaim, 'and the song of pega\'im').
locus(p_shir_shel_pegaim, 'Shevuot.15b.8').
content(p_shir_shel_pegaim, requires(tosefet_ir_vaazarot, mizmor_yoshev_beseter)).
prop(p_nikra_pegaim).
gloss(p_nikra_pegaim, 'the baraita\'s anonymous clause: that song is the song of pega\'im').
locus(p_nikra_pegaim, 'Shevuot.15b.8').
content(p_nikra_pegaim, nikra(mizmor_yoshev_beseter, shir_shel_pegaim)).
prop(p_nikra_negaim).
gloss(p_nikra_negaim, 'and some say: the song of nega\'im').
locus(p_nikra_negaim, 'Shevuot.15b.8').
content(p_nikra_negaim, nikra(mizmor_yoshev_beseter, shir_shel_negaim)).
prop(p_negaim_mikra).
gloss(p_negaim_mikra, 'the one who says \'nega\'im\' -- because it is written \'and no plague (nega) shall come near your tent\' (Ps 91:10)').
locus(p_negaim_mikra, 'Shevuot.15b.9').
content(p_negaim_mikra, derived_from(shir_shel_negaim, venega_lo_yikrav_beohalecha)).
prop(p_pegaim_mikra).
gloss(p_pegaim_mikra, 'and the one who says \'pega\'im\' -- because it is written \'a thousand shall fall at your side\' (Ps 91:7)').
locus(p_pegaim_mikra, 'Shevuot.15b.9').
content(p_pegaim_mikra, derived_from(shir_shel_pegaim, yipol_mitzidcha_elef)).
prop(p_yoshev_beseter_ad_meonecha).
gloss(p_yoshev_beseter_ad_meonecha, 'and he says \'he who dwells in the shelter of the Most High shall abide in the shadow of the Almighty\' (Ps 91:1), until \'for You, Lord, are my refuge; the Most High You have made Your dwelling\' (Ps 91:9)').
locus(p_yoshev_beseter_ad_meonecha, 'Shevuot.15b.10').
content(p_yoshev_beseter_ad_meonecha, defined_as(mizmor_yoshev_beseter, yoshev_beseter_ad_samta_meonecha)).
prop(p_mizmor_ledavid_bevorcho).
gloss(p_mizmor_ledavid_bevorcho, 'and he goes on to say \'a psalm of David when he fled from Absalom his son: Lord, how many are my foes\' (Ps 3:1-2), until \'salvation is the Lord\'s; Your blessing be upon Your people, sela\' (Ps 3:9)').
locus(p_mizmor_ledavid_bevorcho, 'Shevuot.15b.10').
content(p_mizmor_ledavid_bevorcho, requires(tosefet_ir_vaazarot, mizmor_ledavid_bevorcho)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.15b.8
commit(baraita_shir_shel_toda, requires(tosefet_ir_vaazarot, shir_shel_toda), assert, actual).
% Shevuot.15b.8
commit(baraita_shir_shel_toda, requires(tosefet_ir_vaazarot, aromimcha_ki_dilitani), assert, actual).
% Shevuot.15b.8
commit(baraita_shir_shel_toda, requires(tosefet_ir_vaazarot, mizmor_yoshev_beseter), assert, actual).
% Shevuot.15b.8
commit(baraita_shir_shel_toda, nikra(mizmor_yoshev_beseter, shir_shel_pegaim), assert, actual).
% Shevuot.15b.8 -- ויש אומרין -- the dissent is reported inside the baraita (see attributions)
commit(yesh_omrim_shir, nikra(mizmor_yoshev_beseter, shir_shel_negaim), assert, actual).
% Shevuot.15b.9
commit(stam_15b_shir, derived_from(shir_shel_negaim, venega_lo_yikrav_beohalecha), assert, actual).
% Shevuot.15b.9
commit(stam_15b_shir, derived_from(shir_shel_pegaim, yipol_mitzidcha_elef), assert, actual).
% Shevuot.15b.10
commit(baraita_shir_shel_toda, defined_as(mizmor_yoshev_beseter, yoshev_beseter_ad_samta_meonecha), assert, actual).
% Shevuot.15b.10
commit(baraita_shir_shel_toda, requires(tosefet_ir_vaazarot, mizmor_ledavid_bevorcho), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shem_shir_pegaim, name_of_mizmor_yoshev_beseter).
party(m_shem_shir_pegaim, baraita_shir_shel_toda).
party(m_shem_shir_pegaim, yesh_omrim_shir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.15b.8
commit(baraita_shir_shel_toda, holds(yesh_omrim_shir, nikra(mizmor_yoshev_beseter, shir_shel_negaim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.15b.9 -- מאן דאמר דנגעים -- דכתיב ונגע לא יקרב באהלך: the psalm speaks of nega
support(nikra(mizmor_yoshev_beseter, shir_shel_negaim), s_negaim_dichtiv).
support_kind(s_negaim_dichtiv, svara).
support_by(s_negaim_dichtiv, stam_15b_shir).
support_source(s_negaim_dichtiv, p_negaim_mikra).
% Shevuot.15b.9 -- ומאן דאמר פגעים -- דכתיב יפל מצדך אלף: the psalm speaks of a thousand falling at one's side
support(nikra(mizmor_yoshev_beseter, shir_shel_pegaim), s_pegaim_dichtiv).
support_kind(s_pegaim_dichtiv, svara).
support_by(s_pegaim_dichtiv, stam_15b_shir).
support_source(s_pegaim_dichtiv, p_pegaim_mikra).
