% Compiled from pesachim_39b_shriat_mursan.svara.yaml by compile_svara.py
% sugya: pesachim_39b_shriat_mursan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_shorin_mursan_letarnegolim).
gloss(p_ein_shorin_mursan_letarnegolim, 'one may not soak coarse bran for chickens').
locus(p_ein_shorin_mursan_letarnegolim, 'Pesachim.39b.12').
content(p_ein_shorin_mursan_letarnegolim, asur(shriat_mursan_letarnegolim)).
prop(p_cholitin_mursan).
gloss(p_cholitin_mursan, 'but one may scald [it]').
locus(p_cholitin_mursan, 'Pesachim.39b.12').
content(p_cholitin_mursan, mutar(chalitat_mursan)).
prop(p_isha_lo_tishre_mursan).
gloss(p_isha_lo_tishre_mursan, 'a woman may not soak coarse bran that she will carry in her hand to the bathhouse').
locus(p_isha_lo_tishre_mursan, 'Pesachim.39b.12').
content(p_isha_lo_tishre_mursan, asur(shriat_mursan_lamerchatz)).
prop(p_shafa_bivsara_yavesh).
gloss(p_shafa_bivsara_yavesh, 'but she may rub it on her flesh dry').
locus(p_shafa_bivsara_yavesh, 'Pesachim.39b.12').
content(p_shafa_bivsara_yavesh, mutar(shifat_mursan_yavesh_babasar)).
prop(p_lo_yilos_chitin).
gloss(p_lo_yilos_chitin, 'a person may not chew wheat and put it on his wound').
locus(p_lo_yilos_chitin, 'Pesachim.39b.12').
content(p_lo_yilos_chitin, asur(leisat_chitin_al_hamaka)).
prop(p_mipnei_shemachmitzot).
gloss(p_mipnei_shemachmitzot, 'because they [the wheat kernels] become leavened').
locus(p_mipnei_shemachmitzot, 'Pesachim.39b.12').
content(p_mipnei_shemachmitzot, reason(leisat_chitin_al_hamaka, chimutz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.39b.12
commit(matnitin_39b, asur(shriat_mursan_letarnegolim), assert, actual).
% Pesachim.39b.12
commit(matnitin_39b, mutar(chalitat_mursan), assert, actual).
% Pesachim.39b.12
commit(matnitin_39b, asur(shriat_mursan_lamerchatz), assert, actual).
% Pesachim.39b.12
commit(matnitin_39b, mutar(shifat_mursan_yavesh_babasar), assert, actual).
% Pesachim.39b.12
commit(matnitin_39b, asur(leisat_chitin_al_hamaka), assert, actual).
% Pesachim.39b.12
commit(matnitin_39b, reason(leisat_chitin_al_hamaka, chimutz), assert, actual).
