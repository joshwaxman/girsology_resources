% Compiled from pesachim_8b_shtei_shurot_shmuel.svara.yaml by compile_svara.py
% sugya: pesachim_8b_shtei_shurot_shmuel  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_hillel, school).
voice(rav, amora).
voice(shmuel, amora).
voice(r_chiyya, tanna).
voice(kulhu_tannaei, collective).
voice(stam_pes_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bh_shtei_shurot).
gloss(p_bh_shtei_shurot, 'Beit Hillel: [one searches] the two outer rows, which are the upper ones').
locus(p_bh_shtei_shurot, 'Pesachim.8b.16').
content(p_bh_shtei_shurot, requires(martef_yayin, bedikat_shtei_shurot)).
prop(p_rav_elyona_veshelmata).
gloss(p_rav_elyona_veshelmata, 'Rav: the uppermost row and the one beneath it').
locus(p_rav_elyona_veshelmata, 'Pesachim.8b.16').
content(p_rav_elyona_veshelmata, reading_of(bh_shtei_shurot, elyona_veshelmata_heimena)).
prop(p_shmuel_elyona_veshelifnim).
gloss(p_shmuel_elyona_veshelifnim, 'Shmuel: the uppermost row and the one inward from it').
locus(p_shmuel_elyona_veshelifnim, 'Pesachim.8b.17').
content(p_shmuel_elyona_veshelifnim, reading_of(bh_shtei_shurot, elyona_veshelifnim_heimena)).
prop(p_chiyya_tanei_kerav).
gloss(p_chiyya_tanei_kerav, 'R\' Chiyya teaches [a baraita] in accordance with Rav').
locus(p_chiyya_tanei_kerav, 'Pesachim.8b.17').
prop(p_kulhu_tannaei_kishmuel).
gloss(p_kulhu_tannaei_kishmuel, 'and all the tannaim teach in accordance with Shmuel').
locus(p_kulhu_tannaei_kishmuel, 'Pesachim.8b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.8b.16
commit(beit_hillel, requires(martef_yayin, bedikat_shtei_shurot), assert, actual).
% Pesachim.8b.16
commit(rav, reading_of(bh_shtei_shurot, elyona_veshelmata_heimena), assert, actual).
% Pesachim.8b.17
commit(shmuel, reading_of(bh_shtei_shurot, elyona_veshelifnim_heimena), assert, actual).
% Pesachim.8b.17
commit(r_chiyya, p_chiyya_tanei_kerav, assert, actual).
% Pesachim.8b.17
commit(kulhu_tannaei, p_kulhu_tannaei_kishmuel, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_shurot, bh_shtei_shurot).
party(m_shtei_shurot, rav).
party(m_shtei_shurot, shmuel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.8b.17 -- והא חיצונה קתני! -- but the mishnah also says 'outer', implying the rows face outward
objection_against(reading_of(bh_shtei_shurot, elyona_veshelifnim_heimena), obj_hitzona_katani).
objection_kind(obj_hitzona_katani, tnan).
objection_by(obj_hitzona_katani, stam_pes_8b).
objection_source(obj_hitzona_katani, p_bh_shtei_shurot).
%   answered at Pesachim.8b.17: למעוטי גוייאתא דגוייאתא -- 'outer' comes to exclude the innermost of the inner rows
objection_answered(obj_hitzona_katani, a_lemaotei_gavayata).
objection_answer_by(a_lemaotei_gavayata, stam_pes_8b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.8b.17 -- והלכתא כוותיה דשמואל
hilcheta(hil_kishmuel_shtei_shurot, reading_of(bh_shtei_shurot, elyona_veshelifnim_heimena)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.8b.17 -- מאי טעמא -- דייק 'עליונות': Shmuel infers from the mishnah's word 'upper' that both rows are on the top level
support(reading_of(bh_shtei_shurot, elyona_veshelifnim_heimena), s_shmuel_dayeik_elyonot).
support_kind(s_shmuel_dayeik_elyonot, dika_nami).
support_by(s_shmuel_dayeik_elyonot, stam_pes_8b).
support_source(s_shmuel_dayeik_elyonot, p_bh_shtei_shurot).
% Pesachim.8b.17 -- רבי חייא תני כוותיה דרב
support(reading_of(bh_shtei_shurot, elyona_veshelmata_heimena), s_chiyya_kerav).
support_kind(s_chiyya_kerav, tanya_kevatei).
support_by(s_chiyya_kerav, stam_pes_8b).
support_source(s_chiyya_kerav, p_chiyya_tanei_kerav).
% Pesachim.8b.17 -- וכולהו תנאי תנו כוותיה דשמואל
support(reading_of(bh_shtei_shurot, elyona_veshelifnim_heimena), s_kulhu_tannaei_kishmuel).
support_kind(s_kulhu_tannaei_kishmuel, tanya_kevatei).
support_by(s_kulhu_tannaei_kishmuel, stam_pes_8b).
support_source(s_kulhu_tannaei_kishmuel, p_kulhu_tannaei_kishmuel).
