% Compiled from sotah_48b_zifim.svara.yaml by compile_svara.py
% sugya: sotah_48b_zifim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_makhshirin_nitzok, mishnah).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_elazar, amora).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitzok_tahor).
gloss(p_nitzok_tahor, 'the mishna: whatever is poured [the stream] is pure').
locus(p_nitzok_tahor, 'Sotah.48b.17').
content(p_nitzok_tahor, din_mishnah(nitzok, tahor)).
prop(p_chutz_dvash_zifim).
gloss(p_chutz_dvash_zifim, 'the mishna: except Zifim honey').
locus(p_chutz_dvash_zifim, 'Sotah.48b.17').
content(p_chutz_dvash_zifim, exception(din_nitzok_tahor, dvash_zifim)).
prop(p_chutz_tzapichim).
gloss(p_chutz_tzapichim, 'the mishna: and [except] tzapichim (wafer batter)').
locus(p_chutz_tzapichim, 'Sotah.48b.17').
content(p_chutz_tzapichim, exception(din_nitzok_tahor, tzapichim)).
prop(p_q_zifim_dvash).
gloss(p_q_zifim_dvash, '(question) what is \'zifim\' in the mishna\'s \'zifim honey\'?').
locus(p_q_zifim_dvash, 'Sotah.48b.17').
prop(p_yochanan_dvash).
gloss(p_yochanan_dvash, 'R\' Yochanan: honey with which one falsifies [mezayefin]').
locus(p_yochanan_dvash, 'Sotah.48b.17').
content(p_yochanan_dvash, reading_of(zifim_dvash, dvash_shemezayfin_bo)).
prop(p_rl_dvash).
gloss(p_rl_dvash, 'Reish Lakish: [it is called so] after its place').
locus(p_rl_dvash, 'Sotah.48b.17').
content(p_rl_dvash, reading_of(zifim_dvash, al_shem_mekoman)).
prop(p_rl_makor).
gloss(p_rl_makor, 'Reish Lakish: as it is written \'Zif and Telem and Bealot\' (Josh 15:24)').
locus(p_rl_makor, 'Sotah.48b.17').
content(p_rl_makor, source_of(zif_shem_makom, zif_vatelem_uvealot)).
prop(p_kayotze_bo).
gloss(p_kayotze_bo, 'similarly you say of \'when the Zifim came and said to Saul: is not David...\' (Ps 54:2)').
locus(p_kayotze_bo, 'Sotah.48b.18').
content(p_kayotze_bo, dami_le(zifim_anashim, zifim_dvash)).
prop(p_q_zifim_anashim).
gloss(p_q_zifim_anashim, '(question) what is \'Zifim\' in the psalm\'s verse?').
locus(p_q_zifim_anashim, 'Sotah.48b.18').
prop(p_yochanan_anashim).
gloss(p_yochanan_anashim, 'R\' Yochanan: people who falsify [mezayefin] their words').
locus(p_yochanan_anashim, 'Sotah.48b.18').
content(p_yochanan_anashim, reading_of(zifim_anashim, bnei_adam_hamezayfin_divreihem)).
prop(p_elazar_anashim).
gloss(p_elazar_anashim, 'R\' Elazar: [they are called so] after their place').
locus(p_elazar_anashim, 'Sotah.48b.18').
content(p_elazar_anashim, reading_of(zifim_anashim, al_shem_mekoman)).
prop(p_elazar_makor).
gloss(p_elazar_makor, 'R\' Elazar: as it is written \'Zif and Telem and Bealot\' (Josh 15:24)').
locus(p_elazar_makor, 'Sotah.48b.18').
content(p_elazar_makor, source_of(zif_shem_makom, zif_vatelem_uvealot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48b.17
commit(mishna_makhshirin_nitzok, din_mishnah(nitzok, tahor), assert, actual).
% Sotah.48b.17
commit(mishna_makhshirin_nitzok, exception(din_nitzok_tahor, dvash_zifim), assert, actual).
% Sotah.48b.17
commit(mishna_makhshirin_nitzok, exception(din_nitzok_tahor, tzapichim), assert, actual).
% Sotah.48b.17
commit(stam_48b, p_q_zifim_dvash, query, actual).
% Sotah.48b.17
commit(r_yochanan, reading_of(zifim_dvash, dvash_shemezayfin_bo), assert, actual).
% Sotah.48b.17
commit(reish_lakish, reading_of(zifim_dvash, al_shem_mekoman), assert, actual).
% Sotah.48b.17
commit(reish_lakish, source_of(zif_shem_makom, zif_vatelem_uvealot), assert, actual).
% Sotah.48b.18
commit(stam_48b, dami_le(zifim_anashim, zifim_dvash), assert, actual).
% Sotah.48b.18
commit(stam_48b, p_q_zifim_anashim, query, actual).
% Sotah.48b.18
commit(r_yochanan, reading_of(zifim_anashim, bnei_adam_hamezayfin_divreihem), assert, actual).
% Sotah.48b.18
commit(r_elazar, reading_of(zifim_anashim, al_shem_mekoman), assert, actual).
% Sotah.48b.18
commit(r_elazar, source_of(zif_shem_makom, zif_vatelem_uvealot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zifim_dvash, zifim_dvash).
party(m_zifim_dvash, r_yochanan).
party(m_zifim_dvash, reish_lakish).
dispute(m_zifim_anashim, zifim_anashim).
party(m_zifim_anashim, r_yochanan).
party(m_zifim_anashim, r_elazar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.48b.17 -- כדכתיב זיף וטלם ובעלות -- Zif is listed as a place
support(reading_of(zifim_dvash, al_shem_mekoman), s_rl_kedichtiv).
support_kind(s_rl_kedichtiv, svara).
support_by(s_rl_kedichtiv, reish_lakish).
support_source(s_rl_kedichtiv, p_rl_makor).
% Sotah.48b.18 -- כדכתיב זיף וטלם ובעלות -- Zif is listed as a place
support(reading_of(zifim_anashim, al_shem_mekoman), s_elazar_kedichtiv).
support_kind(s_elazar_kedichtiv, svara).
support_by(s_elazar_kedichtiv, r_elazar).
support_source(s_elazar_kedichtiv, p_elazar_makor).
