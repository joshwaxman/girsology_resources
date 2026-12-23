% Compiled from nazir_38b_shiur_isurei_nazir_kezayit.svara.yaml by compile_svara.py
% sugya: nazir_38b_shiur_isurei_nazir_kezayit  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_34a_shlosha_minin, mishnah).
voice(r_akiva, tanna).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kezayit).
gloss(p_kezayit, 'and he is not liable until he eats an olive-bulk of the grapes').
locus(p_kezayit, 'Nazir.34a.10').
content(p_kezayit, shiur(achilat_anavim_lenazir, kezayit)).
prop(p_ra_pito).
gloss(p_ra_pito, 'R\' Akiva: even if he soaked his bread in wine, and there is enough in it to combine to an olive-bulk, he is liable').
locus(p_ra_pito, 'Nazir.34b.1').
content(p_ra_pito, din(nazir_shesara_pito_beyayin, chayav)).
prop(p_tk_lo_medame).
gloss(p_tk_lo_medame, 'the first tanna does not liken them, all a nazirite\'s prohibitions, to drinking').
locus(p_tk_lo_medame, 'Nazir.38b.1').
content(p_tk_lo_medame, not_like(kol_isurei_nazir, shtiya)).
prop(p_ra_makor).
gloss(p_ra_makor, 'and R\' Akiva: since it is written \'and grapes, fresh and dry, he shall not eat\' (Num 6:3)').
locus(p_ra_makor, 'Nazir.38b.1').
content(p_ra_makor, derived_from(shiur_kezayit_bechol_isurei_nazir, vaanavim_lachim_viyveshim_lo_yochel)).
prop(p_ra_kol_isurin).
gloss(p_ra_kol_isurin, 'just as eating is an olive-bulk, so all the prohibitions are an olive-bulk').
locus(p_ra_kol_isurin, 'Nazir.38b.1').
content(p_ra_kol_isurin, shiur(kol_isurei_nazir, kezayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, shiur(achilat_anavim_lenazir, kezayit), assert, actual).
% Nazir.34b.1
commit(r_akiva, din(nazir_shesara_pito_beyayin, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_isurei_nazir, shiur_kol_isurei_nazir).
party(m_shiur_isurei_nazir, matnitin_nazir_34a_shlosha_minin).
party(m_shiur_isurei_nazir, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.38b.1
commit(stam_38b, holds(matnitin_nazir_34a_shlosha_minin, not_like(kol_isurei_nazir, shtiya)), assert, actual).
% Nazir.38b.1
commit(stam_38b, holds(r_akiva, derived_from(shiur_kezayit_bechol_isurei_nazir, vaanavim_lachim_viyveshim_lo_yochel)), assert, actual).
% Nazir.38b.1
commit(stam_38b, holds(r_akiva, shiur(kol_isurei_nazir, kezayit)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.38b.1 -- מה אכילה כזית — אף כל איסורין כזית -- just as eating is an olive-bulk, so all the prohibitions are an olive-bulk
schema_instance(mid_ma_achila_af_kol_isurin, binyan_av, kezayit).
schema_holder(mid_ma_achila_af_kol_isurin, r_akiva).
schema_source(mid_ma_achila_af_kol_isurin, achila).
schema_target(mid_ma_achila_af_kol_isurin, kol_isurei_nazir).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.38b.1 -- תנא קמא לא מדמי להון -- why his measure for the grapes is an olive-bulk
support(shiur(achilat_anavim_lenazir, kezayit), s_tk_lo_medame).
support_kind(s_tk_lo_medame, svara).
support_by(s_tk_lo_medame, stam_38b).
support_source(s_tk_lo_medame, p_tk_lo_medame).
% Nazir.38b.1 -- כיון דכתיב -- the verse from which R' Akiva has the olive-bulk for all of them
support(shiur(kol_isurei_nazir, kezayit), s_ra_pasuk).
support_kind(s_ra_pasuk, svara).
support_by(s_ra_pasuk, stam_38b).
support_source(s_ra_pasuk, p_ra_makor).
% Nazir.38b.1 -- אף כל איסורין כזית -- the ground of R' Akiva's olive-bulk in the mishna
support(din(nazir_shesara_pito_beyayin, chayav), s_ra_kol_isurin).
support_kind(s_ra_kol_isurin, svara).
support_by(s_ra_kol_isurin, stam_38b).
support_source(s_ra_kol_isurin, p_ra_kol_isurin).
