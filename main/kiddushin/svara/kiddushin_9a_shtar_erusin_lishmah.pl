% Compiled from kiddushin_9a_shtar_erusin_lishmah.svara.yaml by compile_svara.py
% sugya: kiddushin_9a_shtar_erusin_lishmah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_get_lishmah).
gloss(p_get_lishmah, 'leaving (the bill of divorce) needs to be for her sake').
locus(p_get_lishmah, 'Kiddushin.9b.1').
content(p_get_lishmah, requires(get, lishmah)).
prop(p_kesef_lo_lishmah).
gloss(p_kesef_lo_lishmah, 'becoming [betrothed] by money does not need to be for her sake').
locus(p_kesef_lo_lishmah, 'Kiddushin.9b.1').
content(p_kesef_lo_lishmah, not_requires(kiddushei_kesef, lishmah)).
prop(p_shtar_lishmah).
gloss(p_shtar_lishmah, 'a betrothal document needs to be written for her sake').
locus(p_shtar_lishmah, 'Kiddushin.9b.1').
content(p_shtar_lishmah, requires(shtar_erusin, lishmah)).
prop(p_shtar_lo_lishmah).
gloss(p_shtar_lo_lishmah, 'a betrothal document does not need to be written for her sake').
locus(p_shtar_lo_lishmah, 'Kiddushin.9b.1').
content(p_shtar_lo_lishmah, not_requires(shtar_erusin, lishmah)).
prop(p_havaya_liyetzia).
gloss(p_havaya_liyetzia, 'becoming [betrothed] is compared to leaving [by divorce]').
locus(p_havaya_liyetzia, 'Kiddushin.9b.2').
content(p_havaya_liyetzia, hukash_le(havaya, yetzia)).
prop(p_havayot_lahadadei).
gloss(p_havayot_lahadadei, '(the rejected side) the becomings are compared to one another -- document to money').
locus(p_havayot_lahadadei, 'Kiddushin.9b.1').
content(p_havayot_lahadadei, hukash_le(havayat_shtar, havayat_kesef)).
prop(p_makor_hekesh).
gloss(p_makor_hekesh, 'the comparison of becoming to leaving is from the verse \'and she leaves ... and becomes\' (Deut 24:2)').
locus(p_makor_hekesh, 'Kiddushin.9b.2').
content(p_makor_hekesh, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.9b.1
commit(reish_lakish, requires(get, lishmah), assert, actual).
% Kiddushin.9b.1
commit(reish_lakish, not_requires(kiddushei_kesef, lishmah), assert, actual).
% Kiddushin.9b.1 -- בעי: הויות ליציאות מקשינן
commit(reish_lakish, requires(shtar_erusin, lishmah), query, actual).
% Kiddushin.9b.1 -- או דלמא הויות להדדי מקשינן
commit(reish_lakish, not_requires(shtar_erusin, lishmah), query, actual).
% Kiddushin.9b.1
commit(reish_lakish, hukash_le(havayat_shtar, havayat_kesef), entertain, hyp(h_havayot_lahadadei)).
% Kiddushin.9b.1 -- derived inside the hypothesis
commit(reish_lakish, not_requires(shtar_erusin, lishmah), assert, hyp(h_havayot_lahadadei)).
% Kiddushin.9b.2 -- בתר דבעיא הדר פשטה
commit(reish_lakish, hukash_le(havaya, yetzia), assert, actual).
% Kiddushin.9b.2
commit(reish_lakish, derived_from(hekesh_havaya_liyetzia, veyatzah_vehaytah), assert, actual).
% Kiddushin.9b.2 -- the side of the dilemma that the resolved comparison yields (9b.1); not restated at 9b.2
commit(reish_lakish, requires(shtar_erusin, lishmah), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_havayot_lahadadei, p_havayot_lahadadei).
% Kiddushin.9b.2
hypothesis_verdict(h_havayot_lahadadei, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.9b.2 -- הוייה ליציאה מקשינן, דאמר קרא ויצאה והיתה -- as leaving needs lishmah, so becoming needs lishmah
schema_instance(hk_havaya_yetzia_lishmah, hekesh, shtar_erusin_requires_lishmah).
schema_holder(hk_havaya_yetzia_lishmah, reish_lakish).
kv_property(hk_havaya_yetzia_lishmah, lishmah).
schema_source(hk_havaya_yetzia_lishmah, get).
schema_target(hk_havaya_yetzia_lishmah, shtar_erusin).
