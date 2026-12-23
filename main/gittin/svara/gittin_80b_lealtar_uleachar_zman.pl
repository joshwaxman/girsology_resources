% Compiled from gittin_80b_lealtar_uleachar_zman.svara.yaml by compile_svara.py
% sugya: gittin_80b_lealtar_uleachar_zman  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_adda_bar_ahava, amora).
voice(stam_80b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lealtar).
gloss(p_m_lealtar, 'R\' Elazar: if [the get] came out [of the man\'s hand] at once, this is not a get').
locus(p_m_lealtar, 'Gittin.80a.9').
content(p_m_lealtar, din(get_sheyatza_miyad_haish_lealtar, eino_get)).
prop(p_m_leachar).
gloss(p_m_leachar, 'R\' Elazar: if it came out after time, this is a get').
locus(p_m_leachar, 'Gittin.80a.9').
content(p_m_leachar, din(get_sheyatza_miyad_haish_leachar_zman, harei_zeh_get)).
prop(p_m_lo_kol_heimenu).
gloss(p_m_lo_kol_heimenu, 'R\' Elazar: it is not in the power of the first to destroy the right of the second').
locus(p_m_lo_kol_heimenu, 'Gittin.80a.9').
content(p_m_lo_kol_heimenu, din(baal_rishon, lo_kol_heimenu_leabed_zechuto_shel_sheni)).
prop(p_shmuel_yoshvin).
gloss(p_shmuel_yoshvin, 'Shmuel: as long as they sit and are engaged in that same matter, that is \'at once\'').
locus(p_shmuel_yoshvin, 'Gittin.80b.18').
content(p_shmuel_yoshvin, defined_as(lealtar_beget_sheyatza_miyad_haish, asukin_beoto_inyan)).
prop(p_shmuel_amdu).
gloss(p_shmuel_amdu, 'Shmuel: once they stood, that is \'after time\'').
locus(p_shmuel_amdu, 'Gittin.80b.18').
content(p_shmuel_amdu, defined_as(leachar_zman_beget_sheyatza_miyad_haish, amdu_meoto_inyan)).
prop(p_adda_lo_nisset).
gloss(p_adda_lo_nisset, 'Rav Adda bar Ahava: she has not married, that is \'at once\'').
locus(p_adda_lo_nisset, 'Gittin.80b.19').
content(p_adda_lo_nisset, defined_as(lealtar_beget_sheyatza_miyad_haish, lo_nisset)).
prop(p_adda_nisset).
gloss(p_adda_nisset, 'Rav Adda bar Ahava: she has married, that is \'after time\'').
locus(p_adda_nisset, 'Gittin.80b.19').
content(p_adda_nisset, defined_as(leachar_zman_beget_sheyatza_miyad_haish, nisset)).
prop(p_zechut_reuya).
gloss(p_zechut_reuya, '[\'the right of the second\' means] the right that is fit for the second').
locus(p_zechut_reuya, 'Gittin.81a.1').
content(p_zechut_reuya, reading_of(zechuto_shel_sheni, zechut_hareuya_lasheni)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_adda_lo_nisset vs p_shmuel_yoshvin
incompatible_content(defined_as(lealtar_beget_sheyatza_miyad_haish, lo_nisset), defined_as(lealtar_beget_sheyatza_miyad_haish, asukin_beoto_inyan)).
% p_adda_nisset vs p_shmuel_amdu
incompatible_content(defined_as(leachar_zman_beget_sheyatza_miyad_haish, nisset), defined_as(leachar_zman_beget_sheyatza_miyad_haish, amdu_meoto_inyan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.80a.9
commit(r_elazar, din(get_sheyatza_miyad_haish_lealtar, eino_get), assert, actual).
% Gittin.80a.9
commit(r_elazar, din(get_sheyatza_miyad_haish_leachar_zman, harei_zeh_get), assert, actual).
% Gittin.80a.9
commit(r_elazar, din(baal_rishon, lo_kol_heimenu_leabed_zechuto_shel_sheni), assert, actual).
% Gittin.80b.18
commit(shmuel, defined_as(lealtar_beget_sheyatza_miyad_haish, asukin_beoto_inyan), assert, actual).
% Gittin.80b.18
commit(shmuel, defined_as(leachar_zman_beget_sheyatza_miyad_haish, amdu_meoto_inyan), assert, actual).
% Gittin.80b.19
commit(rav_adda_bar_ahava, defined_as(lealtar_beget_sheyatza_miyad_haish, lo_nisset), assert, actual).
% Gittin.80b.19
commit(rav_adda_bar_ahava, defined_as(leachar_zman_beget_sheyatza_miyad_haish, nisset), assert, actual).
% Gittin.81a.1
commit(stam_80b, reading_of(zechuto_shel_sheni, zechut_hareuya_lasheni), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lealtar_uleachar_zman, lealtar_uleachar_zman_beget_sheyatza_miyad_haish).
party(m_lealtar_uleachar_zman, shmuel).
party(m_lealtar_uleachar_zman, rav_adda_bar_ahava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.80b.18
commit(rav_yehuda, holds(shmuel, defined_as(lealtar_beget_sheyatza_miyad_haish, asukin_beoto_inyan)), assert, actual).
% Gittin.80b.18
commit(rav_yehuda, holds(shmuel, defined_as(leachar_zman_beget_sheyatza_miyad_haish, amdu_meoto_inyan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.80b.20 -- תנן: לא כל הימנו מן הראשון לאבד זכותו של שני... אלא לשמואל – מאי שני? -- but for Shmuel, what is 'second'?
objection_against(defined_as(leachar_zman_beget_sheyatza_miyad_haish, amdu_meoto_inyan), obj_mai_sheni).
objection_kind(obj_mai_sheni, tnan).
objection_by(obj_mai_sheni, stam_80b).
objection_source(obj_mai_sheni, p_m_lo_kol_heimenu).
%   answered at Gittin.81a.1: זכות הראויה לשני -- the right that is fit for the second (= p_zechut_reuya)
objection_answered(obj_mai_sheni, a_zechut_reuya).
objection_answer_by(a_zechut_reuya, stam_80b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.80a.9 -- הרי זה גט – לא כל הימנו מן הראשון -- it is a get: the first has no power to destroy the right of the second
support(din(get_sheyatza_miyad_haish_leachar_zman, harei_zeh_get), s_m_taam).
support_kind(s_m_taam, svara).
support_by(s_m_taam, r_elazar).
support_source(s_m_taam, p_m_lo_kol_heimenu).
% Gittin.80b.20 -- בשלמא לרב אדא בר אהבה – היינו דקתני שני -- for Rav Adda bar Ahava, that is why it teaches 'second'
support(defined_as(leachar_zman_beget_sheyatza_miyad_haish, nisset), s_bishlama_rav_adda).
support_kind(s_bishlama_rav_adda, svara).
support_by(s_bishlama_rav_adda, stam_80b).
support_source(s_bishlama_rav_adda, p_m_lo_kol_heimenu).
