% Compiled from kiddushin_6a_asukin_beoto_inyan.svara.yaml by compile_svara.py
% sugya: kiddushin_6a_asukin_beoto_inyan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(rabbi, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(abaye, amora).
voice(rav_huna, amora).
voice(rav_yeimar, amora).
voice(rav_ashi, amora).
voice(stam_6a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei_dayo).
gloss(p_yosei_dayo, 'he was speaking with the woman about her divorce and betrothal, gave her her get or betrothal and did not specify -- R\' Yosei: it suffices him').
locus(p_yosei_dayo, 'Kiddushin.6a.11').
content(p_yosei_dayo, din_mishnah(medaber_imah_venatan_lah_velo_piresh, dayo)).
prop(p_yehuda_lefaresh).
gloss(p_yehuda_lefaresh, 'R\' Yehuda: he must specify').
locus(p_yehuda_lefaresh, 'Kiddushin.6a.11').
content(p_yehuda_lefaresh, din_mishnah(medaber_imah_venatan_lah_velo_piresh, tzarich_lefaresh)).
prop(p_asukin).
gloss(p_asukin, 'and that is when they are engaged in that same matter').
locus(p_asukin, 'Kiddushin.6a.11').
content(p_asukin, case_restriction(din_dayo_belo_piresh, asukin_beoto_inyan)).
prop(p_ein_asukin).
gloss(p_ein_asukin, 'even though they are not engaged in that same matter').
locus(p_ein_asukin, 'Kiddushin.6a.12').
content(p_ein_asukin, applies_to(din_dayo_belo_piresh, ein_asukin_beoto_inyan)).
prop(p_ketanaei).
gloss(p_ketanaei, '[the matter] is like [a dispute of] tannaim').
locus(p_ketanaei, 'Kiddushin.6a.12').
content(p_ketanaei, kehani_tannaei(din_asukin_beoto_inyan, plugta_rabbi_r_elazar_berabbi_shimon)).
prop(p_meinyan_leinyan).
gloss(p_meinyan_leinyan, 'Abaye: [they passed] from matter to matter within that same matter').
locus(p_meinyan_leinyan, 'Kiddushin.6a.13').
content(p_meinyan_leinyan, okimta(ein_asukin_beoto_inyan, meinyan_leinyan_beoto_inyan)).
prop(p_halakha_yosei).
gloss(p_halakha_yosei, 'the halakha is like R\' Yosei').
locus(p_halakha_yosei, 'Kiddushin.6a.14').
content(p_halakha_yosei, halakha_ke(medaber_imah_venatan_lah_velo_piresh, r_yosei)).
prop(p_tiv_gittin).
gloss(p_tiv_gittin, 'whoever does not know the nature of divorces and betrothals shall have no dealing with them').
locus(p_tiv_gittin, 'Kiddushin.6a.14').
content(p_tiv_gittin, din(eino_yodea_betiv_gittin_vekiddushin, lo_yehe_lo_esek_imahem)).
prop(p_afilu_lo_shmia).
gloss(p_afilu_lo_shmia, 'even one who has not heard this [ruling] of Rav Huna in Shmuel\'s name [shall have no dealing with them]').
locus(p_afilu_lo_shmia, 'Kiddushin.6a.14').
content(p_afilu_lo_shmia, din(lo_shamia_lei_halakha_ke_r_yosei_belo_piresh, lo_yehe_lo_esek_imahem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.6a.11
commit(r_yosei, din_mishnah(medaber_imah_venatan_lah_velo_piresh, dayo), assert, actual).
% Kiddushin.6a.11
commit(r_yehuda, din_mishnah(medaber_imah_venatan_lah_velo_piresh, tzarich_lefaresh), assert, actual).
% Kiddushin.6a.12
commit(rabbi, case_restriction(din_dayo_belo_piresh, asukin_beoto_inyan), assert, actual).
% Kiddushin.6a.12
commit(r_elazar_berabbi_shimon, applies_to(din_dayo_belo_piresh, ein_asukin_beoto_inyan), assert, actual).
% Kiddushin.6a.12
commit(stam_6a, kehani_tannaei(din_asukin_beoto_inyan, plugta_rabbi_r_elazar_berabbi_shimon), assert, actual).
% Kiddushin.6a.13
commit(abaye, okimta(ein_asukin_beoto_inyan, meinyan_leinyan_beoto_inyan), assert, actual).
% Kiddushin.6a.14 -- asked of Rav Ashi: ואלא הא דאמר רב יהודה אמר שמואל ... אפילו ...?
commit(rav_yeimar, din(lo_shamia_lei_halakha_ke_r_yosei_belo_piresh, lo_yehe_lo_esek_imahem), query, actual).
% Kiddushin.6a.14 -- אין, הכי נמי
commit(rav_ashi, din(lo_shamia_lei_halakha_ke_r_yosei_belo_piresh, lo_yehe_lo_esek_imahem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_piresh, natan_get_vekiddushin_velo_piresh).
party(m_lo_piresh, r_yosei).
party(m_lo_piresh, r_yehuda).
dispute(m_asukin, asukin_beoto_inyan_belo_piresh).
party(m_asukin, rabbi).
party(m_asukin, r_elazar_berabbi_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.6a.11
commit(rav_yehuda, holds(shmuel, case_restriction(din_dayo_belo_piresh, asukin_beoto_inyan)), assert, actual).
% Kiddushin.6a.12
commit(r_elazar, holds(r_oshaya, case_restriction(din_dayo_belo_piresh, asukin_beoto_inyan)), assert, actual).
% Kiddushin.6a.14
commit(rav_huna, holds(shmuel, halakha_ke(medaber_imah_venatan_lah_velo_piresh, r_yosei)), assert, actual).
% Kiddushin.6a.14
commit(rav_yehuda, holds(shmuel, din(eino_yodea_betiv_gittin_vekiddushin, lo_yehe_lo_esek_imahem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.6a.13 -- ואי לאו דעסוקין באותו ענין, מנא ידעה מאי קאמר לה? -- if they are not engaged in that matter, from where does she know what he is saying to her?
objection_against(applies_to(din_dayo_belo_piresh, ein_asukin_beoto_inyan), obj_mna_yadaa).
objection_kind(obj_mna_yadaa, svara).
objection_by(obj_mna_yadaa, stam_6a).
%   answered at Kiddushin.6a.13: מענין לענין באותו ענין (= p_meinyan_leinyan)
objection_answered(obj_mna_yadaa, a_meinyan_leinyan).
objection_answer_by(a_meinyan_leinyan, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.6a.14 -- ואלא הא דאמר רב יהודה אמר שמואל -- Rav Yeimar asks whether Shmuel's dictum reaches even this; Rav Ashi: yes
support(din(lo_shamia_lei_halakha_ke_r_yosei_belo_piresh, lo_yehe_lo_esek_imahem), s_tiv_gittin).
support_kind(s_tiv_gittin, svara).
support_by(s_tiv_gittin, rav_yeimar).
support_source(s_tiv_gittin, p_tiv_gittin).
