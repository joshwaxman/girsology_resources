% Compiled from gittin_22a_shlosha_orot.svara.yaml by compile_svara.py
% sugya: gittin_22a_shlosha_orot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chiyya_bar_asi, amora).
voice(ulla, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(abaye, amora).
voice(matnitin_shabbat_78b, mishnah).
voice(stam_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha_orot).
gloss(p_shlosha_orot, 'there are three hides: matza, chifa and diftera').
locus(p_shlosha_orot, 'Gittin.22a.15').
content(p_shlosha_orot, number_of(orot_matza_chifa_vediftera, shlosha)).
prop(p_matza_def).
gloss(p_matza_def, 'matza is as it sounds: not salted, not treated with flour and not treated with gallnuts').
locus(p_matza_def, 'Gittin.22a.16').
content(p_matza_def, defined_as(or_matza, lo_meliach_lo_kemiach_lo_afitz)).
prop(p_matza_shiur).
gloss(p_matza_shiur, 'its measure [for carrying out on Shabbat]: enough to wrap a small weight').
locus(p_matza_shiur, 'Gittin.22a.16').
content(p_matza_shiur, shiur(hotzaat_or_matza, kedei_latzur_bo_mishkolet_ketana)).
prop(p_abaye_mishkolet).
gloss(p_abaye_mishkolet, 'how much is that? Abaye: like a quarter of a quarter of Pumbedita[\'s weight]').
locus(p_abaye_mishkolet, 'Gittin.22a.16').
content(p_abaye_mishkolet, defined_as(mishkolet_ketana, riva_deriva_depumbedita)).
prop(p_chifa_def).
gloss(p_chifa_def, 'chifa is salted, and not treated with flour and not treated with gallnuts').
locus(p_chifa_def, 'Gittin.22a.17').
content(p_chifa_def, defined_as(or_chifa, meliach_lo_kemiach_lo_afitz)).
prop(p_or_kamea).
gloss(p_or_kamea, 'the mishna: hide -- enough to make an amulet').
locus(p_or_kamea, 'Gittin.22a.17').
content(p_or_kamea, shiur(hotzaat_or, kedei_laasot_kamea)).
prop(p_chifa_shiur).
gloss(p_chifa_shiur, 'chifa\'s measure [for carrying out on Shabbat] is as we learned of hide: enough to make an amulet').
locus(p_chifa_shiur, 'Gittin.22a.17').
content(p_chifa_shiur, shiur(hotzaat_or_chifa, kedei_laasot_kamea)).
prop(p_diftera_def).
gloss(p_diftera_def, 'diftera is salted and treated with flour, and not treated with gallnuts').
locus(p_diftera_def, 'Gittin.22a.18').
content(p_diftera_def, defined_as(or_diftera, meliach_kemiach_lo_afitz)).
prop(p_diftera_shiur).
gloss(p_diftera_shiur, 'its measure [for carrying out on Shabbat]: enough to write the get on it').
locus(p_diftera_shiur, 'Gittin.22a.18').
content(p_diftera_shiur, shiur(hotzaat_or_diftera, kedei_lichtov_get)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.22a.15
commit(ulla, number_of(orot_matza_chifa_vediftera, shlosha), assert, actual).
% Gittin.22a.16
commit(ulla, defined_as(or_matza, lo_meliach_lo_kemiach_lo_afitz), assert, actual).
% Gittin.22a.16
commit(rav_shmuel_bar_yehuda, shiur(hotzaat_or_matza, kedei_latzur_bo_mishkolet_ketana), assert, actual).
% Gittin.22a.16
commit(abaye, defined_as(mishkolet_ketana, riva_deriva_depumbedita), assert, actual).
% Gittin.22a.17
commit(ulla, defined_as(or_chifa, meliach_lo_kemiach_lo_afitz), assert, actual).
% Gittin.22a.17
commit(matnitin_shabbat_78b, shiur(hotzaat_or, kedei_laasot_kamea), assert, actual).
% Gittin.22a.17
commit(stam_22a, shiur(hotzaat_or_chifa, kedei_laasot_kamea), assert, actual).
% Gittin.22a.18
commit(ulla, defined_as(or_diftera, meliach_kemiach_lo_afitz), assert, actual).
% Gittin.22a.18
commit(stam_22a, shiur(hotzaat_or_diftera, kedei_lichtov_get), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.22a.15
commit(r_chiyya_bar_asi, holds(ulla, number_of(orot_matza_chifa_vediftera, shlosha)), assert, actual).
% Gittin.22a.16
commit(r_chiyya_bar_asi, holds(ulla, defined_as(or_matza, lo_meliach_lo_kemiach_lo_afitz)), assert, actual).
% Gittin.22a.17
commit(r_chiyya_bar_asi, holds(ulla, defined_as(or_chifa, meliach_lo_kemiach_lo_afitz)), assert, actual).
% Gittin.22a.18
commit(r_chiyya_bar_asi, holds(ulla, defined_as(or_diftera, meliach_kemiach_lo_afitz)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.22a.16 -- למאי הלכתא? -- for what law [is matza defined]?
necessity_challenge(defined_as(or_matza, lo_meliach_lo_kemiach_lo_afitz), nec_matza_lemai).
necessity_kind(nec_matza_lemai, mai_kamashma_lan).
necessity_by(nec_matza_lemai, stam_22a).
%   answered at Gittin.22a.16: להוצאת שבת -- for carrying out on Shabbat
necessity_answered(nec_matza_lemai, ans_matza_shabbat).
necessity_answer_kind(ans_matza_shabbat, kamashma_lan).
necessity_answer_by(ans_matza_shabbat, stam_22a).
necessity_teaches(ans_matza_shabbat, shiur(hotzaat_or_matza, kedei_latzur_bo_mishkolet_ketana)).
% Gittin.22a.17 -- למאי הילכתא? -- for what law [is chifa defined]?
necessity_challenge(defined_as(or_chifa, meliach_lo_kemiach_lo_afitz), nec_chifa_lemai).
necessity_kind(nec_chifa_lemai, mai_kamashma_lan).
necessity_by(nec_chifa_lemai, stam_22a).
%   answered at Gittin.22a.17: להוצאת שבת -- for carrying out on Shabbat
necessity_answered(nec_chifa_lemai, ans_chifa_shabbat).
necessity_answer_kind(ans_chifa_shabbat, kamashma_lan).
necessity_answer_by(ans_chifa_shabbat, stam_22a).
necessity_teaches(ans_chifa_shabbat, shiur(hotzaat_or_chifa, kedei_laasot_kamea)).
% Gittin.22a.18 -- למאי הילכתא? -- for what law [is diftera defined]?
necessity_challenge(defined_as(or_diftera, meliach_kemiach_lo_afitz), nec_diftera_lemai).
necessity_kind(nec_diftera_lemai, mai_kamashma_lan).
necessity_by(nec_diftera_lemai, stam_22a).
%   answered at Gittin.22a.18: להוצאת שבת -- for carrying out on Shabbat
necessity_answered(nec_diftera_lemai, ans_diftera_shabbat).
necessity_answer_kind(ans_diftera_shabbat, kamashma_lan).
necessity_answer_by(ans_diftera_shabbat, stam_22a).
necessity_teaches(ans_diftera_shabbat, shiur(hotzaat_or_diftera, kedei_lichtov_get)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.22a.17 -- כדתנן: עור -- כדי לעשות קמיע
support(shiur(hotzaat_or_chifa, kedei_laasot_kamea), s_kidetnan_or).
support_kind(s_kidetnan_or, svara).
support_by(s_kidetnan_or, stam_22a).
support_source(s_kidetnan_or, p_or_kamea).
