% Compiled from kiddushin_16a_mitat_haav_amah_ivriah.svara.yaml by compile_svara.py
% sugya: kiddushin_16a_mitat_haav_amah_ivriah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_eved_ivri, mishnah).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_simanin).
gloss(p_mishnah_simanin, 'the mishna: a Hebrew maidservant has more than he, that she acquires herself by signs').
locus(p_mishnah_simanin, 'Kiddushin.14b.2').
content(p_mishnah_simanin, koneh_atzmo_be(amah_ivriah, simanei_naarut)).
prop(p_rl_mitat_haav).
gloss(p_rl_mitat_haav, 'Reish Lakish: a Hebrew maidservant acquires herself, by the death of the father, from the master\'s domain').
locus(p_rl_mitat_haav, 'Kiddushin.16a.14').
content(p_rl_mitat_haav, koneh_atzmo_be(amah_ivriah, mitat_haav)).
prop(p_simanim_lo_meav).
gloss(p_simanim_lo_meav, 'the signs do not take her out of the father\'s domain').
locus(p_simanim_lo_meav, 'Kiddushin.16a.14').
content(p_simanim_lo_meav, lo_motzi(simanei_naarut, reshut_haav)).
prop(p_simanim_meadon).
gloss(p_simanim_meadon, 'the signs take her out of the master\'s domain').
locus(p_simanim_meadon, 'Kiddushin.16a.14').
content(p_simanim_meadon, motzi(simanei_naarut, reshut_adon)).
prop(p_mitah_meav).
gloss(p_mitah_meav, '[the father\'s] death takes her out of the father\'s domain').
locus(p_mitah_meav, 'Kiddushin.16a.14').
content(p_mitah_meav, motzi(mitat_haav, reshut_haav)).
prop(p_mitah_meadon).
gloss(p_mitah_meadon, 'is it not right that [the father\'s death] takes her out of the master\'s domain?').
locus(p_mitah_meadon, 'Kiddushin.16a.14').
content(p_mitah_meadon, motzi(mitat_haav, reshut_adon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% koneh_atzmo_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.14b.2 -- cited by lemma at 16a.14
commit(mishnah_eved_ivri, koneh_atzmo_be(amah_ivriah, simanei_naarut), assert, actual).
% Kiddushin.16a.14
commit(reish_lakish, koneh_atzmo_be(amah_ivriah, mitat_haav), assert, actual).
% Kiddushin.16a.14
commit(reish_lakish, lo_motzi(simanei_naarut, reshut_haav), assert, actual).
% Kiddushin.16a.14
commit(reish_lakish, motzi(simanei_naarut, reshut_adon), assert, actual).
% Kiddushin.16a.14
commit(reish_lakish, motzi(mitat_haav, reshut_haav), assert, actual).
% Kiddushin.16a.14 -- concluded by kv_mitat_haav_adon
commit(reish_lakish, motzi(mitat_haav, reshut_adon), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.16a.14 -- ומה סימנין שאין מוציאין מרשות אב מוציאין מרשות אדון, מיתה שמוציאה מרשות אב אינו דין שמוציאה מרשות אדון? -- signs, which do not take her out of the father's domain, take her out of the master's; death, which takes her out of the father's, surely takes her out of the master's
schema_instance(kv_mitat_haav_adon, kal_vachomer, mitat_haav_motziah_mireshut_adon).
schema_holder(kv_mitat_haav_adon, reish_lakish).
kv_lenient(kv_mitat_haav_adon, simanei_naarut).
kv_strict(kv_mitat_haav_adon, mitat_haav).
kv_property(kv_mitat_haav_adon, motzi_mireshut_adon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.16a.14 -- מקל וחומר -- his dictum rests on the kal vachomer's conclusion (kv_mitat_haav_adon)
support(koneh_atzmo_be(amah_ivriah, mitat_haav), s_kal_vachomer).
support_kind(s_kal_vachomer, svara).
support_by(s_kal_vachomer, reish_lakish).
support_source(s_kal_vachomer, p_mitah_meadon).
