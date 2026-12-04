% Compiled from temurah_13a_teruma_shutafin.svara.yaml by compile_svara.py
% sugya: temurah_13a_teruma_shutafin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a, mishnah).
voice(stam_temurah_13a2, stam).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_teruma_achar_teruma).
gloss(p_ein_teruma_achar_teruma, 'and there is no teruma after teruma').
locus(p_ein_teruma_achar_teruma, 'Temurah.13a.2').
content(p_ein_teruma_achar_teruma, din(teruma_achar_teruma, eina_teruma)).
prop(p_mishna_kerabbi_akiva).
gloss(p_mishna_kerabbi_akiva, 'whose is our mishna? It is R\' Akiva\'s').
locus(p_mishna_kerabbi_akiva, 'Temurah.13a.2').
content(p_mishna_kerabbi_akiva, follows_view_of(mishna_ein_teruma_achar_teruma, r_akiva)).
prop(p_re_terumat_shneihem_teruma).
gloss(p_re_terumat_shneihem_teruma, 'partners who separated teruma one after the other -- R\' Eliezer: the teruma of both is teruma').
locus(p_re_terumat_shneihem_teruma, 'Temurah.13a.2').
content(p_re_terumat_shneihem_teruma, din(shutafin_shetarmu_zeh_achar_zeh, terumat_shneihem_teruma)).
prop(p_ra_ein_terumat_shneihem).
gloss(p_ra_ein_terumat_shneihem, 'R\' Akiva: the teruma of neither of them is teruma').
locus(p_ra_ein_terumat_shneihem, 'Temurah.13a.3').
content(p_ra_ein_terumat_shneihem, din(shutafin_shetarmu_zeh_achar_zeh, ein_terumat_shneihem_teruma)).
prop(p_chachamim_tarum_kashiur).
gloss(p_chachamim_tarum_kashiur, 'the Sages: if the first separated teruma of the [proper] measure, the teruma of the second is not teruma').
locus(p_chachamim_tarum_kashiur, 'Temurah.13a.3').
content(p_chachamim_tarum_kashiur, din(rishon_tarum_kashiur, ein_terumat_hasheni_teruma)).
prop(p_chachamim_lo_tarum_kashiur).
gloss(p_chachamim_lo_tarum_kashiur, 'and if he did not separate of the [proper] measure, the teruma of the second is teruma').
locus(p_chachamim_lo_tarum_kashiur, 'Temurah.13a.3').
content(p_chachamim_lo_tarum_kashiur, din(rishon_lo_tarum_kashiur, terumat_hasheni_teruma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.13a.2 -- lemma ואין תרומה אחר תרומה כו׳ (the mishna at 12a.7)
commit(matnitin_13a, din(teruma_achar_teruma, eina_teruma), assert, actual).
% Temurah.13a.2
commit(stam_temurah_13a2, follows_view_of(mishna_ein_teruma_achar_teruma, r_akiva), assert, actual).
% Temurah.13a.2
commit(r_eliezer, din(shutafin_shetarmu_zeh_achar_zeh, terumat_shneihem_teruma), assert, actual).
% Temurah.13a.3
commit(r_akiva, din(shutafin_shetarmu_zeh_achar_zeh, ein_terumat_shneihem_teruma), assert, actual).
% Temurah.13a.3
commit(chachamim, din(rishon_tarum_kashiur, ein_terumat_hasheni_teruma), assert, actual).
% Temurah.13a.3
commit(chachamim, din(rishon_lo_tarum_kashiur, terumat_hasheni_teruma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_terumat_shutafin, terumat_shutafin_zeh_achar_zeh).
party(m_terumat_shutafin, r_eliezer).
party(m_terumat_shutafin, r_akiva).
party(m_terumat_shutafin, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.13a.2 -- דתנן: השותפין שתרמו זה אחר זה... רבי עקיבא אומר אין תרומת שניהם תרומה -- the cited mishna shows R' Akiva holding that a second separation is not teruma
support(follows_view_of(mishna_ein_teruma_achar_teruma, r_akiva), s_ditnan_shutafin).
support_kind(s_ditnan_shutafin, tanya_kevatei).
support_by(s_ditnan_shutafin, stam_temurah_13a2).
support_source(s_ditnan_shutafin, p_ra_ein_terumat_shneihem).
