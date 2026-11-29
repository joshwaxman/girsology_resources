% Compiled from pesachim_75b_naga_becharso.svara.yaml by compile_svara.py
% sugya: pesachim_75b_naga_becharso  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_75b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_naga_cheres_tanur).
gloss(p_naga_cheres_tanur, 'if [the Paschal lamb] touched the earthenware of the oven, one peels off its place').
locus(p_naga_cheres_tanur, 'Pesachim.75b.10').
content(p_naga_cheres_tanur, din(pesach_naga_cheres_tanur, yikluf_et_mekomo)).
prop(p_nataf_rotev_cheres).
gloss(p_nataf_rotev_cheres, 'if some of its gravy dripped on the earthenware and returned to it, one removes its place').
locus(p_nataf_rotev_cheres, 'Pesachim.75b.10').
content(p_nataf_rotev_cheres, din(rotev_pesach_nataf_al_cheres_vechazar, yitol_et_mekomo)).
prop(p_nataf_rotev_solet).
gloss(p_nataf_rotev_solet, 'if some of its gravy dripped on the flour, one takes a handful from its place').
locus(p_nataf_rotev_solet, 'Pesachim.75b.10').
content(p_nataf_rotev_solet, din(rotev_pesach_nataf_al_solet, yikmotz_et_mekomo)).
prop(p_sacho_teruma_kohanim).
gloss(p_sacho_teruma_kohanim, 'if one smeared it with teruma oil: if it is a group of priests, they eat [it]').
locus(p_sacho_teruma_kohanim, 'Pesachim.75b.11').
content(p_sacho_teruma_kohanim, din(pesach_sacho_shemen_teruma_chavurat_kohanim, yochlu)).
prop(p_sacho_teruma_yisrael_chai).
gloss(p_sacho_teruma_yisrael_chai, 'if [the group is] of Israelites and it is raw, one rinses it').
locus(p_sacho_teruma_yisrael_chai, 'Pesachim.75b.11').
content(p_sacho_teruma_yisrael_chai, din(pesach_chai_sacho_shemen_teruma_chavurat_yisrael, yadichenu)).
prop(p_sacho_teruma_yisrael_tzali).
gloss(p_sacho_teruma_yisrael_tzali, 'and if it is roasted, one peels off the outer layer').
locus(p_sacho_teruma_yisrael_tzali, 'Pesachim.75b.11').
content(p_sacho_teruma_yisrael_tzali, din(pesach_tzali_sacho_shemen_teruma_chavurat_yisrael, yikluf_et_hachitzon)).
prop(p_sacho_maaser_sheni).
gloss(p_sacho_maaser_sheni, 'if one smeared it with second-tithe oil, he may not charge its price to the members of the group').
locus(p_sacho_maaser_sheni, 'Pesachim.75b.11').
content(p_sacho_maaser_sheni, din(pesach_sacho_shemen_maaser_sheni, lo_yaaseno_damim_al_bnei_chavura)).
prop(p_ein_podin_ms_birushalayim).
gloss(p_ein_podin_ms_birushalayim, 'for one does not redeem second tithe in Jerusalem').
locus(p_ein_podin_ms_birushalayim, 'Pesachim.75b.11').
content(p_ein_podin_ms_birushalayim, principle(ein_podin_maaser_sheni_birushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.75b.10
commit(matnitin_75b, din(pesach_naga_cheres_tanur, yikluf_et_mekomo), assert, actual).
% Pesachim.75b.10
commit(matnitin_75b, din(rotev_pesach_nataf_al_cheres_vechazar, yitol_et_mekomo), assert, actual).
% Pesachim.75b.10
commit(matnitin_75b, din(rotev_pesach_nataf_al_solet, yikmotz_et_mekomo), assert, actual).
% Pesachim.75b.11
commit(matnitin_75b, din(pesach_sacho_shemen_teruma_chavurat_kohanim, yochlu), assert, actual).
% Pesachim.75b.11
commit(matnitin_75b, din(pesach_chai_sacho_shemen_teruma_chavurat_yisrael, yadichenu), assert, actual).
% Pesachim.75b.11
commit(matnitin_75b, din(pesach_tzali_sacho_shemen_teruma_chavurat_yisrael, yikluf_et_hachitzon), assert, actual).
% Pesachim.75b.11
commit(matnitin_75b, din(pesach_sacho_shemen_maaser_sheni, lo_yaaseno_damim_al_bnei_chavura), assert, actual).
% Pesachim.75b.11
commit(matnitin_75b, principle(ein_podin_maaser_sheni_birushalayim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.75b.11 -- he may not charge for the second-tithe oil, because second tithe is not redeemed in Jerusalem
support(din(pesach_sacho_shemen_maaser_sheni, lo_yaaseno_damim_al_bnei_chavura), s_sheein_podin).
support_kind(s_sheein_podin, svara).
support_by(s_sheein_podin, matnitin_75b).
support_source(s_sheein_podin, p_ein_podin_ms_birushalayim).
