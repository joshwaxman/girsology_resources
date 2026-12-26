% Compiled from ketubot_43b_mishna_hameares_et_bito.svara.yaml by compile_svara.py
% sugya: ketubot_43b_mishna_hameares_et_bito  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_43b, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_erusin_gerusha).
gloss(p_erusin_gerusha, 'one who betroths his daughter and [the man] divorced her: her ketubah is his [the father\'s]').
locus(p_erusin_gerusha, 'Ketubot.43b.3').
content(p_erusin_gerusha, belongs_to(ketubat_bat_shenitarsa_venitgarsha, av)).
prop(p_erusin_almana).
gloss(p_erusin_almana, 'he betrothed her and she was widowed: her ketubah is his [the father\'s]').
locus(p_erusin_almana, 'Ketubot.43b.3').
content(p_erusin_almana, belongs_to(ketubat_bat_shenitarsa_venitarmela, av)).
prop(p_nisuin_gerusha).
gloss(p_nisuin_gerusha, 'he married her off and [the husband] divorced her: her ketubah is hers').
locus(p_nisuin_gerusha, 'Ketubot.43b.3').
content(p_nisuin_gerusha, belongs_to(ketubat_bat_shenisset_venitgarsha, atzmah)).
prop(p_nisuin_almana).
gloss(p_nisuin_almana, 'he married her off and she was widowed: her ketubah is hers').
locus(p_nisuin_almana, 'Ketubot.43b.3').
content(p_nisuin_almana, belongs_to(ketubat_bat_shenisset_venitarmela, atzmah)).
prop(p_ry_rishona).
gloss(p_ry_rishona, 'R\' Yehuda: the first [ketubah of the daughter he married off] is the father\'s').
locus(p_ry_rishona, 'Ketubot.43b.3').
content(p_ry_rishona, belongs_to(ketuba_rishona_shel_bat_shenisset, av)).
prop(p_ein_reshut).
gloss(p_ein_reshut, 'they said to him: once he has married her off, her father has no authority over her').
locus(p_ein_reshut, 'Ketubot.43b.3').
content(p_ein_reshut, din(bat_shenisset, ein_leaviha_reshut_bah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.43b.3
commit(tanna_kamma_43b, belongs_to(ketubat_bat_shenitarsa_venitgarsha, av), assert, actual).
% Ketubot.43b.3
commit(tanna_kamma_43b, belongs_to(ketubat_bat_shenitarsa_venitarmela, av), assert, actual).
% Ketubot.43b.3
commit(tanna_kamma_43b, belongs_to(ketubat_bat_shenisset_venitgarsha, atzmah), assert, actual).
% Ketubot.43b.3
commit(tanna_kamma_43b, belongs_to(ketubat_bat_shenisset_venitarmela, atzmah), assert, actual).
% Ketubot.43b.3
commit(r_yehuda, belongs_to(ketuba_rishona_shel_bat_shenisset, av), assert, actual).
% Ketubot.43b.3 -- said to R' Yehuda
commit(chachamim, din(bat_shenisset, ein_leaviha_reshut_bah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketuba_rishona, ketuba_rishona_shel_bat_shenisset).
party(m_ketuba_rishona, tanna_kamma_43b).
party(m_ketuba_rishona, r_yehuda).
dispute(m_ketuba_rishona_amru_lo, ketuba_rishona_shel_bat_shenisset).
party(m_ketuba_rishona_amru_lo, chachamim).
party(m_ketuba_rishona_amru_lo, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.43b.3 -- אם משהשיאה, אין לאביה רשות בה -- once married off she is out of her father's authority, so the ketubah, the first one too, is hers
support(belongs_to(ketubat_bat_shenisset_venitgarsha, atzmah), s_amru_lo_gerusha).
support_kind(s_amru_lo_gerusha, svara).
support_by(s_amru_lo_gerusha, chachamim).
support_source(s_amru_lo_gerusha, p_ein_reshut).
