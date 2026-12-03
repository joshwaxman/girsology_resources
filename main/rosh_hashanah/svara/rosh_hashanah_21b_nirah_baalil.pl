% Compiled from rosh_hashanah_21b_nirah_baalil.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_21b_nirah_baalil  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_yosei, tanna).
voice(matnitin, mishnah).
voice(rabban_gamliel, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_clear_yes).
gloss(p_clear_yes, 'One may desecrate Shabbat even when the new moon is seen clearly.').
locus(p_clear_yes, 'Rosh_Hashanah.21b.8').
content(p_clear_yes, mutar(chillul_shabbat_benirah_baalil)).
prop(p_unclear_yes).
gloss(p_unclear_yes, 'One may desecrate Shabbat for a new moon not seen clearly.').
locus(p_unclear_yes, 'Rosh_Hashanah.21b.8').
content(p_unclear_yes, mutar(chillul_shabbat_beshelo_nirah_baalil)).
prop(p_clear_no).
gloss(p_clear_no, 'Rabbi Yosei disallows desecrating Shabbat for a clear sighting.').
locus(p_clear_no, 'Rosh_Hashanah.21b.8').
content(p_clear_no, asur(chillul_shabbat_benirah_baalil)).
prop(p_detained).
gloss(p_detained, 'More than forty pairs passed and Rabbi Akiva detained them in Lod.').
locus(p_detained, 'Rosh_Hashanah.21b.9').
content(p_detained, narrative_event(akiva_ikev_edim_belod)).
prop(p_warning).
gloss(p_warning, 'Detaining the many causes them to stumble in the future.').
locus(p_warning, 'Rosh_Hashanah.21b.9').
content(p_warning, reason(ikuv_haedim, takala_leatid_lavo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.8
commit(tanna_kamma, mutar(chillul_shabbat_benirah_baalil), assert, actual).
% Rosh_Hashanah.21b.8
commit(tanna_kamma, mutar(chillul_shabbat_beshelo_nirah_baalil), assert, actual).
% Rosh_Hashanah.21b.8
commit(r_yosei, asur(chillul_shabbat_benirah_baalil), assert, actual).
% Rosh_Hashanah.21b.9
commit(matnitin, narrative_event(akiva_ikev_edim_belod), assert, actual).
% Rosh_Hashanah.21b.9
commit(rabban_gamliel, reason(ikuv_haedim, takala_leatid_lavo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_nirah_baalil, chillul_shabbat_benirah_baalil).
party(mach_nirah_baalil, tanna_kamma).
party(mach_nirah_baalil, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.21b.9 -- Rabban Gamliel objects to detaining the many because of the future consequence.
objection_against(narrative_event(akiva_ikev_edim_belod), obj_gamliel_warning).
objection_kind(obj_gamliel_warning, svara).
objection_by(obj_gamliel_warning, rabban_gamliel).
objection_source(obj_gamliel_warning, p_warning).
