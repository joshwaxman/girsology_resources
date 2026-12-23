% Compiled from sotah_23b_veragmu_oto_belo_kesuto.svara.yaml by compile_svara.py
% sugya: sotah_23b_veragmu_oto_belo_kesuto  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_ish_leisha, mishnah).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ish_arom).
gloss(p_mishna_ish_arom, 'the mishna: a man is stoned naked').
locus(p_mishna_ish_arom, 'Sotah.23a.6').
content(p_mishna_ish_arom, din(ish_niskal, niskal_arom)).
prop(p_mishna_isha_lo_aruma).
gloss(p_mishna_isha_lo_aruma, 'the mishna: and a woman is not stoned naked').
locus(p_mishna_isha_lo_aruma, 'Sotah.23a.6').
content(p_mishna_isha_lo_aruma, din(isha_niskelet, ein_niskelet_aruma)).
prop(p_makor_oto).
gloss(p_makor_oto, 'what is the reason [that a man is stoned naked and a woman is not]? \'And they shall stone him\' (Lev 24:14)').
locus(p_makor_oto, 'Sotah.23b.10').
content(p_makor_oto, derived_from(skila_arom_beish_velo_beisha, veragmu_oto)).
prop(p_oto_velo_ota).
gloss(p_oto_velo_ota, '(entertained, rejected) \'him\' and not her').
locus(p_oto_velo_ota, 'Sotah.23b.10').
content(p_oto_velo_ota, excludes(veragmu_oto, skilat_isha)).
prop(p_vehotzeta).
gloss(p_vehotzeta, 'but it is written: \'and you shall take out that man or that woman\' (Deut 17:5)').
locus(p_vehotzeta, 'Sotah.23b.10').
content(p_vehotzeta, includes(vehotzeta_et_haish_hahu_o_et_haisha_hahi, isha)).
prop(p_oto_belo_kesuto).
gloss(p_oto_belo_kesuto, 'rather: \'him\' -- without his clothing').
locus(p_oto_belo_kesuto, 'Sotah.23b.10').
content(p_oto_belo_kesuto, verse_teaches(veragmu_oto, skilat_ish_belo_kesuto)).
prop(p_velo_ota_belo_kesuta).
gloss(p_velo_ota_belo_kesuta, 'and not her without her clothing').
locus(p_velo_ota_belo_kesuta, 'Sotah.23b.10').
content(p_velo_ota_belo_kesuta, excludes(veragmu_oto, skilat_isha_belo_kesuta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.6
commit(matnitin_ma_bein_ish_leisha, din(ish_niskal, niskal_arom), assert, actual).
% Sotah.23a.6
commit(matnitin_ma_bein_ish_leisha, din(isha_niskelet, ein_niskelet_aruma), assert, actual).
% Sotah.23b.10
commit(stam_23b, derived_from(skila_arom_beish_velo_beisha, veragmu_oto), assert, actual).
% Sotah.23b.10
commit(stam_23b, excludes(veragmu_oto, skilat_isha), entertain, hyp(h_oto_velo_ota)).
% Sotah.23b.10
commit(stam_23b, includes(vehotzeta_et_haish_hahu_o_et_haisha_hahi, isha), assert, actual).
% Sotah.23b.10
commit(stam_23b, verse_teaches(veragmu_oto, skilat_ish_belo_kesuto), assert, actual).
% Sotah.23b.10
commit(stam_23b, excludes(veragmu_oto, skilat_isha_belo_kesuta), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_oto_velo_ota, p_oto_velo_ota).
% Sotah.23b.10
hypothesis_verdict(h_oto_velo_ota, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.23b.10 -- והכתיב: והוצאת את האיש ההוא או את האשה ההיא -- but it is written 'that man or that woman', so 'him' cannot mean him and not her
objection_against(excludes(veragmu_oto, skilat_isha), obj_vehotzeta).
objection_kind(obj_vehotzeta, svara).
objection_by(obj_vehotzeta, stam_23b).
objection_source(obj_vehotzeta, p_vehotzeta).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.23b.10 -- pass derivations-v1 -- the text states no bridge; 'him without his clothing' is itself the law of the man
derivation(der_ish_arom, stam_23b, din(ish_niskal, niskal_arom)).
derivation_step(der_ish_arom, source, derived_from(skila_arom_beish_velo_beisha, veragmu_oto)).
derivation_step(der_ish_arom, rule, verse_teaches(veragmu_oto, skilat_ish_belo_kesuto)).
derivation_text(der_ish_arom, veragmu_oto).
% Vayikra 24:14
text_citation(veragmu_oto, vayikra, 24, 14).
% Sotah.23b.10 -- pass derivations-v1 -- the text states no bridge; 'and not her without her clothing' is itself the law of the woman
derivation(der_isha_lo_aruma, stam_23b, din(isha_niskelet, ein_niskelet_aruma)).
derivation_step(der_isha_lo_aruma, source, derived_from(skila_arom_beish_velo_beisha, veragmu_oto)).
derivation_step(der_isha_lo_aruma, rule, excludes(veragmu_oto, skilat_isha_belo_kesuta)).
derivation_text(der_isha_lo_aruma, veragmu_oto).
