% Compiled from temurah_21a_temurat_bechor_maaser.svara.yaml by compile_svara.py
% sugya: temurah_21a_temurat_bechor_maaser  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_21a, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_temurat_bechor_kivechor).
gloss(p_temurat_bechor_kivechor, 'the substitute of a firstborn and of a tithe, their offspring and their offspring\'s offspring to the end of the world, are like a firstborn and a tithe').
locus(p_temurat_bechor_kivechor, 'Temurah.21a.2').
content(p_temurat_bechor_kivechor, dami_le(temurat_bechor_umaaser, bechor_umaaser)).
prop(p_temurat_bechor_neechelet_bemuma).
gloss(p_temurat_bechor_neechelet_bemuma, 'and they are eaten in their blemish by the owners').
locus(p_temurat_bechor_neechelet_bemuma, 'Temurah.21a.2').
content(p_temurat_bechor_neechelet_bemuma, din(temurat_bechor_umaaser, neechelet_bemuma_lebealim)).
prop(p_kodashim_nimkarim_baitliz).
gloss(p_kodashim_nimkarim_baitliz, 'all consecrated animals are sold in the butchers\' market').
locus(p_kodashim_nimkarim_baitliz, 'Temurah.21a.3').
content(p_kodashim_nimkarim_baitliz, din(psulei_hamukdashin, nimkarim_baitliz)).
prop(p_kodashim_nishchatin_baitliz).
gloss(p_kodashim_nishchatin_baitliz, 'and slaughtered in the butchers\' market').
locus(p_kodashim_nishchatin_baitliz, 'Temurah.21a.3').
content(p_kodashim_nishchatin_baitliz, din(psulei_hamukdashin, nishchatin_baitliz)).
prop(p_kodashim_nishkalin_belitra).
gloss(p_kodashim_nishkalin_belitra, 'and weighed by the litra').
locus(p_kodashim_nishkalin_belitra, 'Temurah.21a.3').
content(p_kodashim_nishkalin_belitra, din(psulei_hamukdashin, nishkalin_belitra)).
prop(p_bechor_maaser_lo_baitliz).
gloss(p_bechor_maaser_lo_baitliz, 'except the firstborn and the tithe [which are not sold or slaughtered in the market nor weighed by the litra]').
locus(p_bechor_maaser_lo_baitliz, 'Temurah.21a.3').
content(p_bechor_maaser_lo_baitliz, din(bechor_umaaser, ein_nimkarim_baitliz_velo_belitra)).
prop(p_kodashim_yesh_pidyon).
gloss(p_kodashim_yesh_pidyon, 'and they [consecrated animals] have redemption').
locus(p_kodashim_yesh_pidyon, 'Temurah.21a.4').
content(p_kodashim_yesh_pidyon, din(kodashim, yesh_lahen_pidyon)).
prop(p_temurot_kodashim_yesh_pidyon).
gloss(p_temurot_kodashim_yesh_pidyon, 'and their substitutes have redemption').
locus(p_temurot_kodashim_yesh_pidyon, 'Temurah.21a.4').
content(p_temurot_kodashim_yesh_pidyon, din(temurot_kodashim, yesh_lahen_pidyon)).
prop(p_bechor_maaser_ein_pidyon).
gloss(p_bechor_maaser_ein_pidyon, 'except the firstborn and the tithe [and their substitutes, which have no redemption]').
locus(p_bechor_maaser_ein_pidyon, 'Temurah.21a.4').
content(p_bechor_maaser_ein_pidyon, din(bechor_umaaser, ein_lahen_pidyon)).
prop(p_kodashim_baim_michutz_laaretz).
gloss(p_kodashim_baim_michutz_laaretz, 'and they come from outside the Land').
locus(p_kodashim_baim_michutz_laaretz, 'Temurah.21a.4').
content(p_kodashim_baim_michutz_laaretz, din(kodashim, baim_michutz_laaretz)).
prop(p_bechor_maaser_ein_baim).
gloss(p_bechor_maaser_ein_baim, 'except the firstborn and the tithe [which do not come from outside the Land]').
locus(p_bechor_maaser_ein_baim, 'Temurah.21a.4').
content(p_bechor_maaser_ein_baim, din(bechor_umaaser, ein_baim_michutz_laaretz)).
prop(p_bau_temimim_yikrevu).
gloss(p_bau_temimim_yikrevu, 'if they came unblemished, they are offered').
locus(p_bau_temimim_yikrevu, 'Temurah.21a.4').
content(p_bau_temimim_yikrevu, din(bechor_umaaser_shebau_michutz_laaretz_temimim, yikrevu)).
prop(p_bau_baalei_mumin_neechalim).
gloss(p_bau_baalei_mumin_neechalim, 'and if blemished, they are eaten in their blemish by the owners').
locus(p_bau_baalei_mumin_neechalim, 'Temurah.21a.4').
content(p_bau_baalei_mumin_neechalim, din(bechor_umaaser_shebau_michutz_laaretz_baalei_mumin, neechelet_bemuma_lebealim)).
prop(p_rshimon_parnasa_mimkoman).
gloss(p_rshimon_parnasa_mimkoman, 'R\' Shimon: what is the reason? the firstborn and the tithe have sustenance in their place').
locus(p_rshimon_parnasa_mimkoman, 'Temurah.21a.5').
content(p_rshimon_parnasa_mimkoman, reason(ein_bechor_umaaser_baim_michutz_laaretz, parnasa_mimkoman)).
prop(p_rshimon_shear_kodashim_bikdushatan).
gloss(p_rshimon_shear_kodashim_bikdushatan, 'R\' Shimon: and all other consecrated animals, though a blemish arose in them, remain in their sanctity').
locus(p_rshimon_shear_kodashim_bikdushatan, 'Temurah.21a.5').
content(p_rshimon_shear_kodashim_bikdushatan, reason(kodashim_baim_michutz_laaretz, bikdushatan_af_shenolad_bahem_mum)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.21a.2
commit(matnitin_temurah_21a, dami_le(temurat_bechor_umaaser, bechor_umaaser), assert, actual).
% Temurah.21a.2
commit(matnitin_temurah_21a, din(temurat_bechor_umaaser, neechelet_bemuma_lebealim), assert, actual).
% Temurah.21a.3
commit(matnitin_temurah_21a, din(psulei_hamukdashin, nimkarim_baitliz), assert, actual).
% Temurah.21a.3
commit(matnitin_temurah_21a, din(psulei_hamukdashin, nishchatin_baitliz), assert, actual).
% Temurah.21a.3
commit(matnitin_temurah_21a, din(psulei_hamukdashin, nishkalin_belitra), assert, actual).
% Temurah.21a.3
commit(matnitin_temurah_21a, din(bechor_umaaser, ein_nimkarim_baitliz_velo_belitra), assert, actual).
% Temurah.21a.4
commit(matnitin_temurah_21a, din(kodashim, yesh_lahen_pidyon), assert, actual).
% Temurah.21a.4
commit(matnitin_temurah_21a, din(temurot_kodashim, yesh_lahen_pidyon), assert, actual).
% Temurah.21a.4
commit(matnitin_temurah_21a, din(bechor_umaaser, ein_lahen_pidyon), assert, actual).
% Temurah.21a.4
commit(matnitin_temurah_21a, din(kodashim, baim_michutz_laaretz), assert, actual).
% Temurah.21a.4
commit(matnitin_temurah_21a, din(bechor_umaaser, ein_baim_michutz_laaretz), assert, actual).
% Temurah.21a.4
commit(matnitin_temurah_21a, din(bechor_umaaser_shebau_michutz_laaretz_temimim, yikrevu), assert, actual).
% Temurah.21a.4
commit(matnitin_temurah_21a, din(bechor_umaaser_shebau_michutz_laaretz_baalei_mumin, neechelet_bemuma_lebealim), assert, actual).
% Temurah.21a.5
commit(r_shimon, reason(ein_bechor_umaaser_baim_michutz_laaretz, parnasa_mimkoman), assert, actual).
% Temurah.21a.5
commit(r_shimon, reason(kodashim_baim_michutz_laaretz, bikdushatan_af_shenolad_bahem_mum), assert, actual).
