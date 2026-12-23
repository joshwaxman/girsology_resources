% Compiled from gittin_52b_apotropos_sheminuhu_beit_din.svara.yaml by compile_svara.py
% sugya: gittin_52b_apotropos_sheminuhu_beit_din  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_52a, mishnah).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yishava).
gloss(p_lo_yishava, 'if the court appointed him, he shall not take an oath').
locus(p_lo_yishava, 'Gittin.52b.8').
content(p_lo_yishava, din_mishnah(apotropos_sheminuhu_beit_din, lo_yishava)).
prop(p_milta_bealma).
gloss(p_milta_bealma, 'it is a mere favour that he does for the court').
locus(p_milta_bealma, 'Gittin.52b.8').
content(p_milta_bealma, reason(ptur_shevua_leapotropos_sheminuhu_beit_din, milta_bealma_deavid_levei_dina)).
prop(p_nimna).
gloss(p_nimna, 'and if you impose an oath on him, he will come to refrain').
locus(p_nimna, 'Gittin.52b.8').
content(p_nimna, reason(ptur_shevua_leapotropos_sheminuhu_beit_din, atei_leimnuei_mishum_shevua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52b.8
commit(mishnah_52a, din_mishnah(apotropos_sheminuhu_beit_din, lo_yishava), assert, actual).
% Gittin.52b.8
commit(stam_52b, reason(ptur_shevua_leapotropos_sheminuhu_beit_din, milta_bealma_deavid_levei_dina), assert, actual).
% Gittin.52b.8
commit(stam_52b, reason(ptur_shevua_leapotropos_sheminuhu_beit_din, atei_leimnuei_mishum_shevua), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52b.8 -- מלתא בעלמא הוא דעביד לבי דינא
support(din_mishnah(apotropos_sheminuhu_beit_din, lo_yishava), s_milta_bealma).
support_kind(s_milta_bealma, svara).
support_by(s_milta_bealma, stam_52b).
support_source(s_milta_bealma, p_milta_bealma).
% Gittin.52b.8 -- ואי רמית עליה שבועה אתי לאמנועי
support(din_mishnah(apotropos_sheminuhu_beit_din, lo_yishava), s_nimna).
support_kind(s_nimna, svara).
support_by(s_nimna, stam_52b).
support_source(s_nimna, p_nimna).
