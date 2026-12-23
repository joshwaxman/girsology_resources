% Compiled from sotah_23b_haish_nimkar_bigneivato.svara.yaml by compile_svara.py
% sugya: sotah_23b_haish_nimkar_bigneivato  tractate: Sotah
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
gloss(p_ish, 'the mishna: a man is sold for his theft').
locus(p_ish, 'Sotah.23a.6').
content(p_ish, din(ish, nimkar_bigneivato)).
prop(p_isha).
gloss(p_isha, 'the mishna: and a woman is not sold for her theft').
locus(p_isha, 'Sotah.23a.6').
content(p_isha, din(isha, eina_nimkeret_bigneivatah)).
prop(p_kra).
gloss(p_kra, 'the verse says \'and he shall be sold for his theft\' (Ex 22:2)').
locus(p_kra, 'Sotah.23b.12').
content(p_kra, derived_from(ein_haisha_nimkeret_bigneivatah, venimkar_bigneivato)).
prop(p_miut).
gloss(p_miut, 'for his theft, and not for her theft').
locus(p_miut, 'Sotah.23b.12').
content(p_miut, excludes(venimkar_bigneivato, gneivat_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.6
commit(matnitin_ma_bein_ish_leisha, din(ish, nimkar_bigneivato), assert, actual).
% Sotah.23a.6
commit(matnitin_ma_bein_ish_leisha, din(isha, eina_nimkeret_bigneivatah), assert, actual).
% Sotah.23b.12
commit(stam_23b, derived_from(ein_haisha_nimkeret_bigneivatah, venimkar_bigneivato), assert, actual).
% Sotah.23b.12
commit(stam_23b, excludes(venimkar_bigneivato, gneivat_isha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.23b.12 -- מאי טעמא — אמר קרא: what is the reason? The verse says
support(din(isha, eina_nimkeret_bigneivatah), s_kra).
support_kind(s_kra, svara).
support_by(s_kra, stam_23b).
support_source(s_kra, p_kra).
% Sotah.23b.12 -- בגניבתו ולא בגניבתה — how the verse yields the ruling
support(derived_from(ein_haisha_nimkeret_bigneivatah, venimkar_bigneivato), s_miut).
support_kind(s_miut, svara).
support_by(s_miut, stam_23b).
support_source(s_miut, p_miut).
