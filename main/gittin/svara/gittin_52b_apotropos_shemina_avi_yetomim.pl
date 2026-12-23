% Compiled from gittin_52b_apotropos_shemina_avi_yetomim.svara.yaml by compile_svara.py
% sugya: gittin_52b_apotropos_shemina_avi_yetomim  tractate: Gittin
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
prop(p_yishava).
gloss(p_yishava, 'a steward whom the orphans\' father appointed shall take an oath').
locus(p_yishava, 'Gittin.52b.7').
content(p_yishava, din_mishnah(apotropos_sheminahu_avi_yetomim, yishava)).
prop(p_hanaa).
gloss(p_hanaa, 'had he no benefit from him, he would not have become his steward').
locus(p_hanaa, 'Gittin.52b.7').
content(p_hanaa, reason(shevuat_apotropos_sheminahu_avi_yetomim, it_leih_hanaa_mineih)).
prop(p_lo_nimna).
gloss(p_lo_nimna, 'and because of an oath he will not come to refrain').
locus(p_lo_nimna, 'Gittin.52b.7').
content(p_lo_nimna, reason(shevuat_apotropos_sheminahu_avi_yetomim, lo_atei_leimnuei_mishum_shevua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52b.7
commit(mishnah_52a, din_mishnah(apotropos_sheminahu_avi_yetomim, yishava), assert, actual).
% Gittin.52b.7
commit(stam_52b, reason(shevuat_apotropos_sheminahu_avi_yetomim, it_leih_hanaa_mineih), assert, actual).
% Gittin.52b.7
commit(stam_52b, reason(shevuat_apotropos_sheminahu_avi_yetomim, lo_atei_leimnuei_mishum_shevua), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52b.7 -- מאי טעמא? אי לאו דאית ליה הנאה מיניה לא הוה ליה אפוטרופוס
support(din_mishnah(apotropos_sheminahu_avi_yetomim, yishava), s_hanaa).
support_kind(s_hanaa, svara).
support_by(s_hanaa, stam_52b).
support_source(s_hanaa, p_hanaa).
% Gittin.52b.7 -- ומשום שבועה לא אתי לאמנועי -- the oath will not keep him from the stewardship
support(din_mishnah(apotropos_sheminahu_avi_yetomim, yishava), s_lo_nimna).
support_kind(s_lo_nimna, svara).
support_by(s_lo_nimna, stam_52b).
support_source(s_lo_nimna, p_lo_nimna).
