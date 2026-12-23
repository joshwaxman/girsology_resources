% Compiled from sotah_8a_ufara_et_rosh_haisha.svara.yaml by compile_svara.py
% sugya: sotah_8a_ufara_et_rosh_haisha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(baraita_ufara, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ochez_bivgadeha).
gloss(p_ochez_bivgadeha, 'and the priest takes hold of her clothes').
locus(p_ochez_bivgadeha, 'Sotah.7a.21').
content(p_ochez_bivgadeha, procedure(hashkaat_sotah, achizat_kohen_bivgadeha)).
prop(p_soter_searah).
gloss(p_soter_searah, 'and he undoes her hair').
locus(p_soter_searah, 'Sotah.7a.21').
content(p_soter_searah, procedure(hashkaat_sotah, stirat_sear_sota)).
prop(p_rosh).
gloss(p_rosh, '\'and he shall uncover the woman\'s head\' (Num 5:18): [from this] I have only her head').
locus(p_rosh, 'Sotah.8a.10').
content(p_rosh, derived_from(giluy_rosh_sota, ufara_et_rosh)).
prop(p_guf).
gloss(p_guf, 'her body from where? the text says \'the woman\'').
locus(p_guf, 'Sotah.8a.10').
content(p_guf, derived_from(giluy_guf_sota, haisha)).
prop(p_melamed_soter).
gloss(p_melamed_soter, 'why does the text say \'and he shall uncover her head\'? it teaches that the priest undoes her hair').
locus(p_melamed_soter, 'Sotah.8a.10').
content(p_melamed_soter, teaches(ufara_et_rosh, stirat_sear_sota)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.21
commit(matnitin_maalin, procedure(hashkaat_sotah, achizat_kohen_bivgadeha), assert, actual).
% Sotah.7a.21
commit(matnitin_maalin, procedure(hashkaat_sotah, stirat_sear_sota), assert, actual).
% Sotah.8a.10
commit(baraita_ufara, derived_from(giluy_rosh_sota, ufara_et_rosh), assert, actual).
% Sotah.8a.10
commit(baraita_ufara, derived_from(giluy_guf_sota, haisha), assert, actual).
% Sotah.8a.10
commit(baraita_ufara, teaches(ufara_et_rosh, stirat_sear_sota), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.8a.10 -- אם כן מה תלמוד לומר ופרע את ראשה -- if 'the woman' includes her body, why does the text say 'and he shall uncover her head'?
necessity_challenge(derived_from(giluy_rosh_sota, ufara_et_rosh), nec_ma_talmud_lomar_rosh).
necessity_kind(nec_ma_talmud_lomar_rosh, lama_li).
necessity_by(nec_ma_talmud_lomar_rosh, baraita_ufara).
%   answered at Sotah.8a.10: מלמד שהכהן סותר את שערה -- it teaches that the priest undoes her hair
necessity_answered(nec_ma_talmud_lomar_rosh, ans_melamed_soter).
necessity_answer_kind(ans_melamed_soter, itztrich).
necessity_answer_by(ans_melamed_soter, baraita_ufara).
necessity_teaches(ans_melamed_soter, teaches(ufara_et_rosh, stirat_sear_sota)).
