% Compiled from nedarim_66a_man_tanna_hutar_haacharon.svara.yaml by compile_svara.py
% sugya: nedarim_66a_man_tanna_hutar_haacharon  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(rava, amora).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_haacharon).
gloss(p_haacharon, 'the mishna: the last was permitted -- the last is permitted and all [the others] are forbidden').
locus(p_haacharon, 'Nedarim.66a.4').
content(p_haacharon, din(konam_lazeh_velazeh_hutar_haacharon, haacharon_mutar_vekulan_asurin)).
prop(p_rava_r_shimon).
gloss(p_rava_r_shimon, 'Rava: it is R\' Shimon\'s').
locus(p_rava_r_shimon, 'Nedarim.66a.8').
content(p_rava_r_shimon, follows_view_of(matnitin_hutar_haacharon, r_shimon)).
prop(p_rs_shevua_lechol_echad).
gloss(p_rs_shevua_lechol_echad, 'R\' Shimon: [he is not liable for each] until he says \'oath\' to each and every one').
locus(p_rs_shevua_lechol_echad, 'Nedarim.66a.8').
content(p_rs_shevua_lechol_echad, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66a.7 -- quoted as the lemma
commit(matnitin_66a, din(konam_lazeh_velazeh_hutar_haacharon, haacharon_mutar_vekulan_asurin), assert, actual).
% Nedarim.66a.8
commit(rava, follows_view_of(matnitin_hutar_haacharon, r_shimon), assert, actual).
% Nedarim.66a.8
commit(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.66a.8
commit(rava, holds(r_shimon, requires(chiyuv_kol_achat_lechamisha_tovim, shevua_lechol_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.66a.8 -- דאמר: עד שיאמר שבועה לכל אחד ואחד -- for [R' Shimon] said: until he says 'oath' to each and every one
support(follows_view_of(matnitin_hutar_haacharon, r_shimon), s_deamar_r_shimon).
support_kind(s_deamar_r_shimon, svara).
support_by(s_deamar_r_shimon, rava).
support_source(s_deamar_r_shimon, p_rs_shevua_lechol_echad).
