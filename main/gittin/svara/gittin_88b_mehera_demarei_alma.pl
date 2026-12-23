% Compiled from gittin_88b_mehera_demarei_alma.svara.yaml by compile_svara.py
% sugya: gittin_88b_mehera_demarei_alma  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).
voice(rav_acha_bar_yaakov, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_hikdim).
gloss(p_ulla_hikdim, 'Ulla: [the charity is] that He advanced [the exile] two years before \'venoshantem\'').
locus(p_ulla_hikdim, 'Gittin.88a.23').
content(p_ulla_hikdim, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, hikdim_shtei_shanim_levenoshantem)).
prop(p_mehera_shiur).
gloss(p_mehera_shiur, 'Rav Acha bar Yaakov: the \'soon\' of the Master of the World is eight hundred and fifty-two').
locus(p_mehera_shiur, 'Gittin.88b.1').
content(p_mehera_shiur, duration(mehera_demarei_alma, shmoneh_meot_chamishim_ushtayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88a.23
commit(ulla, reason(tzidkat_hakadosh_baruch_hu_im_yisrael, hikdim_shtei_shanim_levenoshantem), assert, actual).
% Gittin.88b.1
commit(rav_acha_bar_yaakov, duration(mehera_demarei_alma, shmoneh_meot_chamishim_ushtayim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.88b.1 -- שמע מינה -- learn from this [the reckoning of 'venoshantem'] that 'soon', for the Master of the World, is eight hundred and fifty-two
support(duration(mehera_demarei_alma, shmoneh_meot_chamishim_ushtayim), s_shma_mina_mehera).
support_kind(s_shma_mina_mehera, svara).
support_by(s_shma_mina_mehera, rav_acha_bar_yaakov).
support_source(s_shma_mina_mehera, p_ulla_hikdim).
