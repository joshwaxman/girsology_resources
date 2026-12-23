% Compiled from sotah_23b_haish_nitleh.svara.yaml by compile_svara.py
% sugya: sotah_23b_haish_nitleh  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_ish_leisha, mishnah).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish).
gloss(p_ish, 'the mishna: a man is hanged').
locus(p_ish, 'Sotah.23a.6').
content(p_ish, din(ish, nitleh)).
prop(p_isha).
gloss(p_isha, 'the mishna: and a woman is not hanged').
locus(p_isha, 'Sotah.23a.6').
content(p_isha, din(isha, eina_nitleit)).
prop(p_kra).
gloss(p_kra, 'the verse says \'and you shall hang him on a tree\' (Deut 21:22)').
locus(p_kra, 'Sotah.23b.11').
content(p_kra, derived_from(ein_haisha_nitleit, vetalita_oto_al_etz)).
prop(p_miut).
gloss(p_miut, 'him, and not her').
locus(p_miut, 'Sotah.23b.11').
content(p_miut, excludes(vetalita_oto_al_etz, isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.6
commit(matnitin_ma_bein_ish_leisha, din(ish, nitleh), assert, actual).
% Sotah.23a.6
commit(matnitin_ma_bein_ish_leisha, din(isha, eina_nitleit), assert, actual).
% Sotah.23b.11
commit(stam_23b, derived_from(ein_haisha_nitleit, vetalita_oto_al_etz), assert, actual).
% Sotah.23b.11
commit(stam_23b, excludes(vetalita_oto_al_etz, isha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23b.11 -- מאי טעמא — אמר קרא: what is the reason? The verse says
support(din(isha, eina_nitleit), s_kra).
support_kind(s_kra, svara).
support_by(s_kra, stam_23b).
support_source(s_kra, p_kra).
% Sotah.23b.11 -- אותו ולא אותה — how the verse yields the ruling
support(derived_from(ein_haisha_nitleit, vetalita_oto_al_etz), s_miut).
support_kind(s_miut, svara).
support_by(s_miut, stam_23b).
support_source(s_miut, p_miut).
