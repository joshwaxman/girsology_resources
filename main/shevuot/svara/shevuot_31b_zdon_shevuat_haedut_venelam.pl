% Compiled from shevuot_31b_zdon_shevuat_haedut_venelam.svara.yaml by compile_svara.py
% sugya: shevuot_31b_zdon_shevuat_haedut_venelam  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_30a, mishnah).
voice(baraita_venelam_31b, baraita).
voice(stam_shevuot_31b7, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_zdon_shevuat_haedut).
gloss(p_m_zdon_shevuat_haedut, 'the mishna: and they are liable for a deliberate [false] oath [of testimony]').
locus(p_m_zdon_shevuat_haedut, 'Shevuot.31b.7').
content(p_m_zdon_shevuat_haedut, din(zdon_shevuat_haedut, korban_oleh_veyored)).
prop(p_stam_makor_heeder_venelam).
gloss(p_stam_makor_heeder_venelam, 'from where is this derived? as the Sages taught [the absence of \'and it is hidden\' here]').
locus(p_stam_makor_heeder_venelam, 'Shevuot.31b.7').
content(p_stam_makor_heeder_venelam, derived_from(chiyuv_mezid_kashogeg_shevuat_haedut, heeder_venelam_bishvuat_haedut)).
prop(p_brt_bekulan_venelam).
gloss(p_brt_bekulan_venelam, 'the baraita: in all of them \'and it is hidden\' is said').
locus(p_brt_bekulan_venelam, 'Shevuot.31b.7').
content(p_brt_bekulan_venelam, written_in(venelam, shear_chiyuvei_oleh_veyored)).
prop(p_brt_kan_lo_venelam).
gloss(p_brt_kan_lo_venelam, 'and here \'and it is hidden\' is not said').
locus(p_brt_kan_lo_venelam, 'Shevuot.31b.7').
content(p_brt_kan_lo_venelam, lo_ktiv_be(venelam, shevuat_haedut)).
prop(p_brt_mezid_kashogeg).
gloss(p_brt_mezid_kashogeg, 'to make him liable for the deliberate as for the unwitting').
locus(p_brt_mezid_kashogeg, 'Shevuot.31b.7').
content(p_brt_mezid_kashogeg, din(mezid_bishvuat_haedut, chayav_kashogeg)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31b.7 -- cited as lemma; the clause itself is the mishna at 30a.3
commit(matnitin_shevuot_30a, din(zdon_shevuat_haedut, korban_oleh_veyored), assert, actual).
% Shevuot.31b.7
commit(stam_shevuot_31b7, derived_from(chiyuv_mezid_kashogeg_shevuat_haedut, heeder_venelam_bishvuat_haedut), assert, actual).
% Shevuot.31b.7
commit(baraita_venelam_31b, written_in(venelam, shear_chiyuvei_oleh_veyored), assert, actual).
% Shevuot.31b.7
commit(baraita_venelam_31b, lo_ktiv_be(venelam, shevuat_haedut), assert, actual).
% Shevuot.31b.7
commit(baraita_venelam_31b, din(mezid_bishvuat_haedut, chayav_kashogeg), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.31b.7 -- מנהני מילי? דתנו רבנן: ... לחייב על המזיד כשוגג
support(din(zdon_shevuat_haedut, korban_oleh_veyored), s_dtanu_rabbanan_venelam).
support_kind(s_dtanu_rabbanan_venelam, tanya_kevatei).
support_by(s_dtanu_rabbanan_venelam, stam_shevuot_31b7).
support_source(s_dtanu_rabbanan_venelam, p_brt_mezid_kashogeg).
% Shevuot.31b.7 -- בכולן נאמר בהן ונעלם
support(din(mezid_bishvuat_haedut, chayav_kashogeg), s_brt_bekulan_venelam).
support_kind(s_brt_bekulan_venelam, svara).
support_by(s_brt_bekulan_venelam, baraita_venelam_31b).
support_source(s_brt_bekulan_venelam, p_brt_bekulan_venelam).
% Shevuot.31b.7 -- וכאן לא נאמר בה ונעלם -- לחייב על המזיד כשוגג
support(din(mezid_bishvuat_haedut, chayav_kashogeg), s_brt_kan_lo_venelam).
support_kind(s_brt_kan_lo_venelam, svara).
support_by(s_brt_kan_lo_venelam, baraita_venelam_31b).
support_source(s_brt_kan_lo_venelam, p_brt_kan_lo_venelam).
