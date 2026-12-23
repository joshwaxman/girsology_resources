% Compiled from nazir_39a_targum_purtznin_veitzurin.svara.yaml by compile_svara.py
% sugya: nazir_39a_targum_purtznin_veitzurin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_targum).
gloss(p_targum, 'Rav Yosef: we render [the verse] \'from purtznin to itzurin\'').
locus(p_targum, 'Nazir.39a.2').
content(p_targum, reading_of(mechartzanim_vead_zag, purtznin_vead_itzurin)).
prop(p_kerabbi_yosei).
gloss(p_kerabbi_yosei, 'Rav Yosef: in accordance with whom do we render \'from purtznin to itzurin\'? In accordance with R\' Yosei').
locus(p_kerabbi_yosei, 'Nazir.39a.2').
content(p_kerabbi_yosei, follows_view_of(targum_purtznin_vead_itzurin, r_yosei)).
prop(p_ryose_zag_chitzon).
gloss(p_ryose_zag_chitzon, 'R\' Yosei in the mishna: the outer part is the zag').
locus(p_ryose_zag_chitzon, 'Nazir.34b.2').
content(p_ryose_zag_chitzon, defined_as(zagim, chelek_chitzon_shel_anavim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.39a.2
commit(rav_yosef, reading_of(mechartzanim_vead_zag, purtznin_vead_itzurin), assert, actual).
% Nazir.39a.2
commit(rav_yosef, follows_view_of(targum_purtznin_vead_itzurin, r_yosei), assert, actual).
% Nazir.34b.2
commit(r_yosei, defined_as(zagim, chelek_chitzon_shel_anavim), assert, actual).
