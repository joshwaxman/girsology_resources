% Compiled from rosh_hashanah_27b_shofar_metzuppah_vehafukh.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27b_shofar_metzuppah_vehafukh  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(baraita_shniya, baraita).
voice(rav_pappa, amora).
voice(rav_mattana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shortened).
gloss(p_shortened, 'Shortening a long shofar is permitted.').
locus(p_shortened, 'Rosh_Hashanah.27b.3').
content(p_shortened, kasher(shofar_arokh_vekitzro)).
prop(p_scraped).
gloss(p_scraped, 'Scraping the horn to its outer layer leaves it valid.').
locus(p_scraped, 'Rosh_Hashanah.27b.3').
content(p_scraped, kasher(shofar_gerado_veheemido_al_gildo)).
prop(p_mouth).
gloss(p_mouth, 'Gold at the place of the mouth invalidates.').
locus(p_mouth, 'Rosh_Hashanah.27b.3').
content(p_mouth, pasul(shofar_tzipui_zahav_bimkom_hanachat_peh)).
prop(p_elsemouth).
gloss(p_elsemouth, 'Gold away from the mouth is not invalid on that account.').
locus(p_elsemouth, 'Rosh_Hashanah.27b.3').
content(p_elsemouth, kasher(shofar_tzipui_zahav_shelo_bimkom_hanachat_peh)).
prop(p_interior).
gloss(p_interior, 'Interior gold plating invalidates.').
locus(p_interior, 'Rosh_Hashanah.27b.3').
content(p_interior, pasul(shofar_tzipui_zahav_mibifnim)).
prop(p_exterior_changes).
gloss(p_exterior_changes, 'Exterior plating invalidates with a changed sound.').
locus(p_exterior_changes, 'Rosh_Hashanah.27b.3').
content(p_exterior_changes, pasul(shofar_tzipui_zahav_mibachutz_nishtana_kolo)).
prop(p_exterior_same).
gloss(p_exterior_same, 'Exterior plating remains valid if the sound is unchanged.').
locus(p_exterior_same, 'Rosh_Hashanah.27b.3').
content(p_exterior_same, kasher(shofar_tzipui_zahav_mibachutz_lo_nishtana_kolo)).
prop(p_patched).
gloss(p_patched, 'A sealed puncture invalidates if it interferes with the blast, otherwise it remains valid.').
locus(p_patched, 'Rosh_Hashanah.27b.4').
content(p_patched, distinguishes(shofar_nikav_venistam_meakev, shofar_nikav_venistam_eino_meakev)).
prop(p_nested).
gloss(p_nested, 'With nested shofarot the inner sound fulfills, and the outer sound does not.').
locus(p_nested, 'Rosh_Hashanah.27b.4').
content(p_nested, distinguishes(shama_kol_shofar_penimi, shama_kol_shofar_chitzon)).
prop(p_scrape_both).
gloss(p_scrape_both, 'The other baraita validates scraping either surface even to its outer layer.').
locus(p_scrape_both, 'Rosh_Hashanah.27b.5').
content(p_scrape_both, kasher(shofar_gerado_mibifnim_o_mibachutz)).
prop(p_nested_alt).
gloss(p_nested_alt, 'The other baraita repeats the distinction between hearing the inner and outer shofar.').
locus(p_nested_alt, 'Rosh_Hashanah.27b.5').
content(p_nested_alt, distinguishes(shama_kol_shofar_penimi, shama_kol_shofar_chitzon)).
prop(p_inverted).
gloss(p_inverted, 'One who blows an inverted shofar does not fulfill.').
locus(p_inverted, 'Rosh_Hashanah.27b.5').
content(p_inverted, lo_yatza(shofar_hafukh_vetaka)).
prop(p_tunic).
gloss(p_tunic, 'One might read inverted as turning the whole horn inside out like a tunic.').
locus(p_tunic, 'Rosh_Hashanah.27b.6').
content(p_tunic, reading_of(shofar_hafukh, shofar_hapakh_kekituna)).
prop(p_reshaped).
gloss(p_reshaped, 'Rav Pappa reads inversion as widening the narrow end and narrowing the wide end.').
locus(p_reshaped, 'Rosh_Hashanah.27b.6').
content(p_reshaped, reading_of(shofar_hafukh, hirchiv_et_hakatzar_vekitzer_et_harachav)).
prop(p_carried).
gloss(p_carried, 'Rav Mattana reads Leviticus 25:9 as requiring the shofar’s natural manner of carrying.').
locus(p_carried, 'Rosh_Hashanah.27b.6').
content(p_carried, derived_from(derekh_haavarato_bainan, vehaavarta)).
prop(p_natural_orientation).
gloss(p_natural_orientation, 'The shofar must retain its natural manner of carrying.').
locus(p_natural_orientation, 'Rosh_Hashanah.27b.6').
content(p_natural_orientation, requires(shofar, derekh_haavarato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.3
commit(baraita, kasher(shofar_arokh_vekitzro), assert, actual).
% Rosh_Hashanah.27b.3
commit(baraita, kasher(shofar_gerado_veheemido_al_gildo), assert, actual).
% Rosh_Hashanah.27b.3
commit(baraita, pasul(shofar_tzipui_zahav_bimkom_hanachat_peh), assert, actual).
% Rosh_Hashanah.27b.3
commit(baraita, kasher(shofar_tzipui_zahav_shelo_bimkom_hanachat_peh), assert, actual).
% Rosh_Hashanah.27b.3
commit(baraita, pasul(shofar_tzipui_zahav_mibifnim), assert, actual).
% Rosh_Hashanah.27b.3
commit(baraita, pasul(shofar_tzipui_zahav_mibachutz_nishtana_kolo), assert, actual).
% Rosh_Hashanah.27b.3
commit(baraita, kasher(shofar_tzipui_zahav_mibachutz_lo_nishtana_kolo), assert, actual).
% Rosh_Hashanah.27b.4
commit(baraita, distinguishes(shofar_nikav_venistam_meakev, shofar_nikav_venistam_eino_meakev), assert, actual).
% Rosh_Hashanah.27b.4
commit(baraita, distinguishes(shama_kol_shofar_penimi, shama_kol_shofar_chitzon), assert, actual).
% Rosh_Hashanah.27b.5
commit(baraita_shniya, kasher(shofar_gerado_mibifnim_o_mibachutz), assert, actual).
% Rosh_Hashanah.27b.5
commit(baraita_shniya, distinguishes(shama_kol_shofar_penimi, shama_kol_shofar_chitzon), assert, actual).
% Rosh_Hashanah.27b.5
commit(baraita_shniya, lo_yatza(shofar_hafukh_vetaka), assert, actual).
% Rosh_Hashanah.27b.6
commit(rav_pappa, reading_of(shofar_hafukh, hirchiv_et_hakatzar_vekitzer_et_harachav), assert, actual).
% Rosh_Hashanah.27b.6
commit(rav_mattana, derived_from(derekh_haavarato_bainan, vehaavarta), assert, actual).
% Rosh_Hashanah.27b.6
commit(rav_pappa, reading_of(shofar_hafukh, shofar_hapakh_kekituna), entertain, hyp(hyp_tunic)).
% Rosh_Hashanah.27b.6
commit(rav_mattana, requires(shofar, derekh_haavarato), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_tunic, p_tunic).
% Rosh_Hashanah.27b.6
hypothesis_verdict(hyp_tunic, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.6 -- Rav Mattana’s requirement explains the invalidity of the reshaped horn.
support(lo_yatza(shofar_hafukh_vetaka), sup_natural).
support_kind(sup_natural, svara).
support_by(sup_natural, stam).
support_source(sup_natural, p_carried).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.6 -- pass derivations-v1
derivation(der_natural_orientation, rav_mattana, lo_yatza(shofar_hafukh_vetaka)).
derivation_step(der_natural_orientation, source, derived_from(derekh_haavarato_bainan, vehaavarta)).
derivation_step(der_natural_orientation, rule, requires(shofar, derekh_haavarato)).
derivation_step(der_natural_orientation, case, reading_of(shofar_hafukh, hirchiv_et_hakatzar_vekitzer_et_harachav)).
%   step p_reshaped borrowed from rav_pappa: Rav Pappa expressly identifies the inversion as reshaping the two ends.
derivation_text(der_natural_orientation, vehaavarta).
% Vayikra 25:9
text_citation(vehaavarta, vayikra, 25, 9).
