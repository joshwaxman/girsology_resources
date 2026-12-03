% Compiled from chagigah_11a_vehiqrivu_kabbalat_hadam.svara.yaml by compile_svara.py
% sugya: chagigah_11a_vehiqrivu_kabbalat_hadam  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararin, mishnah).
voice(baraita_vehiqrivu_hadam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_rites_support).
gloss(p_mishnah_rites_support, 'The Mishnah includes sacrificial rites among the subjects with scriptural support.').
locus(p_mishnah_rites_support, 'Chagigah.10a.5').
prop(p_avodot_refers_to_carrying).
gloss(p_avodot_refers_to_carrying, 'The characterization is needed for carrying the blood.').
locus(p_avodot_refers_to_carrying, 'Chagigah.11a.9').
prop(p_baraita_receiving).
gloss(p_baraita_receiving, 'The baraita reads \'they shall bring near\' in Leviticus 1:5 as receiving the blood.').
locus(p_baraita_receiving, 'Chagigah.11a.9').
content(p_baraita_receiving, reading_of(vehikrivu_benei_aharon_et_hadam, kabbalat_hadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararin, p_mishnah_rites_support, assert, actual).
% Chagigah.11a.9
commit(stam_chagigah, p_avodot_refers_to_carrying, assert, actual).
% Chagigah.11a.9
commit(baraita_vehiqrivu_hadam, reading_of(vehikrivu_benei_aharon_et_hadam, kabbalat_hadam), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.11a.9 -- Why describe sacrificial rites as having support when they are written in Scripture?
necessity_challenge(p_mishnah_rites_support, nec_rites_written).
necessity_kind(nec_rites_written, lama_li).
necessity_by(nec_rites_written, stam_chagigah).
%   answered at Chagigah.11a.9: The characterization is needed for carrying the blood.
necessity_answered(nec_rites_written, ans_carrying_blood).
necessity_answer_kind(ans_carrying_blood, lo_tzricha).
necessity_answer_by(ans_carrying_blood, stam_chagigah).
necessity_teaches(ans_carrying_blood, p_avodot_refers_to_carrying).
