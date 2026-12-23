% Compiled from sotah_23b_kol_zachar_kodshei_kodashim.svara.yaml by compile_svara.py
% sugya: sotah_23b_kol_zachar_kodshei_kodashim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_kohen_lekohenet, mishnah).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_ochel).
gloss(p_kohen_ochel, 'the mishna: a priest eats of the most sacred offerings').
locus(p_kohen_ochel, 'Sotah.23a.4').
content(p_kohen_ochel, din_mishnah(kohen, ochel_bekodshei_kodashim)).
prop(p_kohenet_einah_ochelet).
gloss(p_kohenet_einah_ochelet, 'the mishna: and a priest\'s daughter does not eat of the most sacred offerings').
locus(p_kohenet_einah_ochelet, 'Sotah.23a.4').
content(p_kohenet_einah_ochelet, din_mishnah(kohenet, einah_ochelet_bekodshei_kodashim)).
prop(p_dichtiv).
gloss(p_dichtiv, 'as it is written: \'every male among the children of Aaron may eat it\' (Lev 6:11)').
locus(p_dichtiv, 'Sotah.23b.5').
content(p_dichtiv, derived_from(kohen_ochel_bekodshei_kodashim, kol_zachar_bivnei_aharon_yochlena)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.4
commit(matnitin_ma_bein_kohen_lekohenet, din_mishnah(kohen, ochel_bekodshei_kodashim), assert, actual).
% Sotah.23a.4
commit(matnitin_ma_bein_kohen_lekohenet, din_mishnah(kohenet, einah_ochelet_bekodshei_kodashim), assert, actual).
% Sotah.23b.5
commit(stam_23b, derived_from(kohen_ochel_bekodshei_kodashim, kol_zachar_bivnei_aharon_yochlena), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23b.5 -- דכתיב כל זכר בבני אהרן יאכלנה: the verse for the mishna's rule
support(din_mishnah(kohen, ochel_bekodshei_kodashim), s_dichtiv_kol_zachar).
support_kind(s_dichtiv_kol_zachar, svara).
support_by(s_dichtiv_kol_zachar, stam_23b).
support_source(s_dichtiv_kol_zachar, p_dichtiv).
