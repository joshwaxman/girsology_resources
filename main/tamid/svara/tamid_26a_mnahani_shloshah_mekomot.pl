% Compiled from tamid_26a_mnahani_shloshah_mekomot.svara.yaml by compile_svara.py
% sugya: tamid_26a_mnahani_shloshah_mekomot  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid_25b, mishnah).
voice(matnitin_middot, mishnah).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosha_mekomot).
gloss(p_shalosha_mekomot, 'the mishna: the priests keep watch in the Temple in three places').
locus(p_shalosha_mekomot, 'Tamid.25b.1').
content(p_shalosha_mekomot, din_mishnah(shmirat_kohanim_bamikdash, shalosha_mekomot)).
prop(p_abaye_kra).
gloss(p_abaye_kra, 'Abaye: the verse says \'and those that camp before the Tabernacle eastward, before the Tent of Meeting toward sunrise: Moses and Aaron and his sons, keeping the watch of the Sanctuary for the watch of the children of Israel\' (Num 3:38)').
locus(p_abaye_kra, 'Tamid.26a.5').
content(p_abaye_kra, derived_from(shmirat_kohanim_bamikdash, vehachonim_lifnei_hamishkan)).
prop(p_shimur_beolma).
gloss(p_shimur_beolma, 'yes -- watching in general we have found that [the verse] requires: priests and Levites, watching').
locus(p_shimur_beolma, 'Tamid.26a.6').
content(p_shimur_beolma, teaches(vehachonim_lifnei_hamishkan, shimur_kohanim_uleviim)).
prop(p_middot_kohanim_uleviim).
gloss(p_middot_kohanim_uleviim, 'the mishna teaches: in three places the priests keep watch in the Temple, and the Levites in twenty-one places').
locus(p_middot_kohanim_uleviim, 'Tamid.26a.6').
content(p_middot_kohanim_uleviim, din_mishnah(shmirat_leviim_bamikdash, esrim_veechad_mekomot)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what it says: \'and those that camp before the Tabernacle eastward ... Moses\', and then \'Aaron and his sons, keeping the watch of the Sanctuary\' -- Aaron in one place, and his sons in two places').
locus(p_hachi_kaamar, 'Tamid.26a.7').
content(p_hachi_kaamar, reading_of(vehachonim_lifnei_hamishkan, aharon_bechad_makom_uvanav_bishnei_mekomot)).
prop(p_rav_ashi_sefeh_dekra).
gloss(p_rav_ashi_sefeh_dekra, 'Rav Ashi: from the end of the verse -- \'keeping the watch ... for the watch\'').
locus(p_rav_ashi_sefeh_dekra, 'Tamid.26a.10').
content(p_rav_ashi_sefeh_dekra, derived_from(shmirat_kohanim_bamikdash, shomrim_mishmeret_lemishmeret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.25b.1
commit(matnitin_tamid_25b, din_mishnah(shmirat_kohanim_bamikdash, shalosha_mekomot), assert, actual).
% Tamid.26a.5
commit(abaye, derived_from(shmirat_kohanim_bamikdash, vehachonim_lifnei_hamishkan), assert, actual).
% Tamid.26a.5 -- he supplies the mishna's din its source (מנא הני מילי -- אמר אביי)
commit(abaye, din_mishnah(shmirat_kohanim_bamikdash, shalosha_mekomot), assert, actual).
% Tamid.26a.6
commit(stam_26a, teaches(vehachonim_lifnei_hamishkan, shimur_kohanim_uleviim), assert, actual).
% Tamid.26a.6
commit(matnitin_middot, din_mishnah(shmirat_leviim_bamikdash, esrim_veechad_mekomot), assert, actual).
% Tamid.26a.7
commit(stam_26a, reading_of(vehachonim_lifnei_hamishkan, aharon_bechad_makom_uvanav_bishnei_mekomot), assert, actual).
% Tamid.26a.10
commit(rav_ashi, derived_from(shmirat_kohanim_bamikdash, shomrim_mishmeret_lemishmeret), assert, actual).
% Tamid.26a.10 -- he too supplies the mishna's din a source, from the end of the verse
commit(rav_ashi, din_mishnah(shmirat_kohanim_bamikdash, shalosha_mekomot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.26a.6 -- אמרי: מיהו מתניתין קתני בשלשה מקומות הכהנים ... והלוים בעשרים ואחד מקום, ואילו קרא כהנים ולוים בהדי הדדי כתיב -- the mishna separates priests from Levites, whereas the verse writes them together
objection_against(derived_from(shmirat_kohanim_bamikdash, vehachonim_lifnei_hamishkan), obj_matnitin_katani).
objection_kind(obj_matnitin_katani, tnan).
objection_by(obj_matnitin_katani, stam_26a).
objection_source(obj_matnitin_katani, p_middot_kohanim_uleviim).
%   answered at Tamid.26a.7: אמרי, הכי קאמר: ... משה, והדר אהרן ובניו -- Aaron in one place and his sons in two (= p_hachi_kaamar)
objection_answered(obj_matnitin_katani, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_26a).
% Tamid.26a.8 -- ממאי? -- from what [is the verse to be split so]?
objection_against(reading_of(vehachonim_lifnei_hamishkan, aharon_bechad_makom_uvanav_bishnei_mekomot), obj_mimai).
objection_kind(obj_mimai, svara).
objection_by(obj_mimai, stam_26a).
%   answered at Tamid.26a.8: מדכתיב והחנים וכתיב שמרים -- חונים לחוד ושומרים לחוד: since it is written 'those that camp' and it is written 'keeping', the campers are apart and the keepers apart
objection_answered(obj_mimai, a_chonim_lechod).
objection_answer_by(a_chonim_lechod, stam_26a).
% Tamid.26a.9 -- אימא כולהו בחד מקום לחודיה -- say all of them [Aaron and his sons] in one place by itself!
objection_against(reading_of(vehachonim_lifnei_hamishkan, aharon_bechad_makom_uvanav_bishnei_mekomot), obj_eima_kulhu).
objection_kind(obj_eima_kulhu, svara).
objection_by(obj_eima_kulhu, stam_26a).
%   answered at Tamid.26a.9: לא סלקא דעתך: מה משה בחד מקום לחודיה, אף אהרן ובניו בחד מקום לחודיה -- just as Moses is in one place by himself, so Aaron and his sons are in one place by himself
objection_answered(obj_eima_kulhu, a_ma_moshe).
objection_answer_by(a_ma_moshe, stam_26a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Tamid.26a.5 -- pass derivations-v1 -- the text states no bridge premise separate from the criterion: the re-reading's Aaron-in-one-place and sons-in-two-places is itself the mishna's three
derivation(der_abaye_vehachonim, abaye, din_mishnah(shmirat_kohanim_bamikdash, shalosha_mekomot)).
derivation_step(der_abaye_vehachonim, source, derived_from(shmirat_kohanim_bamikdash, vehachonim_lifnei_hamishkan)).
derivation_step(der_abaye_vehachonim, rule, reading_of(vehachonim_lifnei_hamishkan, aharon_bechad_makom_uvanav_bishnei_mekomot)).
%   step p_hachi_kaamar borrowed from stam_26a: the reading that yields three places is given at 26a.7 by אמרי (the stam), answering the difficulty against Abaye's verse; the text does not give it to Abaye
derivation_text(der_abaye_vehachonim, vehachonim_lifnei_hamishkan).
% Bamidbar 3:38
text_citation(vehachonim_lifnei_hamishkan, bamidbar, 3, 38).
