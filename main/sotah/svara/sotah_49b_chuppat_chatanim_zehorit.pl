% Compiled from sotah_49b_chuppat_chatanim_zehorit.svara.yaml by compile_svara.py
% sugya: sotah_49b_chuppat_chatanim_zehorit  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_chuppat_chatanim, baraita).
voice(stam_49b, stam).
voice(baraita_chuppat_chatanim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gazru_chuppa).
gloss(p_gazru_chuppa, 'it was taught: also on the bridegrooms\' canopy they decreed').
locus(p_gazru_chuppa, 'Sotah.49b.7').
content(p_gazru_chuppa, gazru(chuppat_chatanim)).
prop(p_stam_zehorit).
gloss(p_stam_zehorit, 'what is the bridegrooms\' canopy [of the decree]? gilded zehorit cloths').
locus(p_stam_zehorit, 'Sotah.49b.7').
content(p_stam_zehorit, defined_as(chuppat_chatanim, zehorit_muzhavot)).
prop(p_baraita_zehorit).
gloss(p_baraita_zehorit, 'the baraita: these are the bridegrooms\' canopy: gilded zehorit cloths').
locus(p_baraita_zehorit, 'Sotah.49b.7').
content(p_baraita_zehorit, defined_as(chuppat_chatanim, zehorit_muzhavot)).
prop(p_papirit).
gloss(p_papirit, 'the baraita: but one makes a papirit').
locus(p_papirit, 'Sotah.49b.7').
content(p_papirit, mutar(asiyat_chuppa_papirit)).
prop(p_toleh).
gloss(p_toleh, 'the baraita: and hangs on it whatever he wants').
locus(p_toleh, 'Sotah.49b.7').
content(p_toleh, mutar(tliyat_kol_ma_sheyirtze_bepapirit)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49b.7
commit(tanna_chuppat_chatanim, gazru(chuppat_chatanim), assert, actual).
% Sotah.49b.7
commit(stam_49b, defined_as(chuppat_chatanim, zehorit_muzhavot), assert, actual).
% Sotah.49b.7
commit(baraita_chuppat_chatanim, defined_as(chuppat_chatanim, zehorit_muzhavot), assert, actual).
% Sotah.49b.7
commit(baraita_chuppat_chatanim, mutar(asiyat_chuppa_papirit), assert, actual).
% Sotah.49b.7
commit(baraita_chuppat_chatanim, mutar(tliyat_kol_ma_sheyirtze_bepapirit), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.49b.7 -- תניא נמי הכי: אלו הן חופת חתנים — זהורית המוזהבות
support(defined_as(chuppat_chatanim, zehorit_muzhavot), s_tanya_chuppat_chatanim).
support_kind(s_tanya_chuppat_chatanim, tanya_nami_hachi).
support_by(s_tanya_chuppat_chatanim, stam_49b).
support_source(s_tanya_chuppat_chatanim, p_baraita_zehorit).
