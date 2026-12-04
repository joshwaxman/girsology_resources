% Compiled from temurah_12a_meduma_lo_kerabbi_eliezer.svara.yaml by compile_svara.py
% sugya: temurah_12a_meduma_lo_kerabbi_eliezer  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(stam_12a, stam).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(mishnat_terumot, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_meduma).
gloss(p_mishna_meduma, 'the mishna: a [teruma] mixture renders [other produce] a mixture only according to proportion').
locus(p_mishna_meduma, 'Temurah.12a.5').
content(p_mishna_meduma, din(meduma, medamea_lefi_cheshbon)).
prop(p_yochanan_lo_re).
gloss(p_yochanan_lo_re, 'who is the tanna? R\' Chiyya bar Abba said R\' Yochanan said: [the mishna is] not like R\' Eliezer').
locus(p_yochanan_lo_re, 'Temurah.12a.9').
content(p_yochanan_lo_re, not_follows_view_of(matnitin_meduma_lefi_cheshbon, r_eliezer)).
prop(p_re_medamaat_kterumat_vadai).
gloss(p_re_medamaat_kterumat_vadai, 'a se\'a of teruma fell into less than a hundred of chullin and made it meduma, and [some] of the meduma fell elsewhere -- R\' Eliezer: it makes meduma like definite teruma').
locus(p_re_medamaat_kterumat_vadai, 'Temurah.12a.10').
content(p_re_medamaat_kterumat_vadai, din_mishnah(nefilat_meduma_lemakom_acher, medamaat_kterumat_vadai)).
prop(p_re_seah_shenafla_hi_sheala).
gloss(p_re_seah_shenafla_hi_sheala, 'for I say: the se\'a that fell is the one that came up').
locus(p_re_seah_shenafla_hi_sheala, 'Temurah.12a.10').
content(p_re_seah_shenafla_hi_sheala, reason(medamaat_kterumat_vadai, seah_shenafla_hi_sheala)).
prop(p_chachamim_lefi_cheshbon).
gloss(p_chachamim_lefi_cheshbon, 'and the Sages say: it makes meduma only according to the proportion in it').
locus(p_chachamim_lefi_cheshbon, 'Temurah.12a.11').
content(p_chachamim_lefi_cheshbon, din_mishnah(nefilat_meduma_lemakom_acher, medamea_lefi_cheshbon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.12a.5
commit(matnitin_12a, din(meduma, medamea_lefi_cheshbon), assert, actual).
% Temurah.12a.9
commit(r_yochanan, not_follows_view_of(matnitin_meduma_lefi_cheshbon, r_eliezer), assert, actual).
% Temurah.12a.10
commit(r_eliezer, din_mishnah(nefilat_meduma_lemakom_acher, medamaat_kterumat_vadai), assert, actual).
% Temurah.12a.10
commit(r_eliezer, reason(medamaat_kterumat_vadai, seah_shenafla_hi_sheala), assert, actual).
% Temurah.12a.11
commit(chachamim, din_mishnah(nefilat_meduma_lemakom_acher, medamea_lefi_cheshbon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meduma_lemakom_acher, nefilat_meduma_lemakom_acher).
party(m_meduma_lemakom_acher, r_eliezer).
party(m_meduma_lemakom_acher, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.12a.9
commit(r_chiyya_bar_abba, holds(r_yochanan, not_follows_view_of(matnitin_meduma_lefi_cheshbon, r_eliezer)), assert, actual).
% Temurah.12a.10
commit(mishnat_terumot, holds(r_eliezer, din_mishnah(nefilat_meduma_lemakom_acher, medamaat_kterumat_vadai)), assert, actual).
% Temurah.12a.10
commit(mishnat_terumot, holds(r_eliezer, reason(medamaat_kterumat_vadai, seah_shenafla_hi_sheala)), assert, actual).
% Temurah.12a.11
commit(mishnat_terumot, holds(chachamim, din_mishnah(nefilat_meduma_lemakom_acher, medamea_lefi_cheshbon)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.12a.10 -- דתנן -- R' Eliezer has meduma that falls elsewhere make meduma like definite teruma, so a mishna ruling 'only according to proportion' is not his (kind tanya_kevatei for a bare דתנן, under protest)
support(not_follows_view_of(matnitin_meduma_lefi_cheshbon, r_eliezer), s_ditnan_meduma).
support_kind(s_ditnan_meduma, tanya_kevatei).
support_by(s_ditnan_meduma, stam_12a).
support_source(s_ditnan_meduma, p_re_medamaat_kterumat_vadai).
