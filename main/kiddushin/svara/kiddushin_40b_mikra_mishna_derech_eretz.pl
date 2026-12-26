% Compiled from kiddushin_40b_mikra_mishna_derech_eretz.svara.yaml by compile_svara.py
% sugya: kiddushin_40b_mikra_mishna_derech_eretz  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_40b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_bimhera_chote).
gloss(p_lo_bimhera_chote, 'whoever has a share in Bible, in Mishna and in derech eretz does not quickly sin').
locus(p_lo_bimhera_chote, 'Kiddushin.40b.5').
content(p_lo_bimhera_chote, lo_bimhera_chote(yeshno_bemikra_mishna_vederech_eretz)).
prop(p_lo_bimhera_makor).
gloss(p_lo_bimhera_makor, 'as it is said: \'and the threefold cord is not quickly broken\' (Eccl 4:12)').
locus(p_lo_bimhera_makor, 'Kiddushin.40b.5').
content(p_lo_bimhera_makor, derived_from(yeshno_bemikra_mishna_vederech_eretz_lo_bimhera_chote, vehachut_hameshulash_lo_bimhera_yinatek)).
prop(p_eino_min_hayishuv).
gloss(p_eino_min_hayishuv, 'and whoever has no share in Bible, nor in Mishna, nor in derech eretz is not of the yishuv').
locus(p_eino_min_hayishuv, 'Kiddushin.40b.5').
content(p_eino_min_hayishuv, excluded_from(eino_bemikra_mishna_vederech_eretz, yishuv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40b.5
commit(mishnah_40b, lo_bimhera_chote(yeshno_bemikra_mishna_vederech_eretz), assert, actual).
% Kiddushin.40b.5
commit(mishnah_40b, derived_from(yeshno_bemikra_mishna_vederech_eretz_lo_bimhera_chote, vehachut_hameshulash_lo_bimhera_yinatek), assert, actual).
% Kiddushin.40b.5
commit(mishnah_40b, excluded_from(eino_bemikra_mishna_vederech_eretz, yishuv), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.40b.5 -- שנאמר: והחוט המשולש לא במהרה ינתק
support(lo_bimhera_chote(yeshno_bemikra_mishna_vederech_eretz), s_chut_hameshulash).
support_kind(s_chut_hameshulash, svara).
support_by(s_chut_hameshulash, mishnah_40b).
support_source(s_chut_hameshulash, p_lo_bimhera_makor).
