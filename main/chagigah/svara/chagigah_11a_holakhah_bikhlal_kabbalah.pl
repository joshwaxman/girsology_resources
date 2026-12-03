% Compiled from chagigah_11a_holakhah_bikhlal_kabbalah.svara.yaml by compile_svara.py
% sugya: chagigah_11a_holakhah_bikhlal_kabbalah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_vehiqrivu_hadam, baraita).
voice(mar_holachat_eivarim, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_receiving).
gloss(p_baraita_receiving, 'The baraita reads \'they shall bring near\' in Leviticus 1:5 as receiving the blood.').
locus(p_baraita_receiving, 'Chagigah.11a.9').
content(p_baraita_receiving, reading_of(vehikrivu_benei_aharon_et_hadam, kabbalat_hadam)).
prop(p_priest_brings_whole).
gloss(p_priest_brings_whole, 'The stam cites \'the priest shall bring the whole near and turn it into smoke on the altar\' (Leviticus 1:13).').
locus(p_priest_brings_whole, 'Chagigah.11a.10').
prop(p_mar_brings_limbs).
gloss(p_mar_brings_limbs, 'The Master interprets the bringing in the verse as taking the limbs to the ramp.').
locus(p_mar_brings_limbs, 'Chagigah.11a.10').
content(p_mar_brings_limbs, reading_of(vehikriv_hakohen_et_hakol, holakhat_eivarim_lakevesh)).
prop(p_receiving_wording_is_carrying).
gloss(p_receiving_wording_is_carrying, 'The Torah expresses receiving in terminology also used for carrying.').
locus(p_receiving_wording_is_carrying, 'Chagigah.11a.10').
prop(p_holakhah_in_kabbalah).
gloss(p_holakhah_in_kabbalah, 'The result is that carrying the blood does not drop out of the category of receiving it.').
locus(p_holakhah_in_kabbalah, 'Chagigah.11a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11a.9
commit(baraita_vehiqrivu_hadam, reading_of(vehikrivu_benei_aharon_et_hadam, kabbalat_hadam), assert, actual).
% Chagigah.11a.10
commit(stam_chagigah, p_priest_brings_whole, assert, actual).
% Chagigah.11a.10
commit(mar_holachat_eivarim, reading_of(vehikriv_hakohen_et_hakol, holakhat_eivarim_lakevesh), assert, actual).
% Chagigah.11a.10
commit(stam_chagigah, p_receiving_wording_is_carrying, assert, actual).
% Chagigah.11a.11
commit(stam_chagigah, p_holakhah_in_kabbalah, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.11a.10
commit(stam_chagigah, holds(mar_holachat_eivarim, reading_of(vehikriv_hakohen_et_hakol, holakhat_eivarim_lakevesh)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11a.10 -- The Master interprets the cited wording.
support(reading_of(vehikriv_hakohen_et_hakol, holakhat_eivarim_lakevesh), sup_verse_limbs).
support_kind(sup_verse_limbs, svara).
support_by(sup_verse_limbs, stam_chagigah).
support_source(sup_verse_limbs, p_priest_brings_whole).
% Chagigah.11a.10 -- The earlier baraita supplies the use of bringing near for receiving.
support(p_receiving_wording_is_carrying, sup_term_receiving).
support_kind(sup_term_receiving, svara).
support_by(sup_term_receiving, stam_chagigah).
support_source(sup_term_receiving, p_baraita_receiving).
% Chagigah.11a.10 -- The Master's reading supplies the use of bringing near for carrying.
support(p_receiving_wording_is_carrying, sup_term_carrying).
support_kind(sup_term_carrying, svara).
support_by(sup_term_carrying, stam_chagigah).
support_source(sup_term_carrying, p_mar_brings_limbs).
% Chagigah.11a.11 -- The wording common to the two readings supports retaining carrying within receiving.
support(p_holakhah_in_kabbalah, sup_words_place_carrying_in_receiving).
support_kind(sup_words_place_carrying_in_receiving, svara).
support_by(sup_words_place_carrying_in_receiving, stam_chagigah).
support_source(sup_words_place_carrying_in_receiving, p_receiving_wording_is_carrying).
