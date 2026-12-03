% Compiled from eruvin_102b_tzir_delet_shida_teiva_umigdal.svara.yaml by compile_svara.py
% sugya: eruvin_102b_tzir_delet_shida_teiva_umigdal  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lower_restore).
gloss(p_lower_restore, 'A chest, box or cupboard’s lower hinge may be restored in the Temple.').
locus(p_lower_restore, 'Eruvin.102b.6').
content(p_lower_restore, mutar(hachzarat_tzir_tachton_shida_teiva_umigdal_bamikdash)).
prop(p_lower_push).
gloss(p_lower_push, 'Outside the Temple one may push the lower hinge pin back into place if it is still partly in its socket.').
locus(p_lower_push, 'Eruvin.102b.6').
content(p_lower_push, mutar(dechikat_tzir_tachton_shelo_yatza_legamrei_bamedina)).
prop(p_upper_no).
gloss(p_upper_no, 'The upper hinge may not be restored in either place.').
locus(p_upper_no, 'Eruvin.102b.6').
content(p_upper_no, asur(hachzarat_tzir_elyon_shida_teiva_umigdal)).
prop(p_hammer_decree).
gloss(p_hammer_decree, 'The restriction is a decree lest he hammer it in.').
locus(p_hammer_decree, 'Eruvin.102b.6').
content(p_hammer_decree, reason(issur_hachzarat_tzir_elyon, gezeira_shema_yitka)).
prop(p_hammer_sin).
gloss(p_hammer_sin, 'If he did hammer it in he is liable for a sin-offering.').
locus(p_hammer_sin, 'Eruvin.102b.6').
content(p_hammer_sin, chayav(tekhiat_tzir_elyon_chatat)).
prop(p_attached_no).
gloss(p_attached_no, 'The hinge of a pit, cistern or building extension may not be restored.').
locus(p_attached_no, 'Eruvin.102b.7').
content(p_attached_no, asur(hachzarat_tzir_bor_dut_veyatzia)).
prop(p_attached_sin).
gloss(p_attached_sin, 'Restoring it incurs a sin-offering.').
locus(p_attached_sin, 'Eruvin.102b.7').
content(p_attached_sin, chayav(hachzarat_tzir_bor_dut_veyatzia_chatat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102b.6
commit(baraita, mutar(hachzarat_tzir_tachton_shida_teiva_umigdal_bamikdash), assert, actual).
% Eruvin.102b.6
commit(baraita, mutar(dechikat_tzir_tachton_shelo_yatza_legamrei_bamedina), assert, actual).
% Eruvin.102b.6
commit(baraita, asur(hachzarat_tzir_elyon_shida_teiva_umigdal), assert, actual).
% Eruvin.102b.6
commit(baraita, reason(issur_hachzarat_tzir_elyon, gezeira_shema_yitka), assert, actual).
% Eruvin.102b.6
commit(baraita, chayav(tekhiat_tzir_elyon_chatat), assert, actual).
% Eruvin.102b.7
commit(baraita, asur(hachzarat_tzir_bor_dut_veyatzia), assert, actual).
% Eruvin.102b.7
commit(baraita, chayav(hachzarat_tzir_bor_dut_veyatzia_chatat), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.102b.6 -- The upper hinge restriction protects against hammering it in.
support(asur(hachzarat_tzir_elyon_shida_teiva_umigdal), sup_upper_preventive).
support_kind(sup_upper_preventive, svara).
support_by(sup_upper_preventive, baraita).
support_source(sup_upper_preventive, p_hammer_decree).
