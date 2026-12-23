% Compiled from nedarim_41b_gozrin_rachok_atu_karov.svara.yaml by compile_svara.py
% sugya: nedarim_41b_gozrin_rachok_atu_karov  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(stam_41b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_lo_yaaseh_beuman).
gloss(p_rm_lo_yaaseh_beuman, 'R\' Meir: and he may not work with him in the row').
locus(p_rm_lo_yaaseh_beuman, 'Nedarim.41b.8').
content(p_rm_lo_yaaseh_beuman, asur(asiya_beuman, mudar_hanaah_mechavero)).
prop(p_ch_oseh_berachok).
gloss(p_ch_oseh_berachok, 'the Sages: he works, provided he is at a distance from him').
locus(p_ch_oseh_berachok, 'Nedarim.41b.8').
content(p_ch_oseh_berachok, mutar(asiya_beuman_berachok, mudar_hanaah_mechavero)).
prop(p_karov_asur).
gloss(p_karov_asur, 'near, they do not disagree that it is forbidden').
locus(p_karov_asur, 'Nedarim.41b.9').
content(p_karov_asur, asur(asiya_beuman_bekarov, mudar_hanaah_mechavero)).
prop(p_pligi_berichuk).
gloss(p_pligi_berichuk, 'where they disagree is at a distance').
locus(p_pligi_berichuk, 'Nedarim.41b.9').
content(p_pligi_berichuk, machloket_be(machloket_asiya_beuman_im_hamudar, asiya_beuman_berachok)).
prop(p_rm_gozrin).
gloss(p_rm_gozrin, 'R\' Meir holds: we decree [against] far because of near').
locus(p_rm_gozrin, 'Nedarim.41b.9').
content(p_rm_gozrin, gozrin_atu(asiya_beuman_berachok, asiya_beuman_bekarov)).
prop(p_merapei_leara).
gloss(p_merapei_leara, 'for he loosens the ground before him').
locus(p_merapei_leara, 'Nedarim.41b.9').
content(p_merapei_leara, reason(issur_asiya_beuman_bekarov, merapei_leara_kameih)).
prop(p_ch_lo_gozrin).
gloss(p_ch_lo_gozrin, 'and the Rabbis hold: we do not decree [against far because of near]').
locus(p_ch_lo_gozrin, 'Nedarim.41b.9').
content(p_ch_lo_gozrin, lo_gozrin_atu(asiya_beuman_berachok, asiya_beuman_bekarov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.41b.8
commit(r_meir, asur(asiya_beuman, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.8
commit(chachamim, mutar(asiya_beuman_berachok, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.9
commit(stam_41b, asur(asiya_beuman_bekarov, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.9
commit(stam_41b, machloket_be(machloket_asiya_beuman_im_hamudar, asiya_beuman_berachok), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_asiya_beuman_im_hamudar, asiya_beuman_im_mudar_hanaah).
party(m_asiya_beuman_im_hamudar, r_meir).
party(m_asiya_beuman_im_hamudar, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.41b.9
commit(stam_41b, holds(r_meir, asur(asiya_beuman_bekarov, mudar_hanaah_mechavero)), assert, actual).
% Nedarim.41b.9
commit(stam_41b, holds(chachamim, asur(asiya_beuman_bekarov, mudar_hanaah_mechavero)), assert, actual).
% Nedarim.41b.9
commit(stam_41b, holds(r_meir, gozrin_atu(asiya_beuman_berachok, asiya_beuman_bekarov)), assert, actual).
% Nedarim.41b.9
commit(stam_41b, holds(r_meir, reason(issur_asiya_beuman_bekarov, merapei_leara_kameih)), assert, actual).
% Nedarim.41b.9
commit(stam_41b, holds(chachamim, lo_gozrin_atu(asiya_beuman_berachok, asiya_beuman_bekarov)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.41b.9 -- דקא מרפי ליה לארעא קמיה -- why near is forbidden, for the sake of which far is decreed against
support(asur(asiya_beuman_bekarov, mudar_hanaah_mechavero), s_merapei_karov).
support_kind(s_merapei_karov, svara).
support_by(s_merapei_karov, stam_41b).
support_source(s_merapei_karov, p_merapei_leara).
% Nedarim.41b.9 -- רבי מאיר סבר: גזרינן רחוק משום קרוב -- the ground the stam gives for R' Meir's ruling
support(asur(asiya_beuman, mudar_hanaah_mechavero), s_rm_gozrin).
support_kind(s_rm_gozrin, svara).
support_by(s_rm_gozrin, stam_41b).
support_source(s_rm_gozrin, p_rm_gozrin).
% Nedarim.41b.9 -- ורבנן סברי: לא גזרינן -- the ground the stam gives for the Sages' ruling
support(mutar(asiya_beuman_berachok, mudar_hanaah_mechavero), s_ch_lo_gozrin).
support_kind(s_ch_lo_gozrin, svara).
support_by(s_ch_lo_gozrin, stam_41b).
support_source(s_ch_lo_gozrin, p_ch_lo_gozrin).
