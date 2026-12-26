% Compiled from kiddushin_9b_shtar_shelo_midaatah.svara.yaml by compile_svara.py
% sugya: kiddushin_9b_shtar_shelo_midaatah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(ravina, amora).
voice(rav_pappa, amora).
voice(rav_sherevya, amora).
voice(mishnah_ein_kotvin, mishnah).
voice(rav_giddel, amora).
voice(rav, amora).
voice(stam_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekudeshet).
gloss(p_mekudeshet, 'a betrothal document written for her sake but without her consent: she is betrothed').
locus(p_mekudeshet, 'Kiddushin.9b.3').
content(p_mekudeshet, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet)).
prop(p_eina_mekudeshet).
gloss(p_eina_mekudeshet, 'a betrothal document written for her sake but without her consent: she is not betrothed').
locus(p_eina_mekudeshet, 'Kiddushin.9b.3').
content(p_eina_mekudeshet, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet)).
prop(p_havaya_liyetzia).
gloss(p_havaya_liyetzia, 'the verse compares becoming [betrothed] to leaving [by divorce]').
locus(p_havaya_liyetzia, 'Kiddushin.9b.3').
content(p_havaya_liyetzia, hukash_le(havaya, yetzia)).
prop(p_makor_hekesh).
gloss(p_makor_hekesh, 'the comparison is from \'and she leaves ... and becomes\' (Deut 24:2)').
locus(p_makor_hekesh, 'Kiddushin.9b.3').
content(p_makor_hekesh, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah)).
prop(p_get_lishmah).
gloss(p_get_lishmah, 'leaving (the bill of divorce) is for her sake').
locus(p_get_lishmah, 'Kiddushin.9b.3').
content(p_get_lishmah, requires(get, lishmah)).
prop(p_get_shelo_midaatah).
gloss(p_get_shelo_midaatah, 'leaving (the bill of divorce) is without her consent').
locus(p_get_shelo_midaatah, 'Kiddushin.9b.3').
content(p_get_shelo_midaatah, not_requires(get, daat_isha)).
prop(p_shtar_lishmah).
gloss(p_shtar_lishmah, 'becoming too (the betrothal document) is for her sake').
locus(p_shtar_lishmah, 'Kiddushin.9b.3').
content(p_shtar_lishmah, requires(shtar_erusin, lishmah)).
prop(p_shtar_shelo_midaatah).
gloss(p_shtar_shelo_midaatah, 'becoming too (the betrothal document) is without her consent').
locus(p_shtar_shelo_midaatah, 'Kiddushin.9b.3').
content(p_shtar_shelo_midaatah, not_requires(shtar_erusin, daat_isha)).
prop(p_get_daat_makneh).
gloss(p_get_daat_makneh, 'leaving needs the consent of the one who transfers').
locus(p_get_daat_makneh, 'Kiddushin.9b.4').
content(p_get_daat_makneh, requires(get, daat_makneh)).
prop(p_shtar_daat_makneh).
gloss(p_shtar_daat_makneh, 'becoming too needs the consent of the one who transfers').
locus(p_shtar_daat_makneh, 'Kiddushin.9b.4').
content(p_shtar_daat_makneh, requires(shtar_erusin, daat_makneh)).
prop(p_erusin_midaat_shneihem).
gloss(p_erusin_midaat_shneihem, 'documents of erusin are written only with the consent of both').
locus(p_erusin_midaat_shneihem, 'Kiddushin.9b.5').
content(p_erusin_midaat_shneihem, requires(ketivat_shtarei_erusin, daat_shneihem)).
prop(p_nisuin_midaat_shneihem).
gloss(p_nisuin_midaat_shneihem, 'documents of nisuin are written only with the consent of both').
locus(p_nisuin_midaat_shneihem, 'Kiddushin.9b.5').
content(p_nisuin_midaat_shneihem, requires(ketivat_shtarei_nisuin, daat_shneihem)).
prop(p_shtarei_pesikta).
gloss(p_shtarei_pesikta, 'the source speaks of documents of stipulation, not of the actual documents of erusin and nisuin').
locus(p_shtarei_pesikta, 'Kiddushin.9b.5').
content(p_shtarei_pesikta, okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_pesikta)).
prop(p_amdu_vekidshu_kanu).
gloss(p_amdu_vekidshu_kanu, 'Rav: \'how much do you give your son?\' \'such and such\'; \'your daughter?\' \'such and such\' -- if they arose and betrothed, they have acquired').
locus(p_amdu_vekidshu_kanu, 'Kiddushin.9b.6').
content(p_amdu_vekidshu_kanu, din(paskou_veamdu_vekidshu, kanu)).
prop(p_niknim_baamira).
gloss(p_niknim_baamira, 'Rav: these [stipulated sums] are the things acquired by speech').
locus(p_niknim_baamira, 'Kiddushin.9b.6').
content(p_niknim_baamira, niknah_be(devarim_shenifseku_benisuin, amira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.9b.3
commit(rava, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet), assert, actual).
% Kiddushin.9b.3
commit(ravina, din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet), assert, actual).
% Kiddushin.9b.3
commit(rav_sherevya, din(shtar_erusin_lishmah_veshelo_midaatah, eina_mekudeshet), assert, actual).
% Kiddushin.9b.4 -- ואימא טעמא דידי
commit(rav_pappa, hukash_le(havaya, yetzia), assert, actual).
% Kiddushin.9b.4
commit(rav_pappa, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah), assert, actual).
% Kiddushin.9b.4
commit(rav_pappa, requires(get, daat_makneh), assert, actual).
% Kiddushin.9b.4
commit(rav_pappa, requires(shtar_erusin, daat_makneh), assert, actual).
% Kiddushin.9b.5
commit(mishnah_ein_kotvin, requires(ketivat_shtarei_erusin, daat_shneihem), assert, actual).
% Kiddushin.9b.5
commit(mishnah_ein_kotvin, requires(ketivat_shtarei_nisuin, daat_shneihem), assert, actual).
% Kiddushin.9b.5
commit(stam_9b, okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_pesikta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtar_shelo_midaatah, shtar_erusin_lishmah_veshelo_midaatah).
party(m_shtar_shelo_midaatah, rava).
party(m_shtar_shelo_midaatah, ravina).
party(m_shtar_shelo_midaatah, rav_pappa).
party(m_shtar_shelo_midaatah, rav_sherevya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.9b.3
commit(rav_pappa, holds(rava, hukash_le(havaya, yetzia)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(rava, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(rava, requires(get, lishmah)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(rava, not_requires(get, daat_isha)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(rava, requires(shtar_erusin, lishmah)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(rava, not_requires(shtar_erusin, daat_isha)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(ravina, hukash_le(havaya, yetzia)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(ravina, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(ravina, requires(get, lishmah)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(ravina, not_requires(get, daat_isha)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(ravina, requires(shtar_erusin, lishmah)), assert, actual).
% Kiddushin.9b.3
commit(rav_pappa, holds(ravina, not_requires(shtar_erusin, daat_isha)), assert, actual).
% Kiddushin.9b.6
commit(rav_giddel, holds(rav, din(paskou_veamdu_vekidshu, kanu)), assert, actual).
% Kiddushin.9b.6
commit(rav_giddel, holds(rav, niknah_be(devarim_shenifseku_benisuin, amira)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.9b.3 -- as Rav Pappa states their reason: מקיש הוייה ליציאה, מה יציאה לשמה ושלא מדעתה, אף הוייה נמי לשמה ושלא מדעתה
schema_instance(hk_shelo_midaatah_rava, hekesh, shtar_erusin_lishmah_veshelo_midaatah_kasher).
schema_holder(hk_shelo_midaatah_rava, rava).
kv_property(hk_shelo_midaatah_rava, lishmah_veshelo_midaatah).
schema_source(hk_shelo_midaatah_rava, get).
schema_target(hk_shelo_midaatah_rava, shtar_erusin).
% Kiddushin.9b.3 -- as Rav Pappa states their reason: מקיש הוייה ליציאה, מה יציאה לשמה ושלא מדעתה, אף הוייה נמי לשמה ושלא מדעתה
schema_instance(hk_shelo_midaatah_ravina, hekesh, shtar_erusin_lishmah_veshelo_midaatah_kasher).
schema_holder(hk_shelo_midaatah_ravina, ravina).
kv_property(hk_shelo_midaatah_ravina, lishmah_veshelo_midaatah).
schema_source(hk_shelo_midaatah_ravina, get).
schema_target(hk_shelo_midaatah_ravina, shtar_erusin).
% Kiddushin.9b.4 -- ואימא טעמא דידי: מקיש הוייה ליציאה, מה יציאה בעינן דעת מקנה, אף הוייה בעינן דעת מקנה
schema_instance(hk_daat_makneh, hekesh, shtar_erusin_requires_daat_makneh).
schema_holder(hk_daat_makneh, rav_pappa).
kv_property(hk_daat_makneh, daat_makneh).
schema_source(hk_daat_makneh, get).
schema_target(hk_daat_makneh, shtar_erusin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.9b.5 -- מיתיבי: אין כותבין שטרי אירוסין ונשואין אלא מדעת שניהן. מאי לאו שטרי אירוסין ונשואין ממש -- are these not the actual documents of erusin and nisuin?
objection_against(din(shtar_erusin_lishmah_veshelo_midaatah, mekudeshet), obj_midaat_shneihem).
objection_kind(obj_midaat_shneihem, meitivi).
objection_by(obj_midaat_shneihem, stam_9b).
objection_source(obj_midaat_shneihem, p_erusin_midaat_shneihem).
%   answered at Kiddushin.9b.5: לא, שטרי פסיקתא -- no, documents of stipulation
objection_answered(obj_midaat_shneihem, ans_shtarei_pesikta).
objection_answer_by(ans_shtarei_pesikta, stam_9b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.9b.5 -- וכדרב גידל אמר רב -- in line with Rav Giddel's report of Rav on what the sides stipulate at betrothal
support(okimta(ein_kotvin_shtarei_erusin_venisuin, shtarei_pesikta), s_kidrav_giddel).
support_kind(s_kidrav_giddel, svara).
support_by(s_kidrav_giddel, stam_9b).
support_source(s_kidrav_giddel, p_amdu_vekidshu_kanu).
