% Compiled from temurah_18b_temurat_olah_nekeva.svara.yaml by compile_svara.py
% sugya: temurah_18b_temurat_olah_nekeva  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_temurah_18b14, mishnah).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_temurat_olah_keolah).
gloss(p_temurat_olah_keolah, 'the substitute of a burnt offering, the offspring of the substitute, and its offspring\'s offspring to the end of the world -- these are like a burnt offering').
locus(p_temurat_olah_keolah, 'Temurah.18b.14').
content(p_temurat_olah_keolah, din(temurat_olah_vevladoteha, keolah)).
prop(p_temurat_olah_hefshet_nituach).
gloss(p_temurat_olah_hefshet_nituach, 'and they require flaying and cutting into pieces, and are wholly [burned] in the fire').
locus(p_temurat_olah_hefshet_nituach, 'Temurah.18b.14').
content(p_temurat_olah_hefshet_nituach, requires(temurat_olah_vevladoteha, hefshet_nituach_vechalil_laishim)).
prop(p_tk_vlad_nekeva_yireh).
gloss(p_tk_vlad_nekeva_yireh, 'one who designates a female as a burnt offering and it bore a male: [the male] grazes until it becomes blemished, is sold, and he brings a burnt offering with its money').
locus(p_tk_vlad_nekeva_yireh, 'Temurah.18b.14').
content(p_tk_vlad_nekeva_yireh, din(vlad_zachar_shel_nekeva_leolah, yireh_ad_sheyistaev)).
prop(p_relazar_hu_atzmo_yikrav).
gloss(p_relazar_hu_atzmo_yikrav, 'R\' Elazar: [the male] itself is offered as a burnt offering').
locus(p_relazar_hu_atzmo_yikrav, 'Temurah.18b.14').
content(p_relazar_hu_atzmo_yikrav, din(vlad_zachar_shel_nekeva_leolah, hu_atzmo_yikrav_olah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_relazar_hu_atzmo_yikrav vs p_tk_vlad_nekeva_yireh
incompatible_content(din(vlad_zachar_shel_nekeva_leolah, hu_atzmo_yikrav_olah), din(vlad_zachar_shel_nekeva_leolah, yireh_ad_sheyistaev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.18b.14
commit(tanna_kamma_temurah_18b14, din(temurat_olah_vevladoteha, keolah), assert, actual).
% Temurah.18b.14
commit(tanna_kamma_temurah_18b14, requires(temurat_olah_vevladoteha, hefshet_nituach_vechalil_laishim), assert, actual).
% Temurah.18b.14
commit(tanna_kamma_temurah_18b14, din(vlad_zachar_shel_nekeva_leolah, yireh_ad_sheyistaev), assert, actual).
% Temurah.18b.14
commit(r_elazar, din(vlad_zachar_shel_nekeva_leolah, hu_atzmo_yikrav_olah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_nekeva_leolah, vlad_zachar_shel_nekeva_leolah).
party(m_vlad_nekeva_leolah, tanna_kamma_temurah_18b14).
party(m_vlad_nekeva_leolah, r_elazar).
