% Compiled from arakhin_24a_lo_leishto_uvanav.svara.yaml by compile_svara.py
% sugya: arakhin_24a_lo_leishto_uvanav  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_23b, mishnah).
voice(stam_arakhin_24a2, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_leishto_uvanav).
gloss(p_lo_leishto_uvanav, 'the mishna: [food and clothing are given to the valuation debtor himself] but not to his wife and children').
locus(p_lo_leishto_uvanav, 'Arakhin.24a.2').
content(p_lo_leishto_uvanav, din_mishnah(lo_notnin_mazon_leishto_uvanav)).
prop(p_hu_meerkecha_makor).
gloss(p_hu_meerkecha_makor, 'the source: the verse \'if he (hu) is too poor for your valuation\' (Lev 27:8)').
locus(p_hu_meerkecha_makor, 'Arakhin.24a.2').
content(p_hu_meerkecha_makor, derived_from(lo_notnin_mazon_leishto_uvanav, veim_mach_hu)).
prop(p_hu_davka_meerkecha).
gloss(p_hu_davka_meerkecha, 'the criterion read from the verse: HE (hu) is [sustained] from your valuation').
locus(p_hu_davka_meerkecha, 'Arakhin.24a.2').
content(p_hu_davka_meerkecha, teaches(veim_mach_hu, hu_nizon_meerkecha)).
prop(p_velo_ishto_uvanav_meerkecha).
gloss(p_velo_ishto_uvanav_meerkecha, 'the bridge: and not his wife and children from your valuation').
locus(p_velo_ishto_uvanav_meerkecha, 'Arakhin.24a.2').
content(p_velo_ishto_uvanav_meerkecha, din(ishto_uvanav, lo_nizonim_meerkecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.2 -- cited lemma of the mishna on 23b
commit(matnitin_arakhin_23b, din_mishnah(lo_notnin_mazon_leishto_uvanav), assert, actual).
% Arakhin.24a.2
commit(stam_arakhin_24a2, derived_from(lo_notnin_mazon_leishto_uvanav, veim_mach_hu), assert, actual).
% Arakhin.24a.2
commit(stam_arakhin_24a2, teaches(veim_mach_hu, hu_nizon_meerkecha), assert, actual).
% Arakhin.24a.2
commit(stam_arakhin_24a2, din(ishto_uvanav, lo_nizonim_meerkecha), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.24a.2 -- pass derivations-v1
derivation(der_stam_hu_meerkecha, stam_arakhin_24a2, din_mishnah(lo_notnin_mazon_leishto_uvanav)).
derivation_step(der_stam_hu_meerkecha, source, derived_from(lo_notnin_mazon_leishto_uvanav, veim_mach_hu)).
derivation_step(der_stam_hu_meerkecha, rule, teaches(veim_mach_hu, hu_nizon_meerkecha)).
derivation_step(der_stam_hu_meerkecha, case, din(ishto_uvanav, lo_nizonim_meerkecha)).
derivation_text(der_stam_hu_meerkecha, veim_mach_hu).
% Vayikra 27:8
text_citation(veim_mach_hu, vayikra, 27, 8).
