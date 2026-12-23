% Compiled from nedarim_48a_anshei_galil_kantranin.svara.yaml by compile_svara.py
% sugya: nedarim_48a_anshei_galil_kantranin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(baraita_anshei_galil, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_galil_ein_tzrichin).
gloss(p_galil_ein_tzrichin, 'R\' Yehuda in the mishna: the people of Galilee do not need to confer possession').
locus(p_galil_ein_tzrichin, 'Nedarim.48a.5').
content(p_galil_ein_tzrichin, din_mishnah(ktivat_chelek_lanasi_anshei_galil, ein_tzarich_lezakot)).
prop(p_galil_kvar_katvu).
gloss(p_galil_kvar_katvu, 'for their fathers already wrote [it] on their behalf').
locus(p_galil_kvar_katvu, 'Nedarim.48a.5').
content(p_galil_kvar_katvu, reason(anshei_galil_ein_tzrichin_lezakot, ktivat_avot_chelkam_lanasi)).
prop(p_galil_kantranin).
gloss(p_galil_kantranin, 'the people of Galilee were kantranin (quarrelsome)').
locus(p_galil_kantranin, 'Nedarim.48a.5').
prop(p_galil_nodrin).
gloss(p_galil_nodrin, 'and they would vow off benefit from one another').
locus(p_galil_nodrin, 'Nedarim.48a.5').
content(p_galil_nodrin, practice(anshei_galil, nodrin_hanaah_zeh_mizeh)).
prop(p_galil_avot_katvu).
gloss(p_galil_avot_katvu, 'their fathers arose and wrote their shares to the Nasi').
locus(p_galil_avot_katvu, 'Nedarim.48a.5').
content(p_galil_avot_katvu, practice(avot_anshei_galil, ktivat_avot_chelkam_lanasi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.48a.5
commit(r_yehuda, din_mishnah(ktivat_chelek_lanasi_anshei_galil, ein_tzarich_lezakot), assert, actual).
% Nedarim.48a.5
commit(r_yehuda, reason(anshei_galil_ein_tzrichin_lezakot, ktivat_avot_chelkam_lanasi), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.48a.5
commit(baraita_anshei_galil, holds(r_yehuda, p_galil_kantranin), assert, actual).
% Nedarim.48a.5
commit(baraita_anshei_galil, holds(r_yehuda, practice(anshei_galil, nodrin_hanaah_zeh_mizeh)), assert, actual).
% Nedarim.48a.5
commit(baraita_anshei_galil, holds(r_yehuda, practice(avot_anshei_galil, ktivat_avot_chelkam_lanasi)), assert, actual).
