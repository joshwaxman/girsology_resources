% Compiled from nazir_65b_badak_ufina_shlishi.svara.yaml by compile_svara.py
% sugya: nazir_65b_badak_ufina_shlishi  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(reish_lakish, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_hai_gabei_trei).
gloss(p_lo_hai_gabei_trei, 'Rava, first version: he examined and cleared, examined and cleared, examined and found [a third] -- he does not clear this one to beside those two').
locus(p_lo_hai_gabei_trei, 'Nazir.65b.1').
content(p_lo_hai_gabei_trei, din(met_shlishi_achar_pinui_shnayim, eino_mefanehu_etzel_hashnayim)).
prop(p_lo_trei_gabei_hai).
gloss(p_lo_trei_gabei_hai, 'nor those two to beside this one').
locus(p_lo_trei_gabei_hai, 'Nazir.65b.1').
content(p_lo_trei_gabei_hai, din(shnei_metim_shepinah_umatza_shlishi, eino_mefanan_etzel_hashlishi)).
prop(p_mefaneh_lehon).
gloss(p_mefaneh_lehon, 'Rava, second version: he clears them').
locus(p_mefaneh_lehon, 'Nazir.65b.2').
content(p_mefaneh_lehon, din(met_shlishi_achar_pinui_shnayim, mefaneh)).
prop(p_nitna_reshut).
gloss(p_nitna_reshut, 'since permission was given to clear').
locus(p_nitna_reshut, 'Nazir.65b.2').
content(p_nitna_reshut, reason(mefaneh_met_shlishi_achar_pinui_shnayim, nitna_reshut_lefanot)).
prop(p_rl_ila_badak_ufina).
gloss(p_rl_ila_badak_ufina, 'Reish Lakish: they found a pretext and declared the Land of Israel pure').
locus(p_rl_ila_badak_ufina, 'Nazir.65b.2').
content(p_rl_ila_badak_ufina, reason(taharat_eretz_yisrael, ila)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lo_hai_gabei_trei vs p_mefaneh_lehon
incompatible_content(din(met_shlishi_achar_pinui_shnayim, eino_mefanehu_etzel_hashnayim), din(met_shlishi_achar_pinui_shnayim, mefaneh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65b.2
commit(reish_lakish, reason(taharat_eretz_yisrael, ila), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.65b.1
commit(lishna_kamma, holds(rava, din(met_shlishi_achar_pinui_shnayim, eino_mefanehu_etzel_hashnayim)), assert, actual).
% Nazir.65b.1
commit(lishna_kamma, holds(rava, din(shnei_metim_shepinah_umatza_shlishi, eino_mefanan_etzel_hashlishi)), assert, actual).
% Nazir.65b.2
commit(ika_damri, holds(rava, din(met_shlishi_achar_pinui_shnayim, mefaneh)), assert, actual).
% Nazir.65b.2
commit(ika_damri, holds(rava, reason(mefaneh_met_shlishi_achar_pinui_shnayim, nitna_reshut_lefanot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.65b.2 -- ולישוינהו שכונת קברות! -- let him make them a graveyard
objection_against(din(met_shlishi_achar_pinui_shnayim, mefaneh), obj_shechunat_kevarot).
objection_kind(obj_shechunat_kevarot, svara).
objection_by(obj_shechunat_kevarot, stam_65b).
%   answered at Nazir.65b.2: עילא מצאו וטיהרו ארץ ישראל -- they found a pretext and declared the Land of Israel pure (= p_rl_ila_badak_ufina)
objection_answered(obj_shechunat_kevarot, ans_ila_matzu).
objection_answer_by(ans_ila_matzu, reish_lakish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65b.2 -- כיון שניתנה רשות לפנות, מפנה להון -- his own reason, in the second version
support(din(met_shlishi_achar_pinui_shnayim, mefaneh), s_keivan_shenitna_reshut).
support_kind(s_keivan_shenitna_reshut, svara).
support_by(s_keivan_shenitna_reshut, rava).
support_source(s_keivan_shenitna_reshut, p_nitna_reshut).
