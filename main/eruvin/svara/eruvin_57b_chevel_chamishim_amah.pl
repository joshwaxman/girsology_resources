% Compiled from eruvin_57b_chevel_chamishim_amah.svara.yaml by compile_svara.py
% sugya: eruvin_57b_chevel_chamishim_amah  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_dostai_bar_yannai, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_fifty).
gloss(p_fifty, 'Measure with a rope of exactly fifty cubits.').
locus(p_fifty, 'Eruvin.57b.15').
content(p_fifty, shiur(chevel_techum, chamishim_amah)).
prop(p_heart).
gloss(p_heart, 'Hold the measurement opposite the heart.').
locus(p_heart, 'Eruvin.57b.15').
content(p_heart, requires(medidat_techum, keneged_libo)).
prop(p_valley_fence).
gloss(p_valley_fence, 'Across a valley or fence span it and resume measuring.').
locus(p_valley_fence, 'Eruvin.57b.16').
content(p_valley_fence, requires(medidat_techum_gai_o_gader, havlaah_vechazar_lamidah)).
prop(p_hill).
gloss(p_hill, 'At a hill span it and then resume measuring.').
locus(p_hill, 'Eruvin.57b.16').
content(p_hill, requires(medidat_techum_har, havlaah_vechazar_lamidah)).
prop(p_stay).
gloss(p_stay, 'One must not go outside the boundary in doing so.').
locus(p_stay, 'Eruvin.58a.1').
content(p_stay, requires(medidat_havlaah, lo_yetze_chutz_latechum)).
prop(p_kidder).
gloss(p_kidder, 'If one cannot span it, Rabbi Dostai reports from Rabbi Meir that one may notch the hills.').
locus(p_kidder, 'Eruvin.58a.2').
content(p_kidder, permits(mekadrin_beharim, lo_yachol_lehavlia)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.57b.15
commit(matnitin, shiur(chevel_techum, chamishim_amah), assert, actual).
% Eruvin.57b.15
commit(matnitin, requires(medidat_techum, keneged_libo), assert, actual).
% Eruvin.57b.16
commit(matnitin, requires(medidat_techum_gai_o_gader, havlaah_vechazar_lamidah), assert, actual).
% Eruvin.57b.16
commit(matnitin, requires(medidat_techum_har, havlaah_vechazar_lamidah), assert, actual).
% Eruvin.58a.1
commit(matnitin, requires(medidat_havlaah, lo_yetze_chutz_latechum), assert, actual).
% Eruvin.58a.2
commit(r_meir, permits(mekadrin_beharim, lo_yachol_lehavlia), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.58a.2
commit(r_dostai_bar_yannai, holds(r_meir, permits(mekadrin_beharim, lo_yachol_lehavlia)), assert, actual).
