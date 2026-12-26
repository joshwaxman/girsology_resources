% Compiled from kiddushin_80b_lo_shanu_ela_bichsherim.svara.yaml by compile_svara.py
% sugya: kiddushin_80b_lo_shanu_ela_bichsherim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_im_shnei_anashim).
gloss(p_isha_im_shnei_anashim, 'the mishna: but one woman may be secluded with two men').
locus(p_isha_im_shnei_anashim, 'Kiddushin.80b.4').
content(p_isha_im_shnei_anashim, mutar(yichud_isha_im_shnei_anashim)).
prop(p_rav_kesherin).
gloss(p_rav_kesherin, 'Rav: they taught it only of fit men').
locus(p_rav_kesherin, 'Kiddushin.80b.13').
content(p_rav_kesherin, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin)).
prop(p_rav_prutzin).
gloss(p_rav_prutzin, 'Rav: but with the dissolute, not even among ten').
locus(p_rav_prutzin, 'Kiddushin.80b.13').
content(p_rav_prutzin, asur(yichud_im_asara_prutzin)).
prop(p_maaseh_asara).
gloss(p_maaseh_asara, 'there was a case, and ten carried her out on a bier').
locus(p_maaseh_asara, 'Kiddushin.80b.13').
content(p_maaseh_asara, maaseh(maaseh_asara_prutzin, hotziuha_asara_bamita)).
prop(p_kshura).
gloss(p_kshura, 'Rav Yosef: ten join together and steal a beam, and are not ashamed before one another').
locus(p_kshura, 'Kiddushin.80b.13').
content(p_kshura, lo_michsefi_mehadadei(asara_deganvi_kshura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.80b.4
commit(matnitin_80b, mutar(yichud_isha_im_shnei_anashim), assert, actual).
% Kiddushin.80b.13
commit(rav, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin), assert, actual).
% Kiddushin.80b.13
commit(rav, asur(yichud_im_asara_prutzin), assert, actual).
% Kiddushin.80b.13 -- unmarked: read as Rav's by continuation of the dictum; it could be the Gemara's addition
commit(rav, maaseh(maaseh_asara_prutzin, hotziuha_asara_bamita), assert, actual).
% Kiddushin.80b.13
commit(rav_yosef, lo_michsefi_mehadadei(asara_deganvi_kshura), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.80b.13
commit(rav_yehuda, holds(rav, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin)), assert, actual).
% Kiddushin.80b.13
commit(rav_yehuda, holds(rav, asur(yichud_im_asara_prutzin)), assert, actual).
% Kiddushin.80b.13
commit(rav_yehuda, holds(rav, maaseh(maaseh_asara_prutzin, hotziuha_asara_bamita)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.80b.13 -- הוה מעשה, והוציאוה עשרה במטה -- a case adduced for 'not even among ten'
support(asur(yichud_im_asara_prutzin), s_maaseh_asara).
support_kind(s_maaseh_asara, svara).
support_by(s_maaseh_asara, rav).
support_source(s_maaseh_asara, p_maaseh_asara).
% Kiddushin.80b.13 -- תדע, דמיחברי בי עשרה וגנבי כשורא -- know it, for ten will join in a theft without shame before one another
support(asur(yichud_im_asara_prutzin), s_teda_kshura).
support_kind(s_teda_kshura, svara).
support_by(s_teda_kshura, rav_yosef).
support_source(s_teda_kshura, p_kshura).
