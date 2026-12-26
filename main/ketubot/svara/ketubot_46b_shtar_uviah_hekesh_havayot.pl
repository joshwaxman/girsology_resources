% Compiled from ketubot_46b_shtar_uviah_hekesh_havayot.svara.yaml by compile_svara.py
% sugya: ketubot_46b_shtar_uviah_hekesh_havayot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_kiddushin_shtar).
gloss(p_av_kiddushin_shtar, 'a father has rights in his daughter\'s betrothal by document').
locus(p_av_kiddushin_shtar, 'Ketubot.46b.2').
content(p_av_kiddushin_shtar, din_mishnah(av, zakai_bekiddushei_bito_bishtar)).
prop(p_av_kiddushin_biah).
gloss(p_av_kiddushin_biah, 'a father has rights in his daughter\'s betrothal by intercourse').
locus(p_av_kiddushin_biah, 'Ketubot.46b.2').
content(p_av_kiddushin_biah, din_mishnah(av, zakai_bekiddushei_bito_bebiah)).
prop(p_makor_havayot).
gloss(p_makor_havayot, 'the verse says \'and she becomes another man\'s\' (Deut 24:2): the becomings [the modes of betrothal] are compared to one another').
locus(p_makor_havayot, 'Ketubot.46b.13').
content(p_makor_havayot, derived_from(itkush_havayot_lahadadei, vehaytah_leish_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bishtar), assert, actual).
% Ketubot.46b.2
commit(matnitin_46b, din_mishnah(av, zakai_bekiddushei_bito_bebiah), assert, actual).
% Ketubot.46b.13
commit(stam_46b, derived_from(itkush_havayot_lahadadei, vehaytah_leish_acher), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.46b.13 -- איתקוש הוויות להדדי -- the becomings are compared to one another: the father's right holds in betrothal by document [as by money]
schema_instance(hk_havayot_shtar, hekesh, zakai_bekiddushei_bito_bishtar).
schema_holder(hk_havayot_shtar, stam_46b).
kv_property(hk_havayot_shtar, zechut_haav).
schema_source(hk_havayot_shtar, havayat_kesef).
schema_target(hk_havayot_shtar, havayat_shtar).
% Ketubot.46b.13 -- איתקוש הוויות להדדי -- the becomings are compared to one another: the father's right holds in betrothal by intercourse [as by money]
schema_instance(hk_havayot_biah, hekesh, zakai_bekiddushei_bito_bebiah).
schema_holder(hk_havayot_biah, stam_46b).
kv_property(hk_havayot_biah, zechut_haav).
schema_source(hk_havayot_biah, havayat_kesef).
schema_target(hk_havayot_biah, havayat_biah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.46b.13 -- שטר... מנא לן? אמר קרא: והיתה לאיש אחר -- the verse adduced for the mishna's 'by document'
support(din_mishnah(av, zakai_bekiddushei_bito_bishtar), s_kra_shtar).
support_kind(s_kra_shtar, svara).
support_by(s_kra_shtar, stam_46b).
support_source(s_kra_shtar, p_makor_havayot).
% Ketubot.46b.13 -- וביאה, מנא לן? אמר קרא: והיתה לאיש אחר -- the verse adduced for the mishna's 'by intercourse'
support(din_mishnah(av, zakai_bekiddushei_bito_bebiah), s_kra_biah).
support_kind(s_kra_biah, svara).
support_by(s_kra_biah, stam_46b).
support_source(s_kra_biah, p_makor_havayot).
