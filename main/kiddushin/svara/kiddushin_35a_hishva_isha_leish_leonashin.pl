% Compiled from kiddushin_35a_hishva_isha_leish_leonashin.svara.yaml by compile_svara.py
% sugya: kiddushin_35a_hishva_isha_leish_leonashin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(tanna_dvei_r_yishmael, school).
voice(stam_35a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lav_nashim).
gloss(p_lav_nashim, 'the mishna: in every prohibition women too are obligated').
locus(p_lav_nashim, 'Kiddushin.29a.7').
content(p_lav_nashim, chayav(nashim, mitzvat_lo_taaseh)).
prop(p_makor).
gloss(p_makor, 'the verse says: \'a man or a woman who commits any sin of man\' (Num 5:6) -- the source of the equation of woman to man for every punishment').
locus(p_makor, 'Kiddushin.35a.8').
content(p_makor, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)).
prop(p_hishva).
gloss(p_hishva, 'Scripture equated woman to man for every punishment in the Torah').
locus(p_hishva, 'Kiddushin.35a.8').
content(p_hishva, applies_to(onashin_shebatorah, isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.7
commit(matnitin_29a, chayav(nashim, mitzvat_lo_taaseh), assert, actual).
% Kiddushin.35a.8 -- אמר רב יהודה אמר רב
commit(rav_yehuda, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu), assert, actual).
% Kiddushin.35a.8 -- אמר רב יהודה אמר רב
commit(rav_yehuda, applies_to(onashin_shebatorah, isha), assert, actual).
% Kiddushin.35a.8 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu), assert, actual).
% Kiddushin.35a.8 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, applies_to(onashin_shebatorah, isha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.35a.8
commit(rav_yehuda, holds(rav, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)), assert, actual).
% Kiddushin.35a.8
commit(rav_yehuda, holds(rav, applies_to(onashin_shebatorah, isha)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.35a.8 -- pass derivations-v1 -- the text gives no bridge from 'every punishment' to the mishna's 'every prohibition'
derivation(der_onashin_rav_yehuda, rav_yehuda, chayav(nashim, mitzvat_lo_taaseh)).
derivation_step(der_onashin_rav_yehuda, source, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)).
derivation_step(der_onashin_rav_yehuda, rule, applies_to(onashin_shebatorah, isha)).
derivation_text(der_onashin_rav_yehuda, ish_o_isha_ki_yaasu).
% Bamidbar 5:6
text_citation(ish_o_isha_ki_yaasu, bamidbar, 5, 6).
% Kiddushin.35a.8 -- pass derivations-v1 -- the text gives no bridge from 'every punishment' to the mishna's 'every prohibition'
derivation(der_onashin_dvei_r_yishmael, tanna_dvei_r_yishmael, chayav(nashim, mitzvat_lo_taaseh)).
derivation_step(der_onashin_dvei_r_yishmael, source, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)).
derivation_step(der_onashin_dvei_r_yishmael, rule, applies_to(onashin_shebatorah, isha)).
derivation_text(der_onashin_dvei_r_yishmael, ish_o_isha_ki_yaasu).
