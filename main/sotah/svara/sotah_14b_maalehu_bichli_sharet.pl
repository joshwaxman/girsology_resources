% Compiled from sotah_14b_maalehu_bichli_sharet.svara.yaml by compile_svara.py
% sugya: sotah_14b_maalehu_bichli_sharet  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kometz_haktara_bikli).
gloss(p_kometz_haktara_bikli, 'the baraita as worded: and he brings it up and burns it in a service vessel').
locus(p_kometz_haktara_bikli, 'Sotah.14b.3').
content(p_kometz_haktara_bikli, din_baraita(kometz, haktara_bichli_sharet)).
prop(p_maalehu_lehaktiro).
gloss(p_maalehu_lehaktiro, 'rather say: he brings it up in a service vessel to burn it').
locus(p_maalehu_lehaktiro, 'Sotah.15a.1').
content(p_maalehu_lehaktiro, reading_of(maalehu_umaktiro_bichli_sharet, maalehu_bichli_sharet_lehaktiro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.3 -- as worded; quoted at 14b.22-15a.1 and replaced there
commit(baraita_seder_menachot, din_baraita(kometz, haktara_bichli_sharet), assert, actual).
% Sotah.15a.1 -- אלא אימא -- the stam's corrected wording of the baraita
commit(stam_14b, reading_of(maalehu_umaktiro_bichli_sharet, maalehu_bichli_sharet_lehaktiro), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.15a.1 -- בכלי שרת מקטיר ליה?! -- does he burn it in a service vessel? (replaced by אלא אימא: מעלהו בכלי שרת להקטירו)
objection_against(din_baraita(kometz, haktara_bichli_sharet), obj_bichli_maktir).
objection_kind(obj_bichli_maktir, svara).
objection_by(obj_bichli_maktir, stam_14b).
