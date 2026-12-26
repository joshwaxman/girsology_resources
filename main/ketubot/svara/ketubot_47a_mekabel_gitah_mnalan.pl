% Compiled from ketubot_47a_mekabel_gitah_mnalan.svara.yaml by compile_svara.py
% sugya: ketubot_47a_mekabel_gitah_mnalan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_mekabel_get).
gloss(p_av_mekabel_get, 'the mishna: and he [the father] receives her bill of divorce').
locus(p_av_mekabel_get, 'Ketubot.47a.7').
content(p_av_mekabel_get, din_mishnah(av, mekabel_get_bito)).
prop(p_makor_get).
gloss(p_makor_get, 'that the father receives his daughter\'s bill of divorce is from \'and she goes out ... and becomes\' (Deut 24:2)').
locus(p_makor_get, 'Ketubot.47a.7').
content(p_makor_get, derived_from(kabalat_av_get_bito, veyatzah_vehaytah)).
prop(p_hukash).
gloss(p_hukash, 'leaving [a marriage] is juxtaposed to becoming [a wife]').
locus(p_hukash, 'Ketubot.47a.7').
content(p_hukash, hukash_le(yetzia, havaya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.47a.7
commit(matnitin_46b, din_mishnah(av, mekabel_get_bito), assert, actual).
% Ketubot.47a.7
commit(stam_47a, derived_from(kabalat_av_get_bito, veyatzah_vehaytah), assert, actual).
% Ketubot.47a.7
commit(stam_47a, hukash_le(yetzia, havaya), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.47a.7 -- ויצאה ... והיתה, איתקוש יציאה להוייה -- leaving is juxtaposed to becoming; adduced as the source that the father receives his daughter's bill of divorce
schema_instance(hk_yetzia_havaya, hekesh, av_mekabel_get_bito).
schema_holder(hk_yetzia_havaya, stam_47a).
schema_source(hk_yetzia_havaya, havaya).
schema_target(hk_yetzia_havaya, yetzia).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47a.7 -- מנלן? דכתיב ויצאה ... והיתה -- the verse adduced for the mishna's clause
support(din_mishnah(av, mekabel_get_bito), s_kra_veyatzah_vehaytah).
support_kind(s_kra_veyatzah_vehaytah, svara).
support_by(s_kra_veyatzah_vehaytah, stam_47a).
support_source(s_kra_veyatzah_vehaytah, p_makor_get).
% Ketubot.47a.7 -- איתקוש יציאה להוייה -- how the verse yields it
support(derived_from(kabalat_av_get_bito, veyatzah_vehaytah), s_hekesh_yetzia_havaya).
support_kind(s_hekesh_yetzia_havaya, svara).
support_by(s_hekesh_yetzia_havaya, stam_47a).
support_source(s_hekesh_yetzia_havaya, p_hukash).
