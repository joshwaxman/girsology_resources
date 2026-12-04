% Compiled from tamid_32b_geihinom_veosek_batorah.svara.yaml by compile_svara.py
% sugya: tamid_32b_geihinom_veosek_batorah  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_debei_eliyahu, school).
voice(yesh_omrim_32b, unknown).
voice(r_chiyya, tanna).
voice(r_elazar_ben_azarya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_geihinom_lemaala_min_harakia).
gloss(p_geihinom_lemaala_min_harakia, 'Gehenna is above the firmament').
locus(p_geihinom_lemaala_min_harakia, 'Tamid.32b.5').
content(p_geihinom_lemaala_min_harakia, location(geihinom, lemaala_min_harakia)).
prop(p_geihinom_achorei_harei_choshech).
gloss(p_geihinom_achorei_harei_choshech, 'and some say: behind the Mountains of Darkness').
locus(p_geihinom_achorei_harei_choshech, 'Tamid.32b.5').
content(p_geihinom_achorei_harei_choshech, location(geihinom, achorei_harei_choshech)).
prop(p_osek_batorah_balayla_shechina).
gloss(p_osek_batorah_balayla_shechina, 'whoever occupies himself with Torah at night -- the Shechina is opposite him').
locus(p_osek_batorah_balayla_shechina, 'Tamid.32b.6').
content(p_osek_batorah_balayla_shechina, shechina_keneged(osek_batorah_balayla)).
prop(p_verse_kumi_roni).
gloss(p_verse_kumi_roni, 'as it is said: \'arise, cry out in the night, at the beginning of the watches; pour out your heart like water opposite the face of the Lord\' (Lam 2:19)').
locus(p_verse_kumi_roni, 'Tamid.32b.6').
content(p_verse_kumi_roni, source_of(osek_batorah_balayla_shechina_kenegdo, kumi_roni_balayla)).
prop(p_talmidei_chachamim_marbim_shalom).
gloss(p_talmidei_chachamim_marbim_shalom, 'Torah scholars increase peace in the world').
locus(p_talmidei_chachamim_marbim_shalom, 'Tamid.32b.6').
content(p_talmidei_chachamim_marbim_shalom, marbim_shalom(talmidei_chachamim)).
prop(p_verse_vechol_banayich).
gloss(p_verse_vechol_banayich, 'as it is said: \'and all your children shall be taught of the Lord, and great shall be the peace of your children\' (Isa 54:13)').
locus(p_verse_vechol_banayich, 'Tamid.32b.6').
content(p_verse_vechol_banayich, source_of(talmidei_chachamim_marbim_shalom, vechol_banayich_limudei_hashem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.32b.5
commit(tanna_debei_eliyahu, location(geihinom, lemaala_min_harakia), assert, actual).
% Tamid.32b.5
commit(yesh_omrim_32b, location(geihinom, achorei_harei_choshech), assert, actual).
% Tamid.32b.6
commit(r_chiyya, shechina_keneged(osek_batorah_balayla), assert, actual).
% Tamid.32b.6 -- no new speaker: R' Chiyya's own proof-verse
commit(r_chiyya, source_of(osek_batorah_balayla_shechina_kenegdo, kumi_roni_balayla), assert, actual).
% Tamid.32b.6
commit(r_elazar_ben_azarya, marbim_shalom(talmidei_chachamim), assert, actual).
% Tamid.32b.6 -- no new speaker: his own proof-verse
commit(r_elazar_ben_azarya, source_of(talmidei_chachamim_marbim_shalom, vechol_banayich_limudei_hashem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekom_geihinom, mekom_geihinom).
party(m_mekom_geihinom, tanna_debei_eliyahu).
party(m_mekom_geihinom, yesh_omrim_32b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.32b.6 -- שנאמר: קומי רוני בלילה ... נכח פני ה׳ -- R' Chiyya's own proof-verse
support(shechina_keneged(osek_batorah_balayla), s_shenemar_kumi_roni).
support_kind(s_shenemar_kumi_roni, svara).
support_by(s_shenemar_kumi_roni, r_chiyya).
support_source(s_shenemar_kumi_roni, p_verse_kumi_roni).
% Tamid.32b.6 -- שנאמר: וכל בניך למודי ה׳ ורב שלום בניך -- R' Elazar ben Azarya's own proof-verse
support(marbim_shalom(talmidei_chachamim), s_shenemar_vechol_banayich).
support_kind(s_shenemar_vechol_banayich, svara).
support_by(s_shenemar_vechol_banayich, r_elazar_ben_azarya).
support_source(s_shenemar_vechol_banayich, p_verse_vechol_banayich).
