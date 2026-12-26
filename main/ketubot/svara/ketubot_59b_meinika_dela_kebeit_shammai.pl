% Compiled from ketubot_59b_meinika_dela_kebeit_shammai.svara.yaml by compile_svara.py
% sugya: ketubot_59b_meinika_dela_kebeit_shammai  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_59b, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_59b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_meinika).
gloss(p_mishna_meinika, 'the mishna: these are labours that a wife does for her husband: ... and she nurses her child').
locus(p_mishna_meinika, 'Ketubot.59b.6').
content(p_mishna_meinika, din_mishnah(isha, menika_et_bnah)).
prop(p_dela_kebeit_shammai).
gloss(p_dela_kebeit_shammai, 'our mishna is not in accordance with Beit Shammai').
locus(p_dela_kebeit_shammai, 'Ketubot.59b.10').
content(p_dela_kebeit_shammai, not_follows_view_of(mishnat_menika_et_bnah, beit_shammai)).
prop(p_bs_shometet_dad).
gloss(p_bs_shometet_dad, 'she vowed not to nurse her child -- Beit Shammai: she pulls the nipple from his mouth').
locus(p_bs_shometet_dad, 'Ketubot.59b.10').
content(p_bs_shometet_dad, din_baraita(nadra_shelo_lehanik_et_bnah, shometet_dad_mipiv)).
prop(p_bh_kofah).
gloss(p_bh_kofah, 'Beit Hillel: he compels her and she nurses him').
locus(p_bh_kofah, 'Ketubot.59b.10').
content(p_bh_kofah, din_baraita(nadra_shelo_lehanik_et_bnah, kofah_umenikato)).
prop(p_nitgarsha_eino_kofah).
gloss(p_nitgarsha_eino_kofah, 'if she was divorced, he does not compel her').
locus(p_nitgarsha_eino_kofah, 'Ketubot.59b.10').
content(p_nitgarsha_eino_kofah, din_baraita(nitgarsha_vehi_menika, eino_kofah)).
prop(p_makirah_noten_sachar).
gloss(p_makirah_noten_sachar, 'and if [the child] knew her, he gives her her wage and compels her, and she nurses him').
locus(p_makirah_noten_sachar, 'Ketubot.59b.10').
content(p_makirah_noten_sachar, din_baraita(nitgarsha_uvnah_makirah, noten_sechara_vekofah)).
prop(p_makirah_mipnei_sakana).
gloss(p_makirah_mipnei_sakana, '[he compels the divorced woman whom the child knows] because of the danger').
locus(p_makirah_mipnei_sakana, 'Ketubot.59b.10').
content(p_makirah_mipnei_sakana, reason(kfiyat_gerusha_lehanik_ben_hamakirah, sakana)).
prop(p_ok_nadra_vekiyem).
gloss(p_ok_nadra_vekiyem, '(given up) here we are dealing with where she vowed and he upheld it for her').
locus(p_ok_nadra_vekiyem, 'Ketubot.59b.11').
content(p_ok_nadra_vekiyem, okimta(baraita_nadra_shelo_lehanik, nadra_ihi_vekiyem_lah_hu)).
prop(p_bs_hu_noten_etzba).
gloss(p_bs_hu_noten_etzba, '(within the given-up setting) Beit Shammai hold: he puts a finger between her teeth').
locus(p_bs_hu_noten_etzba, 'Ketubot.59b.11').
content(p_bs_hu_noten_etzba, din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha)).
prop(p_bh_hi_natna_etzba).
gloss(p_bh_hi_natna_etzba, '(within the given-up setting) Beit Hillel hold: she put a finger between her teeth').
locus(p_bh_hi_natna_etzba, 'Ketubot.59b.11').
content(p_bh_hi_natna_etzba, din(nadra_ihi_vekiyem_lah_hu, hi_natna_etzba_bein_shineha)).
prop(p_bs_eina_menika).
gloss(p_bs_eina_menika, 'it is taught: Beit Shammai say: she does not nurse').
locus(p_bs_eina_menika, 'Ketubot.59b.12').
content(p_bs_eina_menika, din_baraita(isha, eina_menika_et_bnah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(isha, menika_et_bnah), assert, actual).
% Ketubot.59b.10 -- לימא
commit(stam_59b, not_follows_view_of(mishnat_menika_et_bnah, beit_shammai), entertain, hyp(h_lima_dela_kebeit_shammai)).
% Ketubot.59b.10
commit(beit_shammai, din_baraita(nadra_shelo_lehanik_et_bnah, shometet_dad_mipiv), assert, actual).
% Ketubot.59b.10
commit(beit_hillel, din_baraita(nadra_shelo_lehanik_et_bnah, kofah_umenikato), assert, actual).
% Ketubot.59b.10 -- continues Beit Hillel's statement with no new speaker
commit(beit_hillel, din_baraita(nitgarsha_vehi_menika, eino_kofah), assert, actual).
% Ketubot.59b.10 -- continues Beit Hillel's statement with no new speaker
commit(beit_hillel, din_baraita(nitgarsha_uvnah_makirah, noten_sechara_vekofah), assert, actual).
% Ketubot.59b.10 -- continues Beit Hillel's statement with no new speaker
commit(beit_hillel, reason(kfiyat_gerusha_lehanik_ben_hamakirah, sakana), assert, actual).
% Ketubot.59b.11 -- אפילו תימא בית שמאי, הכא במאי עסקינן
commit(stam_59b, okimta(baraita_nadra_shelo_lehanik, nadra_ihi_vekiyem_lah_hu), entertain, hyp(h_nadra_vekiyem_lah)).
% Ketubot.59b.11 -- as the stam construes them
commit(beit_shammai, din(nadra_ihi_vekiyem_lah_hu, hu_noten_etzba_bein_shineha), assert, hyp(h_nadra_vekiyem_lah)).
% Ketubot.59b.11 -- as the stam construes them
commit(beit_hillel, din(nadra_ihi_vekiyem_lah_hu, hi_natna_etzba_bein_shineha), assert, hyp(h_nadra_vekiyem_lah)).
% Ketubot.59b.12
commit(beit_shammai, din_baraita(isha, eina_menika_et_bnah), assert, actual).
% Ketubot.59b.12 -- אלא מחוורתא
commit(stam_59b, not_follows_view_of(mishnat_menika_et_bnah, beit_shammai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nadra_shelo_lehanik, nadra_shelo_lehanik_et_bnah).
party(m_nadra_shelo_lehanik, beit_shammai).
party(m_nadra_shelo_lehanik, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_dela_kebeit_shammai, p_dela_kebeit_shammai).
% Ketubot.59b.12
hypothesis_verdict(h_lima_dela_kebeit_shammai, accepted).
hypothesis(h_nadra_vekiyem_lah, p_ok_nadra_vekiyem).
% Ketubot.59b.12
hypothesis_verdict(h_nadra_vekiyem_lah, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.59b.12 -- ונפלגו בכתובה בעלמא -- [if so,] let them dispute about a ketuba in general
objection_against(okimta(baraita_nadra_shelo_lehanik, nadra_ihi_vekiyem_lah_hu), obj_niflegu_biketuba).
objection_kind(obj_niflegu_biketuba, svara).
objection_by(obj_niflegu_biketuba, stam_59b).
% Ketubot.59b.12 -- ועוד: תניא, בית שמאי אומרים: אינה מניקה -- Beit Shammai say it with no mention of a vow
objection_against(okimta(baraita_nadra_shelo_lehanik, nadra_ihi_vekiyem_lah_hu), obj_tanya_eina_menika).
objection_kind(obj_tanya_eina_menika, tanya).
objection_by(obj_tanya_eina_menika, stam_59b).
objection_source(obj_tanya_eina_menika, p_bs_eina_menika).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.59b.10 -- דתניא: נדרה שלא להניק את בנה, בית שמאי אומרים: שומטת דד מפיו (bare דתניא; the kind is a stand-in)
support(not_follows_view_of(mishnat_menika_et_bnah, beit_shammai), s_detanya_nadra).
support_kind(s_detanya_nadra, tanya_kevatei).
support_by(s_detanya_nadra, stam_59b).
support_source(s_detanya_nadra, p_bs_shometet_dad).
%   deflected at Ketubot.59b.11: אפילו תימא בית שמאי: here she vowed and he upheld it for her (= p_ok_nadra_vekiyem)
support_deflected(s_detanya_nadra, defl_afilu_teima_bs).
deflection_by(defl_afilu_teima_bs, stam_59b).
%   deflection refuted at Ketubot.59b.12: ונפלגו בכתובה בעלמא. ועוד: תניא, בית שמאי אומרים: אינה מניקה -- אלא מחוורתא (= obj_niflegu_biketuba, obj_tanya_eina_menika)
deflection_refuted(defl_afilu_teima_bs, refut_ela_mechavarta).
