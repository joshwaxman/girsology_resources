% Compiled from kiddushin_17b_nirtza_venimkar_lenochri.svara.yaml by compile_svara.py
% sugya: kiddushin_17b_nirtza_venimkar_lenochri  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_oved_et_haben, baraita).
voice(chizkiya, amora).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_nirtza).
gloss(p_b_nirtza, 'a pierced slave serves neither the son nor the daughter').
locus(p_b_nirtza, 'Kiddushin.17b.13').
content(p_b_nirtza, din(nirtza, eino_oved_ben_ubat)).
prop(p_b_nirtza_ben).
gloss(p_b_nirtza_ben, 'a pierced slave does not serve the son').
locus(p_b_nirtza_ben, 'Kiddushin.17b.13').
content(p_b_nirtza_ben, din(nirtza, eino_oved_et_haben)).
prop(p_b_nirtza_bat).
gloss(p_b_nirtza_bat, 'a pierced slave does not serve the daughter').
locus(p_b_nirtza_bat, 'Kiddushin.17b.13').
content(p_b_nirtza_bat, din(nirtza, eino_oved_et_habat)).
prop(p_b_nimkar).
gloss(p_b_nimkar, 'one sold to a gentile serves neither the son nor the daughter').
locus(p_b_nimkar, 'Kiddushin.17b.13').
content(p_b_nimkar, din(eved_ivri_nimkar_legoy, eino_oved_ben_ubat)).
prop(p_b_nimkar_ben).
gloss(p_b_nimkar_ben, 'one sold to a gentile does not serve the son').
locus(p_b_nimkar_ben, 'Kiddushin.17b.13').
content(p_b_nimkar_ben, din(eved_ivri_nimkar_legoy, eino_oved_et_haben)).
prop(p_b_nimkar_bat).
gloss(p_b_nimkar_bat, 'one sold to a gentile does not serve the daughter').
locus(p_b_nimkar_bat, 'Kiddushin.17b.13').
content(p_b_nimkar_bat, din(eved_ivri_nimkar_legoy, eino_oved_et_habat)).
prop(p_nirtza_makor).
gloss(p_nirtza_makor, 'that the pierced slave does not serve them is from \'and his master shall pierce his ear with the awl, and he shall serve him forever\' (Ex 21:6)').
locus(p_nirtza_makor, 'Kiddushin.17b.13').
content(p_nirtza_makor, derived_from(nirtza_eino_oved_ben_ubat, vaavado_leolam)).
prop(p_vaavado_ben).
gloss(p_vaavado_ben, '\'and he shall serve him\' -- and not the son').
locus(p_vaavado_ben, 'Kiddushin.17b.13').
content(p_vaavado_ben, excludes(vaavado_leolam, ben)).
prop(p_vaavado_bat).
gloss(p_vaavado_bat, '\'and he shall serve him\' -- and not the daughter').
locus(p_vaavado_bat, 'Kiddushin.17b.13').
content(p_vaavado_bat, excludes(vaavado_leolam, bat)).
prop(p_chizkiya_makor).
gloss(p_chizkiya_makor, 'Chizkiya: that one sold to a gentile does not serve them is from \'and he shall reckon with his buyer\' (Lev 25:50)').
locus(p_chizkiya_makor, 'Kiddushin.17b.13').
content(p_chizkiya_makor, derived_from(nimkar_lenochri_eino_oved_ben_ubat, vechishav_im_konehu)).
prop(p_velo_im_yorshei).
gloss(p_velo_im_yorshei, '\'with his buyer\' -- and not with his buyer\'s heirs').
locus(p_velo_im_yorshei, 'Kiddushin.17b.13').
content(p_velo_im_yorshei, excludes(vechishav_im_konehu, yorshei_konehu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.17b.13
commit(baraita_oved_et_haben, din(nirtza, eino_oved_ben_ubat), assert, actual).
% Kiddushin.17b.13
commit(baraita_oved_et_haben, din(nirtza, eino_oved_et_haben), assert, actual).
% Kiddushin.17b.13
commit(baraita_oved_et_haben, din(nirtza, eino_oved_et_habat), assert, actual).
% Kiddushin.17b.13
commit(baraita_oved_et_haben, din(eved_ivri_nimkar_legoy, eino_oved_ben_ubat), assert, actual).
% Kiddushin.17b.13
commit(baraita_oved_et_haben, din(eved_ivri_nimkar_legoy, eino_oved_et_haben), assert, actual).
% Kiddushin.17b.13
commit(baraita_oved_et_haben, din(eved_ivri_nimkar_legoy, eino_oved_et_habat), assert, actual).
% Kiddushin.17b.13
commit(stam_17b, derived_from(nirtza_eino_oved_ben_ubat, vaavado_leolam), assert, actual).
% Kiddushin.17b.13
commit(stam_17b, excludes(vaavado_leolam, ben), assert, actual).
% Kiddushin.17b.13
commit(stam_17b, excludes(vaavado_leolam, bat), assert, actual).
% Kiddushin.17b.13
commit(chizkiya, derived_from(nimkar_lenochri_eino_oved_ben_ubat, vechishav_im_konehu), assert, actual).
% Kiddushin.17b.13
commit(chizkiya, excludes(vechishav_im_konehu, yorshei_konehu), assert, actual).
% Kiddushin.17b.13 -- the din whose source he gives
commit(chizkiya, din(eved_ivri_nimkar_legoy, eino_oved_ben_ubat), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.17b.13 -- נרצע? דכתיב -- the verse as source of the baraita's clause
support(din(nirtza, eino_oved_ben_ubat), s_nirtza_makor).
support_kind(s_nirtza_makor, svara).
support_by(s_nirtza_makor, stam_17b).
support_source(s_nirtza_makor, p_nirtza_makor).
% Kiddushin.17b.13 -- נמכר לנכרי מנין? אמר חזקיה: אמר קרא
support(din(eved_ivri_nimkar_legoy, eino_oved_ben_ubat), s_chizkiya_makor).
support_kind(s_chizkiya_makor, svara).
support_by(s_chizkiya_makor, chizkiya).
support_source(s_chizkiya_makor, p_chizkiya_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.17b.13 -- pass derivations-v1 -- the text states no bridge: that the son and the daughter are the buyer's heirs, and that the exclusion reaches service, is left unsaid
derivation(der_chizkiya_nimkar, chizkiya, din(eved_ivri_nimkar_legoy, eino_oved_ben_ubat)).
derivation_step(der_chizkiya_nimkar, source, derived_from(nimkar_lenochri_eino_oved_ben_ubat, vechishav_im_konehu)).
derivation_step(der_chizkiya_nimkar, rule, excludes(vechishav_im_konehu, yorshei_konehu)).
derivation_text(der_chizkiya_nimkar, vechishav_im_konehu).
% Vayikra 25:50
text_citation(vechishav_im_konehu, vayikra, 25, 50).
