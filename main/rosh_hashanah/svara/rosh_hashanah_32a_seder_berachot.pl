% Compiled from rosh_hashanah_32a_seder_berachot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32a_seder_berachot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yohanan_ben_nuri, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_opening).
gloss(p_opening, 'Say Patriarchs, Mighty Deeds and Sanctification of the Name.').
locus(p_opening, 'Rosh_Hashanah.32a.2').
prop(p_nuri_malkhuyot).
gloss(p_nuri_malkhuyot, 'Include Kingship with those blessings and do not blow with Kingship.').
locus(p_nuri_malkhuyot, 'Rosh_Hashanah.32a.2').
content(p_nuri_malkhuyot, placement(malkhuyot, kedushat_hashem)).
prop(p_nuri_middle).
gloss(p_nuri_middle, 'Blow with Sanctification of the Day, with Remembrances, and with Shofarot.').
locus(p_nuri_middle, 'Rosh_Hashanah.32a.3').
prop(p_closing).
gloss(p_closing, 'Conclude with Service, Thanksgiving and the Priestly Blessing.').
locus(p_closing, 'Rosh_Hashanah.32a.3').
prop(p_akiva_malkhuyot).
gloss(p_akiva_malkhuyot, 'Include Kingship with Sanctification of the Day and blow there; blow also with Remembrances and Shofarot.').
locus(p_akiva_malkhuyot, 'Rosh_Hashanah.32a.4').
content(p_akiva_malkhuyot, placement(malkhuyot, kedushat_hayom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.2
commit(r_yohanan_ben_nuri, p_opening, assert, actual).
% Rosh_Hashanah.32a.2
commit(r_yohanan_ben_nuri, placement(malkhuyot, kedushat_hashem), assert, actual).
% Rosh_Hashanah.32a.3
commit(r_yohanan_ben_nuri, p_nuri_middle, assert, actual).
% Rosh_Hashanah.32a.3
commit(r_yohanan_ben_nuri, p_closing, assert, actual).
% Rosh_Hashanah.32a.4
commit(r_akiva, placement(malkhuyot, kedushat_hayom), assert, actual).
% Rosh_Hashanah.32a.4
commit(r_akiva, p_opening, assert, actual).
% Rosh_Hashanah.32a.4
commit(r_akiva, p_closing, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_malkhuyot, placement_malkhuyot).
party(dispute_malkhuyot, r_yohanan_ben_nuri).
party(dispute_malkhuyot, r_akiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.4 -- If he does not blow at Kingship, why mention Kingship?
objection_against(placement(malkhuyot, kedushat_hashem), obj_malkhuyot).
objection_kind(obj_malkhuyot, svara).
objection_by(obj_malkhuyot, r_akiva).
