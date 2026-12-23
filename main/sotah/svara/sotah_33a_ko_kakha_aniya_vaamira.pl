% Compiled from sotah_33a_ko_kakha_aniya_vaamira.svara.yaml by compile_svara.py
% sugya: sotah_33a_ko_kakha_aniya_vaamira  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_33a, stam).
voice(r_yehuda, tanna).
voice(rabanan, collective).
voice(baraita_kol_makom, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabanan_kakha).
gloss(p_rabanan_kakha, 'the Rabbis need \'thus\' [kakha] for this: a thing that is an act is indispensable').
locus(p_rabanan_kakha, 'Sotah.33a.15').
content(p_rabanan_kakha, teaches(kakha, maaseh_bachalitza_meakev)).
prop(p_yehuda_ko_kakha).
gloss(p_yehuda_ko_kakha, 'and R\' Yehuda: from \'ko\', \'kakha\'').
locus(p_yehuda_ko_kakha, 'Sotah.33a.16').
content(p_yehuda_ko_kakha, teaches(ko_kakha, maaseh_bachalitza_meakev)).
prop(p_rabanan_lo_mashma).
gloss(p_rabanan_lo_mashma, 'and the Rabbis: \'ko\' \'kakha\' has no implication for them').
locus(p_rabanan_lo_mashma, 'Sotah.33a.16').
content(p_rabanan_lo_mashma, does_not_expound(ko_kakha)).
prop(p_yehuda_leviim).
gloss(p_yehuda_leviim, 'R\' Yehuda needs \'and she shall answer and say\' (Deut 25:9) to teach of the Levites that [they spoke] in the holy tongue').
locus(p_yehuda_leviim, 'Sotah.33b.1').
content(p_yehuda_leviim, derived_from(lashon_hakodesh_baleviim, veanta_veamra)).
prop(p_gmir_aniya).
gloss(p_gmir_aniya, '\'answering\' \'answering\' he received').
locus(p_gmir_aniya, 'Sotah.33b.2').
content(p_gmir_aniya, accepts_gezera_shava(gezera_shava_aniya_aniya)).
prop(p_lo_gmir_kol).
gloss(p_lo_gmir_kol, '\'voice\' \'voice\' he did not receive').
locus(p_lo_gmir_kol, 'Sotah.33b.2').
content(p_lo_gmir_kol, does_not_accept_gezera_shava(gezera_shava_kol_kol)).
prop(p_b_ko).
gloss(p_b_ko, 'every place where \'ko\' is said is only the holy tongue').
locus(p_b_ko, 'Sotah.33b.3').
content(p_b_ko, teaches(ko, lashon_hakodesh)).
prop(p_b_kakha).
gloss(p_b_kakha, 'every place where \'kakha\' is said is only the holy tongue').
locus(p_b_kakha, 'Sotah.33b.3').
content(p_b_kakha, teaches(kakha, lashon_hakodesh)).
prop(p_b_aniya).
gloss(p_b_aniya, 'every place where \'answering\' and \'saying\' are said is only the holy tongue').
locus(p_b_aniya, 'Sotah.33b.3').
content(p_b_aniya, teaches(aniya_vaamira, lashon_hakodesh)).
prop(p_b_ko_tevarchu).
gloss(p_b_ko_tevarchu, '\'ko\' -- \'thus [ko] shall you bless\' (Num 6:23)').
locus(p_b_ko_tevarchu, 'Sotah.33b.3').
content(p_b_ko_tevarchu, derived_from(lashon_hakodesh_bebirkat_kohanim, ko_tevarchu)).
prop(p_b_kakha_chalitza).
gloss(p_b_kakha_chalitza, '\'kakha\' -- that of chalitza').
locus(p_b_kakha_chalitza, 'Sotah.33b.3').
content(p_b_kakha_chalitza, derived_from(lashon_hakodesh_bachalitza, veanta_veamra_kakha)).
prop(p_b_aniya_leviim).
gloss(p_b_aniya_leviim, '\'answering\' and \'saying\' -- that of the Levites').
locus(p_b_aniya_leviim, 'Sotah.33b.3').
content(p_b_aniya_leviim, derived_from(lashon_hakodesh_baleviim, veanu_haleviim_veamru)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.33b.3
commit(r_yehuda, teaches(ko, lashon_hakodesh), assert, actual).
% Sotah.33b.3
commit(r_yehuda, teaches(kakha, lashon_hakodesh), assert, actual).
% Sotah.33b.3
commit(r_yehuda, teaches(aniya_vaamira, lashon_hakodesh), assert, actual).
% Sotah.33b.3
commit(r_yehuda, derived_from(lashon_hakodesh_bebirkat_kohanim, ko_tevarchu), assert, actual).
% Sotah.33b.3
commit(r_yehuda, derived_from(lashon_hakodesh_bachalitza, veanta_veamra_kakha), assert, actual).
% Sotah.33b.3
commit(r_yehuda, derived_from(lashon_hakodesh_baleviim, veanu_haleviim_veamru), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ko_kakha, derashat_ko_kakha).
party(m_ko_kakha, r_yehuda).
party(m_ko_kakha, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.33a.15
commit(stam_33a, holds(rabanan, teaches(kakha, maaseh_bachalitza_meakev)), assert, actual).
% Sotah.33a.16
commit(stam_33a, holds(r_yehuda, teaches(ko_kakha, maaseh_bachalitza_meakev)), assert, actual).
% Sotah.33a.16
commit(stam_33a, holds(rabanan, does_not_expound(ko_kakha)), assert, actual).
% Sotah.33b.1
commit(stam_33a, holds(r_yehuda, derived_from(lashon_hakodesh_baleviim, veanta_veamra)), assert, actual).
% Sotah.33b.2
commit(stam_33a, holds(r_yehuda, accepts_gezera_shava(gezera_shava_aniya_aniya)), assert, actual).
% Sotah.33b.2
commit(stam_33a, holds(r_yehuda, does_not_accept_gezera_shava(gezera_shava_kol_kol)), assert, actual).
% Sotah.33b.3
commit(baraita_kol_makom, holds(r_yehuda, teaches(ko, lashon_hakodesh)), assert, actual).
% Sotah.33b.3
commit(baraita_kol_makom, holds(r_yehuda, teaches(kakha, lashon_hakodesh)), assert, actual).
% Sotah.33b.3
commit(baraita_kol_makom, holds(r_yehuda, teaches(aniya_vaamira, lashon_hakodesh)), assert, actual).
% Sotah.33b.3
commit(baraita_kol_makom, holds(r_yehuda, derived_from(lashon_hakodesh_bebirkat_kohanim, ko_tevarchu)), assert, actual).
% Sotah.33b.3
commit(baraita_kol_makom, holds(r_yehuda, derived_from(lashon_hakodesh_bachalitza, veanta_veamra_kakha)), assert, actual).
% Sotah.33b.3
commit(baraita_kol_makom, holds(r_yehuda, derived_from(lashon_hakodesh_baleviim, veanu_haleviim_veamru)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.33b.1 -- 'answering' 'answering' (named so at 33b.2): 'and she shall answer and say' of chalitza teaches of the Levites, that it was in the holy tongue
schema_instance(gs_leviim_mechalitza, gezera_shava, lashon_hakodesh_baleviim).
schema_holder(gs_leviim_mechalitza, r_yehuda).
schema_source(gs_leviim_mechalitza, veanta_veamra).
schema_target(gs_leviim_mechalitza, veanu_haleviim_veamru).
schema_factor(gs_leviim_mechalitza, aniya_vaamira).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.33b.2 -- ולילף קול ממשה -- let him learn [it by] 'voice' from Moses
necessity_challenge(derived_from(lashon_hakodesh_baleviim, veanta_veamra), nec_kol_mimoshe).
necessity_kind(nec_kol_mimoshe, why_not).
necessity_by(nec_kol_mimoshe, stam_33a).
%   answered at Sotah.33b.2: ענייה ענייה גמיר, קול קול לא גמיר -- 'answering' 'answering' he received, 'voice' 'voice' he did not receive
necessity_answered(nec_kol_mimoshe, ans_lo_gmir_kol).
necessity_answer_kind(ans_lo_gmir_kol, tzricha).
necessity_answer_by(ans_lo_gmir_kol, stam_33a).
necessity_teaches(ans_lo_gmir_kol, accepts_gezera_shava(gezera_shava_aniya_aniya)).
necessity_teaches(ans_lo_gmir_kol, does_not_accept_gezera_shava(gezera_shava_kol_kol)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.33b.3 -- תניא נמי הכי, רבי יהודה אומר ... ענייה ואמירה דלוים -- R' Yehuda takes the Levites' 'answering' and 'saying' as the holy tongue
support(derived_from(lashon_hakodesh_baleviim, veanta_veamra), s_tanya_nami_hachi).
support_kind(s_tanya_nami_hachi, tanya_nami_hachi).
support_by(s_tanya_nami_hachi, stam_33a).
support_source(s_tanya_nami_hachi, p_b_aniya_leviim).
