% Compiled from nedarim_65b_metaltelin_lichtuba.svara.yaml by compile_svara.py
% sugya: nedarim_65b_metaltelin_lichtuba  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_65b, mishnah).
voice(r_akiva, tanna).
voice(abaye, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_chiyev).
gloss(p_ra_chiyev, 'R\' Akiva obligated him to give her her ketuba [four hundred dinars, where his father had left eight hundred and he had taken four hundred]').
locus(p_ra_chiyev, 'Nedarim.65b.5').
content(p_ra_chiyev, chayav(noder_meishto_hanaah, netinat_ketuba)).
prop(p_ra_saar_rosho).
gloss(p_ra_saar_rosho, 'R\' Akiva: even if you sell the hair of your head, you give her her ketuba').
locus(p_ra_saar_rosho, 'Nedarim.65b.5').
content(p_ra_saar_rosho, din(mocher_saar_rosho, noten_ketuba)).
prop(p_mitaltelin_lo_mishtabdi).
gloss(p_mitaltelin_lo_mishtabdi, '[premise of the question:] movables are not bound to a ketuba').
locus(p_mitaltelin_lo_mishtabdi, 'Nedarim.65b.6').
content(p_mitaltelin_lo_mishtabdi, din(mitaltelin_lichtuba, lo_mishtabdi)).
prop(p_abaye_karka).
gloss(p_abaye_karka, 'Abaye: [the mishna speaks of] land worth eight hundred dinars').
locus(p_abaye_karka, 'Nedarim.65b.6').
content(p_abaye_karka, okimta(mishnat_ketubat_ishto_shmone_meot, karka_shava_shmone_meot_dinar)).
prop(p_saar_rosho_mitaltelin).
gloss(p_saar_rosho_mitaltelin, 'and the hair of his head is movables').
locus(p_saar_rosho_mitaltelin, 'Nedarim.65b.6').
content(p_saar_rosho_mitaltelin, status(saar_rosho, mitaltelin)).
prop(p_mocher_veochel).
gloss(p_mocher_veochel, 'this is what he says: even if you sell the hair of your head and eat').
locus(p_mocher_veochel, 'Nedarim.65b.6').
content(p_mocher_veochel, reading_of(afilu_ata_mocher_saar_roshcha, mocher_saar_rosho_veochel)).
prop(p_ein_mesadrin).
gloss(p_ein_mesadrin, '(entertained) one does not make arrangements for a debtor').
locus(p_ein_mesadrin, 'Nedarim.65b.7').
content(p_ein_mesadrin, din(baal_chov, ein_mesadrin)).
prop(p_ein_mekarin).
gloss(p_ein_mekarin, 'Rav Nachman b. R\' Yitzchak: [it comes] to say that one does not tear the ketuba document').
locus(p_ein_mekarin, 'Nedarim.66a.1').
content(p_ein_mekarin, teaches(afilu_ata_mocher_saar_roshcha, ein_mekarin_shtar_ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.65b.5
commit(r_akiva, chayav(noder_meishto_hanaah, netinat_ketuba), assert, actual).
% Nedarim.65b.5
commit(r_akiva, din(mocher_saar_rosho, noten_ketuba), assert, actual).
% Nedarim.65b.6
commit(stam_65b, din(mitaltelin_lichtuba, lo_mishtabdi), assert, actual).
% Nedarim.65b.6
commit(abaye, okimta(mishnat_ketubat_ishto_shmone_meot, karka_shava_shmone_meot_dinar), assert, actual).
% Nedarim.65b.6
commit(stam_65b, status(saar_rosho, mitaltelin), assert, actual).
% Nedarim.65b.6
commit(stam_65b, reading_of(afilu_ata_mocher_saar_roshcha, mocher_saar_rosho_veochel), assert, actual).
% Nedarim.65b.7
commit(stam_65b, din(baal_chov, ein_mesadrin), entertain, hyp(h_ein_mesadrin)).
% Nedarim.66a.1
commit(rav_nachman_bar_yitzchak, teaches(afilu_ata_mocher_saar_roshcha, ein_mekarin_shtar_ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ein_mesadrin, p_ein_mesadrin).
% Nedarim.66a.1
hypothesis_verdict(h_ein_mesadrin, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.65b.5
commit(matnitin_65b, holds(r_akiva, chayav(noder_meishto_hanaah, netinat_ketuba)), assert, actual).
% Nedarim.65b.5
commit(matnitin_65b, holds(r_akiva, din(mocher_saar_rosho, noten_ketuba)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.65b.6 -- מטלטלי מי משתעבדי לכתובה? -- are movables bound to a ketuba?
objection_against(chayav(noder_meishto_hanaah, netinat_ketuba), obj_mitaltelin).
objection_kind(obj_mitaltelin, svara).
objection_by(obj_mitaltelin, stam_65b).
objection_source(obj_mitaltelin, p_mitaltelin_lo_mishtabdi).
%   answered at Nedarim.65b.6: קרקע שוה שמונה מאות דינר (= p_abaye_karka)
objection_answered(obj_mitaltelin, a_abaye_karka).
objection_answer_by(a_abaye_karka, abaye).
% Nedarim.65b.6 -- והקתני שער ראשו, ושער ראשו מטלטלי הוא! -- but it teaches 'the hair of his head', and the hair of his head is movables!
objection_against(okimta(mishnat_ketubat_ishto_shmone_meot, karka_shava_shmone_meot_dinar), obj_saar_rosho).
objection_kind(obj_saar_rosho, tnan).
objection_by(obj_saar_rosho, stam_65b).
objection_source(obj_saar_rosho, p_ra_saar_rosho).
%   answered at Nedarim.65b.6: הכי קאמר: אפילו אתה מוכר שער ראשך ואוכל (= p_mocher_veochel)
objection_answered(obj_saar_rosho, a_mocher_veochel).
objection_answer_by(a_mocher_veochel, stam_65b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.65b.7 -- שמעת מינה אין מסדרין לבעל חוב? -- learn from it [the mishna] that one does not arrange for a debtor? (no שמעת מינה support kind exists)
support(din(baal_chov, ein_mesadrin), s_shamat_ein_mesadrin).
support_kind(s_shamat_ein_mesadrin, svara).
support_by(s_shamat_ein_mesadrin, stam_65b).
support_source(s_shamat_ein_mesadrin, p_ra_saar_rosho).
%   deflected at Nedarim.66a.1: לומר שאין מקרעין שטר כתובה -- it comes only to say that the ketuba document is not torn (= p_ein_mekarin)
support_deflected(s_shamat_ein_mesadrin, defl_ein_mekarin).
deflection_by(defl_ein_mekarin, rav_nachman_bar_yitzchak).
