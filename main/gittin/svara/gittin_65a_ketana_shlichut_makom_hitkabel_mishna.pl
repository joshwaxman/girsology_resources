% Compiled from gittin_65a_ketana_shlichut_makom_hitkabel_mishna.svara.yaml by compile_svara.py
% sugya: gittin_65a_ketana_shlichut_makom_hitkabel_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ketana_eino_get).
gloss(p_ketana_eino_get, 'a minor girl who said \'receive my bill of divorce for me\': it is not a bill of divorce until it reaches her hand').
locus(p_ketana_eino_get, 'Gittin.65a.9').
content(p_ketana_eino_get, din(get_ketana_sheamra_hitkabel_li_giti, eino_get_ad_sheyagia_leyadah)).
prop(p_ketana_yachzor).
gloss(p_ketana_yachzor, 'therefore, if the husband wants to retract, he may retract').
locus(p_ketana_yachzor, 'Gittin.65a.9').
content(p_ketana_yachzor, din(ketana_sheamra_hitkabel_li_giti, yachzor_habaal)).
prop(p_ein_katan_shaliach).
gloss(p_ein_katan_shaliach, 'for a minor does not make an agent').
locus(p_ein_katan_shaliach, 'Gittin.65a.9').
content(p_ein_katan_shaliach, din(katan, ein_oseh_shaliach)).
prop(p_av_lo_yachzor).
gloss(p_av_lo_yachzor, 'and if her father said to him \'go out and receive my daughter\'s bill of divorce for her\', if he [the husband] wants to retract, he may not retract').
locus(p_av_lo_yachzor, 'Gittin.65a.10').
content(p_av_lo_yachzor, din(avi_ketana_sheamar_hitkabel_leviti_gitah, lo_yachzor_habaal)).
prop(p_ten_pasul).
gloss(p_ten_pasul, 'one who says \'give this bill of divorce to my wife in such and such a place\', and he gave it to her in another place -- invalid').
locus(p_ten_pasul, 'Gittin.65a.11').
content(p_ten_pasul, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher)).
prop(p_harei_hi_kasher).
gloss(p_harei_hi_kasher, '[if he said] \'she is in such and such a place\', and he gave it to her in another place -- valid').
locus(p_harei_hi_kasher, 'Gittin.65a.11').
content(p_harei_hi_kasher, kasher(get_sheneemar_harei_hi_bemakom_ploni_unetano_bemakom_acher)).
prop(p_hitkabel_pasul).
gloss(p_hitkabel_pasul, 'a woman who said \'receive my bill of divorce for me in such and such a place\', and he received it for her in another place -- invalid').
locus(p_hitkabel_pasul, 'Gittin.65a.12').
content(p_hitkabel_pasul, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher)).
prop(p_re_hitkabel_kasher).
gloss(p_re_hitkabel_kasher, 'R\' Elazar deems it valid').
locus(p_re_hitkabel_kasher, 'Gittin.65a.12').
content(p_re_hitkabel_kasher, kasher(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher)).
prop(p_have_kasher).
gloss(p_have_kasher, '\'bring me my bill of divorce from such and such a place\', and he brought it to her from another place -- valid').
locus(p_have_kasher, 'Gittin.65a.12').
content(p_have_kasher, kasher(get_sheneemar_have_mimakom_ploni_vehevio_mimakom_acher)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65a.9
commit(tanna_matnitin, din(get_ketana_sheamra_hitkabel_li_giti, eino_get_ad_sheyagia_leyadah), assert, actual).
% Gittin.65a.9
commit(tanna_matnitin, din(ketana_sheamra_hitkabel_li_giti, yachzor_habaal), assert, actual).
% Gittin.65a.9
commit(tanna_matnitin, din(katan, ein_oseh_shaliach), assert, actual).
% Gittin.65a.10
commit(tanna_matnitin, din(avi_ketana_sheamar_hitkabel_leviti_gitah, lo_yachzor_habaal), assert, actual).
% Gittin.65a.11
commit(tanna_matnitin, pasul(get_sheneemar_ten_bemakom_ploni_unetano_bemakom_acher), assert, actual).
% Gittin.65a.11
commit(tanna_matnitin, kasher(get_sheneemar_harei_hi_bemakom_ploni_unetano_bemakom_acher), assert, actual).
% Gittin.65a.12
commit(tanna_matnitin, pasul(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), assert, actual).
% Gittin.65a.12
commit(r_elazar, kasher(get_sheneemar_hitkabel_bemakom_ploni_vekiblo_bemakom_acher), assert, actual).
% Gittin.65a.12
commit(tanna_matnitin, kasher(get_sheneemar_have_mimakom_ploni_vehevio_mimakom_acher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hitkabel_bemakom_ploni, get_received_in_a_place_other_than_the_wife_named).
party(m_hitkabel_bemakom_ploni, tanna_matnitin).
party(m_hitkabel_bemakom_ploni, r_elazar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.65a.9 -- שאין קטן עושה שליח -- for a minor does not make an agent
support(din(get_ketana_sheamra_hitkabel_li_giti, eino_get_ad_sheyagia_leyadah), s_sheein_katan_oseh_shaliach).
support_kind(s_sheein_katan_oseh_shaliach, svara).
support_by(s_sheein_katan_oseh_shaliach, tanna_matnitin).
support_source(s_sheein_katan_oseh_shaliach, p_ein_katan_shaliach).
% Gittin.65a.9 -- לפיכך -- since it is no bill of divorce until it reaches her hand, the husband may retract
support(din(ketana_sheamra_hitkabel_li_giti, yachzor_habaal), s_lefikhach_yachzor).
support_kind(s_lefikhach_yachzor, svara).
support_by(s_lefikhach_yachzor, tanna_matnitin).
support_source(s_lefikhach_yachzor, p_ketana_eino_get).
