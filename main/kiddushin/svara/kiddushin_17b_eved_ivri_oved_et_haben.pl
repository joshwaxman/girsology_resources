% Compiled from kiddushin_17b_eved_ivri_oved_et_haben.svara.yaml by compile_svara.py
% sugya: kiddushin_17b_eved_ivri_oved_et_haben  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_eved_ivri_oved, baraita).
voice(baraita_vaavadecha, baraita).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_oved_haben).
gloss(p_eved_oved_haben, 'a Hebrew slave serves the son').
locus(p_eved_oved_haben, 'Kiddushin.17b.4').
content(p_eved_oved_haben, din(eved_ivri, oved_et_haben)).
prop(p_eved_eino_oved_habat).
gloss(p_eved_eino_oved_habat, 'and he does not serve the daughter').
locus(p_eved_eino_oved_habat, 'Kiddushin.17b.4').
content(p_eved_eino_oved_habat, din(eved_ivri, eino_oved_et_habat)).
prop(p_amah_eina_ovedet_haben).
gloss(p_amah_eina_ovedet_haben, 'a Hebrew maidservant does not serve the son').
locus(p_amah_eina_ovedet_haben, 'Kiddushin.17b.4').
content(p_amah_eina_ovedet_haben, din(amah_ivriah, eino_oved_et_haben)).
prop(p_amah_eina_ovedet_habat).
gloss(p_amah_eina_ovedet_habat, 'a Hebrew maidservant does not serve the daughter').
locus(p_amah_eina_ovedet_habat, 'Kiddushin.17b.4').
content(p_amah_eina_ovedet_habat, din(amah_ivriah, eino_oved_et_habat)).
prop(p_nirtza_eino_oved_haben).
gloss(p_nirtza_eino_oved_haben, 'a pierced slave does not serve the son').
locus(p_nirtza_eino_oved_haben, 'Kiddushin.17b.4').
content(p_nirtza_eino_oved_haben, din(nirtza, eino_oved_et_haben)).
prop(p_nirtza_eino_oved_habat).
gloss(p_nirtza_eino_oved_habat, 'a pierced slave does not serve the daughter').
locus(p_nirtza_eino_oved_habat, 'Kiddushin.17b.4').
content(p_nirtza_eino_oved_habat, din(nirtza, eino_oved_et_habat)).
prop(p_nimkar_legoy_eino_oved_haben).
gloss(p_nimkar_legoy_eino_oved_haben, 'one sold to a gentile does not serve the son').
locus(p_nimkar_legoy_eino_oved_haben, 'Kiddushin.17b.4').
content(p_nimkar_legoy_eino_oved_haben, din(eved_ivri_nimkar_legoy, eino_oved_et_haben)).
prop(p_nimkar_legoy_eino_oved_habat).
gloss(p_nimkar_legoy_eino_oved_habat, 'one sold to a gentile does not serve the daughter').
locus(p_nimkar_legoy_eino_oved_habat, 'Kiddushin.17b.4').
content(p_nimkar_legoy_eino_oved_habat, din(eved_ivri_nimkar_legoy, eino_oved_et_habat)).
prop(p_lecha_velo_layoresh).
gloss(p_lecha_velo_layoresh, '\'and he shall serve you six years\' -- you, and not the heir').
locus(p_lecha_velo_layoresh, 'Kiddushin.17b.5').
content(p_lecha_velo_layoresh, excludes(vaavadecha_shesh_shanim, yoresh)).
prop(p_ben_amur).
gloss(p_ben_amur, 'when it says \'six years he shall labour\', the son is [already] stated').
locus(p_ben_amur, 'Kiddushin.17b.5').
content(p_ben_amur, includes(shesh_shanim_yaavod, ben)).
prop(p_ben_kam_leyiud).
gloss(p_ben_kam_leyiud, 'I include the son, for he stands in his father\'s place for designation').
locus(p_ben_kam_leyiud, 'Kiddushin.17b.6').
content(p_ben_kam_leyiud, reason(ribui_ben, kam_tachat_aviv_leyiud)).
prop(p_ben_kam_lisdeh_achuza).
gloss(p_ben_kam_lisdeh_achuza, '[I include the son, for he stands in his father\'s place] for an ancestral field').
locus(p_ben_kam_lisdeh_achuza, 'Kiddushin.17b.6').
content(p_ben_kam_lisdeh_achuza, reason(ribui_ben, kam_tachat_aviv_lisdeh_achuza)).
prop(p_ach_kam_leyibum).
gloss(p_ach_kam_leyibum, 'on the contrary, I include the brother, for he stands in his brother\'s place for levirate marriage').
locus(p_ach_kam_leyibum, 'Kiddushin.17b.7').
content(p_ach_kam_leyibum, reason(ribui_ach, kam_tachat_achiv_leyibum)).
prop(p_ein_yibum_bimkom_ben).
gloss(p_ein_yibum_bimkom_ben, 'is there levirate marriage except where there is no son? where there is a son, there is no levirate marriage').
locus(p_ein_yibum_bimkom_ben, 'Kiddushin.17b.7').
content(p_ein_yibum_bimkom_ben, din_baraita(yesh_ben, ein_yibum)).
prop(p_sdeh_achuza_mehai_pircha).
gloss(p_sdeh_achuza_mehai_pircha, 'the ancestral field too the tanna derives from this refutation: is there levirate marriage except where there is no son?').
locus(p_sdeh_achuza_mehai_pircha, 'Kiddushin.17b.9').
content(p_sdeh_achuza_mehai_pircha, derived_from(ben_kam_tachat_aviv_lisdeh_achuza, ein_yibum_bimkom_ben)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(eved_ivri, oved_et_haben), assert, actual).
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(eved_ivri, eino_oved_et_habat), assert, actual).
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(amah_ivriah, eino_oved_et_haben), assert, actual).
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(amah_ivriah, eino_oved_et_habat), assert, actual).
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(nirtza, eino_oved_et_haben), assert, actual).
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(nirtza, eino_oved_et_habat), assert, actual).
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(eved_ivri_nimkar_legoy, eino_oved_et_haben), assert, actual).
% Kiddushin.17b.4
commit(baraita_eved_ivri_oved, din(eved_ivri_nimkar_legoy, eino_oved_et_habat), assert, actual).
% Kiddushin.17b.5
commit(baraita_vaavadecha, excludes(vaavadecha_shesh_shanim, yoresh), assert, actual).
% Kiddushin.17b.5
commit(baraita_vaavadecha, includes(shesh_shanim_yaavod, ben), assert, actual).
% Kiddushin.17b.6
commit(baraita_vaavadecha, reason(ribui_ben, kam_tachat_aviv_leyiud), assert, actual).
% Kiddushin.17b.6
commit(baraita_vaavadecha, reason(ribui_ben, kam_tachat_aviv_lisdeh_achuza), assert, actual).
% Kiddushin.17b.7
commit(baraita_vaavadecha, din_baraita(yesh_ben, ein_yibum), assert, actual).
% Kiddushin.17b.9
commit(stam_17b, derived_from(ben_kam_tachat_aviv_lisdeh_achuza, ein_yibum_bimkom_ben), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.17b.5 -- אתה אומר לך ולא ליורש, או אינו אלא לך ולא לבן -- do you say 'you and not the heir', or perhaps only 'you and not the son'?
objection_against(excludes(vaavadecha_shesh_shanim, yoresh), obj_o_eino_ela_velo_laben).
objection_kind(obj_o_eino_ela_velo_laben, svara).
objection_by(obj_o_eino_ela_velo_laben, baraita_vaavadecha).
%   answered at Kiddushin.17b.5: when it says 'six years he shall labour', the son is stated; how do I fulfil 'he shall serve you'? -- you, and not the heir (= p_ben_amur)
objection_answered(obj_o_eino_ela_velo_laben, ans_ben_amur).
objection_answer_by(ans_ben_amur, baraita_vaavadecha).
% Kiddushin.17b.6 -- מה ראית לרבות את הבן ולהוציא את האח -- what did you see to include the son and exclude the brother?
objection_against(excludes(vaavadecha_shesh_shanim, yoresh), obj_ma_raita_ben).
objection_kind(obj_ma_raita_ben, svara).
objection_by(obj_ma_raita_ben, baraita_vaavadecha).
%   answered at Kiddushin.17b.6: I include the son, for he stands in his father's place for designation and for an ancestral field (= p_ben_kam_leyiud, p_ben_kam_lisdeh_achuza)
objection_answered(obj_ma_raita_ben, ans_ben_kam_tachat_aviv).
objection_answer_by(ans_ben_kam_tachat_aviv, baraita_vaavadecha).
% Kiddushin.17b.7 -- on the contrary, I include the brother, for he stands in his brother's place for levirate marriage -- against the son's grounds just given
objection_against(excludes(vaavadecha_shesh_shanim, yoresh), obj_adraba_ach_yibum).
objection_kind(obj_adraba_ach_yibum, svara).
objection_by(obj_adraba_ach_yibum, baraita_vaavadecha).
objection_source(obj_adraba_ach_yibum, p_ach_kam_leyibum).
%   answered at Kiddushin.17b.7: is there levirate marriage except where there is no son? where there is a son there is none (= p_ein_yibum_bimkom_ben)
objection_answered(obj_adraba_ach_yibum, ans_ein_yibum_bimkom_ben).
objection_answer_by(ans_ein_yibum_bimkom_ben, baraita_vaavadecha).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.17b.8 -- אלא טעמא דאיכא הא פירכא, הא לאו הכי אח עדיף? ותיפוק לי דהכא תרתי והכא חדא -- is it only because of this refutation, and without it the brother would be preferable? let me derive it because here there are two [grounds] and there one!
necessity_challenge(din_baraita(yesh_ben, ein_yibum), nec_tarti_vehacha_chada).
necessity_kind(nec_tarti_vehacha_chada, why_not).
necessity_by(nec_tarti_vehacha_chada, stam_17b).
%   answered at Kiddushin.17b.9: the ancestral field too the tanna derives from this very refutation
necessity_answered(nec_tarti_vehacha_chada, ans_sdeh_achuza_mehai_pircha).
necessity_answer_kind(ans_sdeh_achuza_mehai_pircha, tzricha).
necessity_answer_by(ans_sdeh_achuza_mehai_pircha, stam_17b).
necessity_teaches(ans_sdeh_achuza_mehai_pircha, derived_from(ben_kam_tachat_aviv_lisdeh_achuza, ein_yibum_bimkom_ben)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.17b.5 -- מנהני מילי? דתנו רבנן -- [the source for serving the son:] 'six years he shall labour' states the son
support(din(eved_ivri, oved_et_haben), s_minahanei_ben).
support_kind(s_minahanei_ben, svara).
support_by(s_minahanei_ben, stam_17b).
support_source(s_minahanei_ben, p_ben_amur).
% Kiddushin.17b.5 -- מנהני מילי? דתנו רבנן -- [the source for not serving the daughter:] 'he shall serve you' -- you, and not the heir
support(din(eved_ivri, eino_oved_et_habat), s_minahanei_bat).
support_kind(s_minahanei_bat, svara).
support_by(s_minahanei_bat, stam_17b).
support_source(s_minahanei_bat, p_lecha_velo_layoresh).
