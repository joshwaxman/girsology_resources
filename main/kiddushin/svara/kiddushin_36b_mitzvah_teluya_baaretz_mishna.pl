% Compiled from kiddushin_36b_mitzvah_teluya_baaretz_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_36b_mitzvah_teluya_baaretz_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36b, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teluya).
gloss(p_teluya, 'every commandment that is dependent on the land applies only in the Land').
locus(p_teluya, 'Kiddushin.36b.8').
content(p_teluya, eino_noheg_ela_baaretz(mitzvah_teluya_baaretz)).
prop(p_eina_teluya).
gloss(p_eina_teluya, 'and one that is not dependent on the land applies both in the Land and outside the Land').
locus(p_eina_teluya, 'Kiddushin.36b.8').
content(p_eina_teluya, applies_in(mitzvah_sheeina_teluya_baaretz, baaretz_uvechutza_laaretz)).
prop(p_eina_teluya_aretz).
gloss(p_eina_teluya_aretz, 'one not dependent on the land applies in the Land').
locus(p_eina_teluya_aretz, 'Kiddushin.36b.8').
content(p_eina_teluya_aretz, applies_in(mitzvah_sheeina_teluya_baaretz, eretz_yisrael)).
prop(p_eina_teluya_chutz).
gloss(p_eina_teluya_chutz, 'one not dependent on the land applies outside the Land').
locus(p_eina_teluya_chutz, 'Kiddushin.36b.8').
content(p_eina_teluya_chutz, applies_in(mitzvah_sheeina_teluya_baaretz, chutz_laaretz)).
prop(p_chutz_orla).
gloss(p_chutz_orla, 'except for orla').
locus(p_chutz_orla, 'Kiddushin.37a.1').
content(p_chutz_orla, exception(mitzvah_teluya_baaretz_eina_noheget_ela_baaretz, orla)).
prop(p_chutz_kilayim).
gloss(p_chutz_kilayim, 'and except for kilayim').
locus(p_chutz_kilayim, 'Kiddushin.37a.1').
content(p_chutz_kilayim, exception(mitzvah_teluya_baaretz_eina_noheget_ela_baaretz, kilayim)).
prop(p_orla_chutz).
gloss(p_orla_chutz, 'orla, being excepted, applies outside the Land').
locus(p_orla_chutz, 'Kiddushin.37a.1').
content(p_orla_chutz, applies_in(orla, chutz_laaretz)).
prop(p_kilayim_chutz).
gloss(p_kilayim_chutz, 'kilayim, being excepted, applies outside the Land').
locus(p_kilayim_chutz, 'Kiddushin.37a.1').
content(p_kilayim_chutz, applies_in(kilayim, chutz_laaretz)).
prop(p_af_hechadash).
gloss(p_af_hechadash, 'R\' Eliezer says: the new crop too').
locus(p_af_hechadash, 'Kiddushin.37a.1').
content(p_af_hechadash, mishnah_text(divrei_r_eliezer_bemitzvah_teluya_baaretz, af_hechadash)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% exception: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_in: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36b.8
commit(matnitin_36b, eino_noheg_ela_baaretz(mitzvah_teluya_baaretz), assert, actual).
% Kiddushin.36b.8
commit(matnitin_36b, applies_in(mitzvah_sheeina_teluya_baaretz, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.36b.8
commit(matnitin_36b, applies_in(mitzvah_sheeina_teluya_baaretz, eretz_yisrael), assert, actual).
% Kiddushin.36b.8
commit(matnitin_36b, applies_in(mitzvah_sheeina_teluya_baaretz, chutz_laaretz), assert, actual).
% Kiddushin.37a.1
commit(matnitin_36b, exception(mitzvah_teluya_baaretz_eina_noheget_ela_baaretz, orla), assert, actual).
% Kiddushin.37a.1
commit(matnitin_36b, exception(mitzvah_teluya_baaretz_eina_noheget_ela_baaretz, kilayim), assert, actual).
% Kiddushin.37a.1
commit(matnitin_36b, applies_in(orla, chutz_laaretz), assert, actual).
% Kiddushin.37a.1
commit(matnitin_36b, applies_in(kilayim, chutz_laaretz), assert, actual).
% Kiddushin.37a.1
commit(r_eliezer, mishnah_text(divrei_r_eliezer_bemitzvah_teluya_baaretz, af_hechadash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chadash_bechutza_laaretz, chadash_bechutza_laaretz).
party(m_chadash_bechutza_laaretz, matnitin_36b).
party(m_chadash_bechutza_laaretz, r_eliezer).
