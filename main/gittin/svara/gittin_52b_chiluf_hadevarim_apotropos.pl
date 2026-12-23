% Compiled from gittin_52b_chiluf_hadevarim_apotropos.svara.yaml by compile_svara.py
% sugya: gittin_52b_chiluf_hadevarim_apotropos  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_apotropos, tanna).
voice(abba_shaul, tanna).
voice(rav_chanan_bar_ami, amora).
voice(shmuel, amora).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_avi_yishava).
gloss(p_tk_avi_yishava, 'a steward whom the orphans\' father appointed swears').
locus(p_tk_avi_yishava, 'Gittin.52b.7').
content(p_tk_avi_yishava, din(apotropos_sheminahu_avi_yetomim, yishava)).
prop(p_tk_bd_lo_yishava).
gloss(p_tk_bd_lo_yishava, 'if the court appointed him, he does not swear').
locus(p_tk_bd_lo_yishava, 'Gittin.52b.8').
content(p_tk_bd_lo_yishava, din(apotropos_sheminuhu_beit_din, lo_yishava)).
prop(p_as_bd_yishava).
gloss(p_as_bd_yishava, 'Abba Shaul: the matters are reversed -- if the court appointed him, he swears').
locus(p_as_bd_yishava, 'Gittin.52b.9').
content(p_as_bd_yishava, din(apotropos_sheminuhu_beit_din, yishava)).
prop(p_bd_lo_mimna).
gloss(p_bd_lo_mimna, 'the court\'s steward swears because he will not come to refrain on account of an oath').
locus(p_bd_lo_mimna, 'Gittin.52b.9').
content(p_bd_lo_mimna, reason(shevuat_apotropos_sheminuhu_beit_din, lo_ati_leimnuei_mishum_shevua)).
prop(p_hanaat_kala).
gloss(p_hanaat_kala, 'he will not refrain, for the benefit that a report goes out about him that he is a trustworthy man').
locus(p_hanaat_kala, 'Gittin.52b.9').
content(p_hanaat_kala, reason(apotropos_beit_din_lo_ati_leimnuei, hanaat_kala_deinish_meheimna)).
prop(p_samich_aleih).
gloss(p_samich_aleih, '[the report goes out that he is trustworthy] since the court relies on him').
locus(p_samich_aleih, 'Gittin.52b.9').
content(p_samich_aleih, reason(kala_deinish_meheimna, samich_aleih_bei_dina)).
prop(p_as_avi_lo_yishava).
gloss(p_as_avi_lo_yishava, '[Abba Shaul\'s reversal, second half:] if the orphans\' father appointed him, he does not swear').
locus(p_as_avi_lo_yishava, 'Gittin.52b.10').
content(p_as_avi_lo_yishava, din(apotropos_sheminahu_avi_yetomim, lo_yishava)).
prop(p_avi_mimna).
gloss(p_avi_mimna, 'he does not swear because, if you cast an oath on him, he will come to refrain').
locus(p_avi_mimna, 'Gittin.52b.10').
content(p_avi_mimna, reason(ptur_shevua_apotropos_sheminahu_avi_yetomim, ati_leimnuei_mishum_shevua)).
prop(p_milta_lahadadei).
gloss(p_milta_lahadadei, '[he would refrain, for] it is merely a thing that people do for one another').
locus(p_milta_lahadadei, 'Gittin.52b.10').
content(p_milta_lahadadei, reason(apotropos_avi_yetomim_ati_leimnuei, milta_bealma_deavdi_lahadadei)).
prop(p_halakha_ke_abba_shaul).
gloss(p_halakha_ke_abba_shaul, 'Shmuel: and the halakha is as Abba Shaul').
locus(p_halakha_ke_abba_shaul, 'Gittin.52b.10').
content(p_halakha_ke_abba_shaul, halakha_ke(shevuat_apotropos, abba_shaul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52b.7
commit(tanna_kamma_apotropos, din(apotropos_sheminahu_avi_yetomim, yishava), assert, actual).
% Gittin.52b.8
commit(tanna_kamma_apotropos, din(apotropos_sheminuhu_beit_din, lo_yishava), assert, actual).
% Gittin.52b.9
commit(abba_shaul, din(apotropos_sheminuhu_beit_din, yishava), assert, actual).
% Gittin.52b.10 -- contained in his חילוף הדברים (52b.9)
commit(abba_shaul, din(apotropos_sheminahu_avi_yetomim, lo_yishava), assert, actual).
% Gittin.52b.9
commit(stam_52b, reason(shevuat_apotropos_sheminuhu_beit_din, lo_ati_leimnuei_mishum_shevua), assert, actual).
% Gittin.52b.9
commit(stam_52b, reason(apotropos_beit_din_lo_ati_leimnuei, hanaat_kala_deinish_meheimna), assert, actual).
% Gittin.52b.9
commit(stam_52b, reason(kala_deinish_meheimna, samich_aleih_bei_dina), assert, actual).
% Gittin.52b.10
commit(stam_52b, reason(ptur_shevua_apotropos_sheminahu_avi_yetomim, ati_leimnuei_mishum_shevua), assert, actual).
% Gittin.52b.10
commit(stam_52b, reason(apotropos_avi_yetomim_ati_leimnuei, milta_bealma_deavdi_lahadadei), assert, actual).
% Gittin.52b.10
commit(shmuel, halakha_ke(shevuat_apotropos, abba_shaul), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevuat_apotropos, shevuat_apotropos).
party(m_shevuat_apotropos, tanna_kamma_apotropos).
party(m_shevuat_apotropos, abba_shaul).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.52b.10
commit(rav_chanan_bar_ami, holds(shmuel, halakha_ke(shevuat_apotropos, abba_shaul)), assert, actual).
% Gittin.52b.9
commit(stam_52b, holds(abba_shaul, reason(shevuat_apotropos_sheminuhu_beit_din, lo_ati_leimnuei_mishum_shevua)), assert, actual).
% Gittin.52b.10
commit(stam_52b, holds(abba_shaul, reason(ptur_shevua_apotropos_sheminahu_avi_yetomim, ati_leimnuei_mishum_shevua)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52b.9 -- מאי טעמא מינוהו בית דין – ישבע? ... משום שבועה לא אתי לאמנועי
support(din(apotropos_sheminuhu_beit_din, yishava), s_bd_lo_mimna).
support_kind(s_bd_lo_mimna, svara).
support_by(s_bd_lo_mimna, stam_52b).
support_source(s_bd_lo_mimna, p_bd_lo_mimna).
% Gittin.52b.9 -- בההיא הנאה דקא נפיק עליה קלא -- for that benefit he will not refrain
support(reason(shevuat_apotropos_sheminuhu_beit_din, lo_ati_leimnuei_mishum_shevua), s_hanaat_kala).
support_kind(s_hanaat_kala, svara).
support_by(s_hanaat_kala, stam_52b).
support_source(s_hanaat_kala, p_hanaat_kala).
% Gittin.52b.9 -- דהא סמיך עליה בי דינא -- the court's reliance on him is what gives rise to the report
support(reason(apotropos_beit_din_lo_ati_leimnuei, hanaat_kala_deinish_meheimna), s_samich_aleih).
support_kind(s_samich_aleih, svara).
support_by(s_samich_aleih, stam_52b).
support_source(s_samich_aleih, p_samich_aleih).
% Gittin.52b.10 -- ואי רמית עליה שבועה – אתי לאמנועי
support(din(apotropos_sheminahu_avi_yetomim, lo_yishava), s_avi_mimna).
support_kind(s_avi_mimna, svara).
support_by(s_avi_mimna, stam_52b).
support_source(s_avi_mimna, p_avi_mimna).
% Gittin.52b.10 -- מילתא בעלמא הוא דעבדי להדדי -- as it is only a favour, an oath would put him off
support(reason(ptur_shevua_apotropos_sheminahu_avi_yetomim, ati_leimnuei_mishum_shevua), s_milta_lahadadei).
support_kind(s_milta_lahadadei, svara).
support_by(s_milta_lahadadei, stam_52b).
support_source(s_milta_lahadadei, p_milta_lahadadei).
