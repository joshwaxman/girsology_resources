% Compiled from gittin_61a_gezel_gamur_midivreihem.svara.yaml by compile_svara.py
% sugya: gittin_61a_gezel_gamur_midivreihem  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yosei, tanna).
voice(rav_chisda, amora).
voice(stam_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metzia).
gloss(p_metzia, 'the find of a deaf-mute, an imbecile and a minor: there is robbery in them, because of the ways of peace').
locus(p_metzia, 'Gittin.59b.3').
content(p_metzia, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom)).
prop(p_ry_metzia).
gloss(p_ry_metzia, 'R\' Yosei, of the find of a deaf-mute, an imbecile and a minor: full robbery').
locus(p_ry_metzia, 'Gittin.59b.3').
content(p_ry_metzia, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur)).
prop(p_chisda_midivreihem).
gloss(p_chisda_midivreihem, 'Rav Chisda: [R\' Yosei\'s] \'full robbery\' is by their [the Sages\'] words').
locus(p_chisda_midivreihem, 'Gittin.61a.2').
content(p_chisda_midivreihem, reading_of(gezel_gamur, gezel_gamur_midivreihem)).
prop(p_nm_lehotzio_bedayanin).
gloss(p_nm_lehotzio_bedayanin, 'what is the practical difference? to extract it by judges').
locus(p_nm_lehotzio_bedayanin, 'Gittin.61a.2').
content(p_nm_lehotzio_bedayanin, nafka_mina(m_metziat_cheresh_shoteh_vekatan, lehotzio_bedayanin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_metzia vs p_ry_metzia
incompatible_content(din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom), din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59b.3
commit(tanna_matnitin, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.59b.3
commit(r_yosei, din_mishnah(metziat_cheresh_shoteh_vekatan, gezel_gamur), assert, actual).
% Gittin.61a.2
commit(rav_chisda, reading_of(gezel_gamur, gezel_gamur_midivreihem), assert, actual).
% Gittin.61a.2
commit(stam_61a, nafka_mina(m_metziat_cheresh_shoteh_vekatan, lehotzio_bedayanin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_metziat_cheresh_shoteh_vekatan, metziat_cheresh_shoteh_vekatan).
party(m_metziat_cheresh_shoteh_vekatan, tanna_matnitin).
party(m_metziat_cheresh_shoteh_vekatan, r_yosei).
