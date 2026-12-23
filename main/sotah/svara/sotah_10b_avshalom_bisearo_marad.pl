% Compiled from sotah_10b_avshalom_bisearo_marad.svara.yaml by compile_svara.py
% sugya: sotah_10b_avshalom_bisearo_marad  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_avshalom_marad, baraita).
voice(tanna_even_hamelech, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avshalom_marad).
gloss(p_avshalom_marad, 'the baraita: Absalom rebelled with his hair').
locus(p_avshalom_marad, 'Sotah.10b.13').
content(p_avshalom_marad, marad_be(avshalom, sear)).
prop(p_verse_avshalom).
gloss(p_verse_avshalom, 'as it is said: \'and there was no man as beautiful as Absalom... and when he shaved his head... he weighed the hair of his head, two hundred shekels by the king\'s stone\' (II Sam 14:25-26)').
locus(p_verse_avshalom, 'Sotah.10b.13').
content(p_verse_avshalom, source_of(avshalom_marad_bisearo, uvegalcho_et_rosho)).
prop(p_even_hamelech).
gloss(p_even_hamelech, 'it was taught: [the king\'s stone is] a stone with which the people of Tiberias and the people of Tzippori weigh').
locus(p_even_hamelech, 'Sotah.10b.13').
content(p_even_hamelech, identifies(even_hamelech, even_sheanshei_tverya_vetzippori_shoklim_ba)).
prop(p_even_hamelech_tverya).
gloss(p_even_hamelech_tverya, 'the people of Tiberias weigh with the king\'s stone').
locus(p_even_hamelech_tverya, 'Sotah.10b.13').
content(p_even_hamelech_tverya, shoklim_be(anshei_tverya, even_hamelech)).
prop(p_even_hamelech_tzippori).
gloss(p_even_hamelech_tzippori, 'the people of Tzippori weigh with the king\'s stone').
locus(p_even_hamelech_tzippori, 'Sotah.10b.13').
content(p_even_hamelech_tzippori, shoklim_be(anshei_tzippori, even_hamelech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.10b.13
commit(baraita_avshalom_marad, marad_be(avshalom, sear), assert, actual).
% Sotah.10b.13
commit(baraita_avshalom_marad, source_of(avshalom_marad_bisearo, uvegalcho_et_rosho), assert, actual).
% Sotah.10b.13
commit(tanna_even_hamelech, identifies(even_hamelech, even_sheanshei_tverya_vetzippori_shoklim_ba), assert, actual).
% Sotah.10b.13
commit(tanna_even_hamelech, shoklim_be(anshei_tverya, even_hamelech), assert, actual).
% Sotah.10b.13
commit(tanna_even_hamelech, shoklim_be(anshei_tzippori, even_hamelech), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.10b.13 -- שנאמר: וכאבשלום לא היה איש יפה... -- the baraita's verse for its own statement
support(marad_be(avshalom, sear), s_sheneemar_avshalom).
support_kind(s_sheneemar_avshalom, svara).
support_by(s_sheneemar_avshalom, baraita_avshalom_marad).
support_source(s_sheneemar_avshalom, p_verse_avshalom).
