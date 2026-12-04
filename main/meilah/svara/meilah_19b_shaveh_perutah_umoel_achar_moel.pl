% Compiled from meilah_19b_shaveh_perutah_umoel_achar_moel.svara.yaml by compile_svara.py
% sugya: meilah_19b_shaveh_perutah_umoel_achar_moel  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(tanna_kamma, tanna).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_half).
gloss(p_half, 'Half a peruta of benefit and half a peruta of depreciation do not combine for liability.').
locus(p_half, 'Meilah.19b.1').
content(p_half, patur(meilah_chatzi_perutah_hanaa_vepgima)).
prop(p_different).
gloss(p_different, 'A peruta of benefit in one item and of depreciation in another do not impose liability.').
locus(p_different, 'Meilah.19b.1').
content(p_different, patur(meilah_shaveh_perutah_bishnei_devarim)).
prop(p_both).
gloss(p_both, 'Benefit and depreciation must each be a peruta in the same thing.').
locus(p_both, 'Meilah.19b.1').
content(p_both, requires(meilah_bedavar_sheyesh_bo_pgam, hanaa_vepgima_perutah_bedavar_echad)).
prop(p_animals_vessels).
gloss(p_animals_vessels, 'Repeated misuse applies only to a consecrated animal or a service vessel.').
locus(p_animals_vessels, 'Meilah.19b.2').
content(p_animals_vessels, applies_only_to(moel_achar_moel, behemah_veklei_sharet)).
prop(p_ride).
gloss(p_ride, 'Successive riders on the animal are all liable.').
locus(p_ride, 'Meilah.19b.2').
content(p_ride, chayav(moel_achar_moel_birchivat_behemah)).
prop(p_drink).
gloss(p_drink, 'Successive drinkers from the gold cup are all liable.').
locus(p_drink, 'Meilah.19b.2').
content(p_drink, chayav(moel_achar_moel_beshtiat_kos_zahav)).
prop(p_pluck).
gloss(p_pluck, 'Successive persons who pluck from the sin-offering are all liable.').
locus(p_pluck, 'Meilah.19b.2').
content(p_pluck, chayav(moel_achar_moel_betlishat_chatat)).
prop(p_nonredeemable).
gloss(p_nonredeemable, 'Rabbi says repeated misuse applies to anything that cannot be redeemed.').
locus(p_nonredeemable, 'Meilah.19b.2').
content(p_nonredeemable, applies_to(moel_achar_moel, davar_sheein_lo_pidyon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.19b.1
commit(matnitin, patur(meilah_chatzi_perutah_hanaa_vepgima), assert, actual).
% Meilah.19b.1
commit(matnitin, patur(meilah_shaveh_perutah_bishnei_devarim), assert, actual).
% Meilah.19b.1
commit(matnitin, requires(meilah_bedavar_sheyesh_bo_pgam, hanaa_vepgima_perutah_bedavar_echad), assert, actual).
% Meilah.19b.2
commit(tanna_kamma, applies_only_to(moel_achar_moel, behemah_veklei_sharet), assert, actual).
% Meilah.19b.2
commit(tanna_kamma, chayav(moel_achar_moel_birchivat_behemah), assert, actual).
% Meilah.19b.2
commit(tanna_kamma, chayav(moel_achar_moel_beshtiat_kos_zahav), assert, actual).
% Meilah.19b.2
commit(tanna_kamma, chayav(moel_achar_moel_betlishat_chatat), assert, actual).
% Meilah.19b.2
commit(rabbi, applies_to(moel_achar_moel, davar_sheein_lo_pidyon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_moel_achar_moel, moel_achar_moel).
party(mach_moel_achar_moel, tanna_kamma).
party(mach_moel_achar_moel, rabbi).
