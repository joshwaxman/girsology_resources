% Compiled from kiddushin_17b_amah_hukshah_lanirtza.svara.yaml by compile_svara.py
% sugya: kiddushin_17b_amah_hukshah_lanirtza  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_oved_et_haben, baraita).
voice(r_padda, amora).
voice(baraita_lehaanik, baraita).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_amah).
gloss(p_b_amah, 'a Hebrew maidservant serves neither the son nor the daughter').
locus(p_b_amah, 'Kiddushin.17b.10').
content(p_b_amah, din(amah_ivriah, eino_oved_ben_ubat)).
prop(p_b_amah_ben).
gloss(p_b_amah_ben, 'a Hebrew maidservant does not serve the son').
locus(p_b_amah_ben, 'Kiddushin.17b.10').
content(p_b_amah_ben, din(amah_ivriah, eino_oved_et_haben)).
prop(p_b_amah_bat).
gloss(p_b_amah_bat, 'a Hebrew maidservant does not serve the daughter').
locus(p_b_amah_bat, 'Kiddushin.17b.10').
content(p_b_amah_bat, din(amah_ivriah, eino_oved_et_habat)).
prop(p_padda_makor).
gloss(p_padda_makor, 'R\' Padda: the verse says \'and also to your maidservant you shall do so\' (Deut 15:17) -- Scripture compared her to the pierced slave').
locus(p_padda_makor, 'Kiddushin.17b.10').
content(p_padda_makor, derived_from(amah_ivriah_eina_ovedet_ben_ubat, veaf_laamatcha_taaseh_ken)).
prop(p_padda_nirtza).
gloss(p_padda_nirtza, 'a pierced slave serves neither the son nor the daughter').
locus(p_padda_nirtza, 'Kiddushin.17b.10').
content(p_padda_nirtza, din(nirtza, eino_oved_ben_ubat)).
prop(p_b_haanakah).
gloss(p_b_haanakah, 'the baraita: \'and also to your maidservant you shall do so\' -- to grant [her] a severance gift').
locus(p_b_haanakah, 'Kiddushin.17b.10').
content(p_b_haanakah, derived_from(haanakat_amah_ivriah, veaf_laamatcha_taaseh_ken)).
prop(p_try_lirtzia).
gloss(p_try_lirtzia, '(entertained) or is the verse only for piercing?').
locus(p_try_lirtzia, 'Kiddushin.17b.11').
content(p_try_lirtzia, derived_from(retziat_amah_ivriah, veaf_laamatcha_taaseh_ken)).
prop(p_haeved_velo_amah).
gloss(p_haeved_velo_amah, 'when it says \'and if the slave shall say\' (Ex 21:5) -- the slave, and not a Hebrew maidservant; piercing has been stated').
locus(p_haeved_velo_amah, 'Kiddushin.17b.11').
content(p_haeved_velo_amah, excludes(veim_amor_yomar_haeved, amah_ivriah)).
prop(p_im_ken).
gloss(p_im_ken, 'if so, let the verse write \'to your maidservant so\'; what is \'you shall do\'? [the added word allows a second teaching]').
locus(p_im_ken, 'Kiddushin.17b.12').
content(p_im_ken, verse_teaches(yitur_taaseh, shma_mina_tartei)).
prop(p_tartei_haanakah).
gloss(p_tartei_haanakah, 'learn from it two things: one is the severance gift').
locus(p_tartei_haanakah, 'Kiddushin.17b.12').
content(p_tartei_haanakah, teaches(veaf_laamatcha_taaseh_ken, haanakat_amah_ivriah)).
prop(p_tartei_avodah).
gloss(p_tartei_avodah, 'learn from it two things: the other is that she serves neither the son nor the daughter').
locus(p_tartei_avodah, 'Kiddushin.17b.12').
content(p_tartei_avodah, teaches(veaf_laamatcha_taaseh_ken, amah_ivriah_eina_ovedet_ben_ubat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.17b.10
commit(baraita_oved_et_haben, din(amah_ivriah, eino_oved_ben_ubat), assert, actual).
% Kiddushin.17b.10
commit(baraita_oved_et_haben, din(amah_ivriah, eino_oved_et_haben), assert, actual).
% Kiddushin.17b.10
commit(baraita_oved_et_haben, din(amah_ivriah, eino_oved_et_habat), assert, actual).
% Kiddushin.17b.10
commit(r_padda, derived_from(amah_ivriah_eina_ovedet_ben_ubat, veaf_laamatcha_taaseh_ken), assert, actual).
% Kiddushin.17b.10
commit(r_padda, din(nirtza, eino_oved_ben_ubat), assert, actual).
% Kiddushin.17b.10 -- אף אמה העבריה אינה עובדת
commit(r_padda, din(amah_ivriah, eino_oved_ben_ubat), assert, actual).
% Kiddushin.17b.10
commit(baraita_lehaanik, derived_from(haanakat_amah_ivriah, veaf_laamatcha_taaseh_ken), assert, actual).
% Kiddushin.17b.11 -- או אינו אלא
commit(baraita_lehaanik, derived_from(retziat_amah_ivriah, veaf_laamatcha_taaseh_ken), entertain, actual).
% Kiddushin.17b.11
commit(baraita_lehaanik, excludes(veim_amor_yomar_haeved, amah_ivriah), assert, actual).
% Kiddushin.17b.12 -- הא מה אני מקיים ... להעניק
commit(baraita_lehaanik, derived_from(haanakat_amah_ivriah, veaf_laamatcha_taaseh_ken), assert, actual).
% Kiddushin.17b.12
commit(stam_17b, verse_teaches(yitur_taaseh, shma_mina_tartei), assert, actual).
% Kiddushin.17b.12
commit(stam_17b, teaches(veaf_laamatcha_taaseh_ken, haanakat_amah_ivriah), assert, actual).
% Kiddushin.17b.12
commit(stam_17b, teaches(veaf_laamatcha_taaseh_ken, amah_ivriah_eina_ovedet_ben_ubat), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lirtzia, p_try_lirtzia).
% Kiddushin.17b.12
hypothesis_verdict(h_lirtzia, reductio).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.17b.10 -- מה נרצע אינו עובד לא את הבן ולא את הבת – אף אמה העבריה אינה עובדת לא את הבן ולא את הבת
schema_instance(hk_amah_nirtza, hekesh, amah_ivriah_eina_ovedet_ben_ubat).
schema_holder(hk_amah_nirtza, r_padda).
kv_property(hk_amah_nirtza, eino_oved_ben_ubat).
schema_source(hk_amah_nirtza, nirtza).
schema_target(hk_amah_nirtza, amah_ivriah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.17b.10 -- והאי לאמתך תעשה כן להכי הוא דאתא? הא מיבעי ליה לכדתניא ... להעניק -- the verse is needed for the severance gift
objection_against(derived_from(amah_ivriah_eina_ovedet_ben_ubat, veaf_laamatcha_taaseh_ken), obj_mibaei_leih).
objection_kind(obj_mibaei_leih, tanya).
objection_by(obj_mibaei_leih, stam_17b).
objection_source(obj_mibaei_leih, p_b_haanakah).
%   answered at Kiddushin.17b.12: אם כן נכתוב קרא לאמתך כן, מאי תעשה? שמעת מינה תרתי (= p_im_ken, p_tartei_haanakah, p_tartei_avodah)
objection_answered(obj_mibaei_leih, ans_tartei).
objection_answer_by(ans_tartei, stam_17b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.17b.10 -- מנהני מילי? אמר רבי פדא: דאמר קרא -- the verse as source of the baraita's clause
support(din(amah_ivriah, eino_oved_ben_ubat), s_padda_makor).
support_kind(s_padda_makor, svara).
support_by(s_padda_makor, r_padda).
support_source(s_padda_makor, p_padda_makor).
% Kiddushin.17b.12 -- piercing being settled by 'the slave', the verse is left for the severance gift
support(derived_from(haanakat_amah_ivriah, veaf_laamatcha_taaseh_ken), s_haeved).
support_kind(s_haeved, svara).
support_by(s_haeved, baraita_lehaanik).
support_source(s_haeved, p_haeved_velo_amah).
% Kiddushin.17b.12 -- מאי תעשה? שמעת מינה תרתי -- the added word yields the second teaching
support(teaches(veaf_laamatcha_taaseh_ken, amah_ivriah_eina_ovedet_ben_ubat), s_yitur_taaseh).
support_kind(s_yitur_taaseh, svara).
support_by(s_yitur_taaseh, stam_17b).
support_source(s_yitur_taaseh, p_im_ken).
