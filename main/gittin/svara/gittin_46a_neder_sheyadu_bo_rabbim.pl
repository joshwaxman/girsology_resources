% Compiled from gittin_46a_neder_sheyadu_bo_rabbim.svara.yaml by compile_svara.py
% sugya: gittin_46a_neder_sheyadu_bo_rabbim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_yehoshua_ben_levi, amora).
voice(rabbanan, collective).
voice(rav_nachman, amora).
voice(r_yitzchak, amora).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yadu_rabbim_lo_yachzir).
gloss(p_yadu_rabbim_lo_yachzir, 'R\' Yehuda: any vow that many knew of -- he may not take her back').
locus(p_yadu_rabbim_lo_yachzir, 'Gittin.46a.6').
content(p_yadu_rabbim_lo_yachzir, din(motzi_ishto_mishum_neder_sheyadu_bo_rabbim, lo_yachzir)).
prop(p_lo_yadu_rabbim_yachzir).
gloss(p_lo_yadu_rabbim_yachzir, 'R\' Yehuda: and one that many did not know of -- he may take her back').
locus(p_lo_yadu_rabbim_yachzir, 'Gittin.46a.6').
content(p_lo_yadu_rabbim_yachzir, din(motzi_ishto_mishum_neder_shelo_yadu_bo_rabbim, yachzir)).
prop(p_ry_makor).
gloss(p_ry_makor, 'R\' Yehuda\'s reason is the verse \'and the children of Israel did not smite them, for the princes of the congregation had sworn to them\' (Joshua 9:18)').
locus(p_ry_makor, 'Gittin.46a.6').
content(p_ry_makor, derived_from(issur_lehachzir_neder_sheyadu_bo_rabbim, velo_hikum_ki_nishbeu_lahem_nesiei_haeda)).
prop(p_shevua_lo_chala).
gloss(p_shevua_lo_chala, 'the Rabbis: there, the oath did not take effect on them at all').
locus(p_shevua_lo_chala, 'Gittin.46a.7').
content(p_shevua_lo_chala, not_effective(shevuat_hanesiim_lagivonim)).
prop(p_taam_lo_chala).
gloss(p_taam_lo_chala, 'the Rabbis: [the oath did not take effect] since they had said to them \'we have come from a far land\', and they had not come [from one]').
locus(p_taam_lo_chala, 'Gittin.46a.7').
content(p_taam_lo_chala, reason(shevuat_hanesiim_lagivonim_lo_chala, amru_meeretz_rechoka_banu_velo_bau)).
prop(p_lo_katlinhu_kedushat_hashem).
gloss(p_lo_katlinhu_kedushat_hashem, 'the Rabbis: and that they did not kill them was because of the sanctity of the Name').
locus(p_lo_katlinhu_kedushat_hashem, 'Gittin.46a.7').
content(p_lo_katlinhu_kedushat_hashem, reason(lo_hargu_et_hagivonim, kedushat_hashem)).
prop(p_rabbim_shlosha).
gloss(p_rabbim_shlosha, 'Rav Nachman: \'many\' are three').
locus(p_rabbim_shlosha, 'Gittin.46a.8').
content(p_rabbim_shlosha, size(rabbim, shlosha)).
prop(p_rabbim_asara).
gloss(p_rabbim_asara, 'R\' Yitzchak: \'many\' are ten').
locus(p_rabbim_asara, 'Gittin.46a.8').
content(p_rabbim_asara, size(rabbim, asara)).
prop(p_yamim_shnayim).
gloss(p_yamim_shnayim, 'Rav Nachman: \'days\' are two').
locus(p_yamim_shnayim, 'Gittin.46a.9').
content(p_yamim_shnayim, teaches(yamim, shnayim)).
prop(p_rabbim_word_shlosha).
gloss(p_rabbim_word_shlosha, 'Rav Nachman: [and with the word] \'many\', three').
locus(p_rabbim_word_shlosha, 'Gittin.46a.9').
content(p_rabbim_word_shlosha, teaches(yamim_rabbim, shlosha)).
prop(p_asara_meeda).
gloss(p_asara_meeda, 'R\' Yitzchak: ten, as it is written \'congregation\'').
locus(p_asara_meeda, 'Gittin.46a.9').
content(p_asara_meeda, derived_from(shiur_rabbim_asara, eda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.46a.6 -- the mishna's clause (45b.13), quoted here
commit(r_yehuda, din(motzi_ishto_mishum_neder_sheyadu_bo_rabbim, lo_yachzir), assert, actual).
% Gittin.46a.6 -- the mishna's clause (45b.13), quoted here
commit(r_yehuda, din(motzi_ishto_mishum_neder_shelo_yadu_bo_rabbim, yachzir), assert, actual).
% Gittin.46a.7 -- ורבנן: התם מי חלה שבועה עילוייהו כלל -- the episode is no source, since there was no binding oath
commit(rabbanan, derived_from(issur_lehachzir_neder_sheyadu_bo_rabbim, velo_hikum_ki_nishbeu_lahem_nesiei_haeda), deny, actual).
% Gittin.46a.7
commit(rabbanan, not_effective(shevuat_hanesiim_lagivonim), assert, actual).
% Gittin.46a.7
commit(rabbanan, reason(shevuat_hanesiim_lagivonim_lo_chala, amru_meeretz_rechoka_banu_velo_bau), assert, actual).
% Gittin.46a.7
commit(rabbanan, reason(lo_hargu_et_hagivonim, kedushat_hashem), assert, actual).
% Gittin.46a.8
commit(rav_nachman, size(rabbim, shlosha), assert, actual).
% Gittin.46a.8
commit(r_yitzchak, size(rabbim, asara), assert, actual).
% Gittin.46a.9
commit(rav_nachman, teaches(yamim, shnayim), assert, actual).
% Gittin.46a.9
commit(rav_nachman, teaches(yamim_rabbim, shlosha), assert, actual).
% Gittin.46a.9
commit(r_yitzchak, derived_from(shiur_rabbim_asara, eda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_shevuat_hagivonim, shevuat_hagivonim_kemakor_leneder_sheyadu_bo_rabbim).
party(m_makor_shevuat_hagivonim, r_yehuda).
party(m_makor_shevuat_hagivonim, rabbanan).
dispute(m_kama_rabbim, shiur_rabbim).
party(m_kama_rabbim, rav_nachman).
party(m_kama_rabbim, r_yitzchak).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.46a.6
commit(r_yehoshua_ben_levi, holds(r_yehuda, derived_from(issur_lehachzir_neder_sheyadu_bo_rabbim, velo_hikum_ki_nishbeu_lahem_nesiei_haeda)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.46a.9 -- ימים שנים, רבים שלשה -- 'days' alone are two, so 'many' makes three
support(size(rabbim, shlosha), s_yamim_rabbim).
support_kind(s_yamim_rabbim, svara).
support_by(s_yamim_rabbim, rav_nachman).
support_source(s_yamim_rabbim, p_rabbim_word_shlosha).
% Gittin.46a.9 -- דכתיב עדה -- the number is that of a 'congregation'
support(size(rabbim, asara), s_eda).
support_kind(s_eda, svara).
support_by(s_eda, r_yitzchak).
support_source(s_eda, p_asara_meeda).
