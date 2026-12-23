% Compiled from nedarim_13a_imra_dirim.svara.yaml by compile_svara.py
% sugya: nedarim_13a_imra_dirim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_imra, baraita).
voice(stam_13a, stam).
voice(r_meir, tanna).
voice(matnitin, mishnah).
voice(r_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kulan_sheochal).
gloss(p_kulan_sheochal, 'the baraita: all of them [lamb, enclosures, wood, fires, altar, Sanctuary, Jerusalem; bare, with \'for\', with \'like\'], with \'that I will eat of yours\' -- forbidden').
locus(p_kulan_sheochal, 'Nedarim.13a.9').
content(p_kulan_sheochal, din(omer_leshonot_imra_sheochal_lach, asur)).
prop(p_kulan_lo_ochal).
gloss(p_kulan_lo_ochal, 'the baraita: all of them, with \'I will not eat of yours\' -- permitted').
locus(p_kulan_lo_ochal, 'Nedarim.13a.9').
content(p_kulan_lo_ochal, din(omer_leshonot_imra_lo_ochal_lach, mutar)).
prop(p_imra_sheochal).
gloss(p_imra_sheochal, 'the baraita: \'a lamb\', \'for a lamb\', \'like a lamb\' with \'that I will eat of yours\' -- forbidden').
locus(p_imra_sheochal, 'Nedarim.13a.9').
content(p_imra_sheochal, din(omer_imra_sheochal_lach, asur)).
prop(p_imra_lo_ochal).
gloss(p_imra_lo_ochal, 'the baraita: \'a lamb\', \'for a lamb\', \'like a lamb\' with \'I will not eat of yours\' -- permitted').
locus(p_imra_lo_ochal, 'Nedarim.13a.9').
content(p_imra_lo_ochal, din(omer_imra_lo_ochal_lach, mutar)).
prop(p_dirim_sheochal).
gloss(p_dirim_sheochal, 'the baraita: \'enclosures\', \'for enclosures\', \'like enclosures\' with \'that I will eat of yours\' -- forbidden').
locus(p_dirim_sheochal, 'Nedarim.13a.9').
content(p_dirim_sheochal, din(omer_dirim_sheochal_lach, asur)).
prop(p_dirim_lo_ochal).
gloss(p_dirim_lo_ochal, 'the baraita: \'enclosures\', \'for enclosures\', \'like enclosures\' with \'I will not eat of yours\' -- permitted').
locus(p_dirim_lo_ochal, 'Nedarim.13a.9').
content(p_dirim_lo_ochal, din(omer_dirim_lo_ochal_lach, mutar)).
prop(p_etzim_sheochal).
gloss(p_etzim_sheochal, 'the baraita: \'wood\', \'for wood\', \'like wood\' with \'that I will eat of yours\' -- forbidden').
locus(p_etzim_sheochal, 'Nedarim.13a.9').
content(p_etzim_sheochal, din(omer_etzim_sheochal_lach, asur)).
prop(p_etzim_lo_ochal).
gloss(p_etzim_lo_ochal, 'the baraita: \'wood\', \'for wood\', \'like wood\' with \'I will not eat of yours\' -- permitted').
locus(p_etzim_lo_ochal, 'Nedarim.13a.9').
content(p_etzim_lo_ochal, din(omer_etzim_lo_ochal_lach, mutar)).
prop(p_ishim_sheochal).
gloss(p_ishim_sheochal, 'the baraita: \'fires\', \'for fires\', \'like fires\' with \'that I will eat of yours\' -- forbidden').
locus(p_ishim_sheochal, 'Nedarim.13a.9').
content(p_ishim_sheochal, din(omer_ishim_sheochal_lach, asur)).
prop(p_ishim_lo_ochal).
gloss(p_ishim_lo_ochal, 'the baraita: \'fires\', \'for fires\', \'like fires\' with \'I will not eat of yours\' -- permitted').
locus(p_ishim_lo_ochal, 'Nedarim.13a.9').
content(p_ishim_lo_ochal, din(omer_ishim_lo_ochal_lach, mutar)).
prop(p_mizbeach_sheochal).
gloss(p_mizbeach_sheochal, 'the baraita: \'the altar\', \'for the altar\', \'like the altar\' with \'that I will eat of yours\' -- forbidden').
locus(p_mizbeach_sheochal, 'Nedarim.13a.9').
content(p_mizbeach_sheochal, din(omer_mizbeach_sheochal_lach, asur)).
prop(p_mizbeach_lo_ochal).
gloss(p_mizbeach_lo_ochal, 'the baraita: \'the altar\', \'for the altar\', \'like the altar\' with \'I will not eat of yours\' -- permitted').
locus(p_mizbeach_lo_ochal, 'Nedarim.13a.9').
content(p_mizbeach_lo_ochal, din(omer_mizbeach_lo_ochal_lach, mutar)).
prop(p_heichal_sheochal).
gloss(p_heichal_sheochal, 'the baraita: \'the Sanctuary\', \'for the Sanctuary\', \'like the Sanctuary\' with \'that I will eat of yours\' -- forbidden').
locus(p_heichal_sheochal, 'Nedarim.13a.9').
content(p_heichal_sheochal, din(omer_heichal_sheochal_lach, asur)).
prop(p_heichal_lo_ochal).
gloss(p_heichal_lo_ochal, 'the baraita: \'the Sanctuary\', \'for the Sanctuary\', \'like the Sanctuary\' with \'I will not eat of yours\' -- permitted').
locus(p_heichal_lo_ochal, 'Nedarim.13a.9').
content(p_heichal_lo_ochal, din(omer_heichal_lo_ochal_lach, mutar)).
prop(p_yerushalayim_sheochal).
gloss(p_yerushalayim_sheochal, 'the baraita: \'Jerusalem\', \'for Jerusalem\', \'like Jerusalem\' with \'that I will eat of yours\' -- forbidden').
locus(p_yerushalayim_sheochal, 'Nedarim.13a.9').
content(p_yerushalayim_sheochal, din(omer_yerushalayim_sheochal_lach, asur)).
prop(p_yerushalayim_lo_ochal).
gloss(p_yerushalayim_lo_ochal, 'the baraita: \'Jerusalem\', \'for Jerusalem\', \'like Jerusalem\' with \'I will not eat of yours\' -- permitted').
locus(p_yerushalayim_lo_ochal, 'Nedarim.13a.9').
content(p_yerushalayim_lo_ochal, din(omer_yerushalayim_lo_ochal_lach, mutar)).
prop(p_rmeir_lo_shani).
gloss(p_rmeir_lo_shani, 'R\' Meir makes no difference between \'a lamb\', \'for a lamb\' and \'like a lamb\'').
locus(p_rmeir_lo_shani, 'Nedarim.13a.10').
content(p_rmeir_lo_shani, lo_shani(imra_leimra_keimra)).
prop(p_baraita_rmeir).
gloss(p_baraita_rmeir, 'the baraita is R\' Meir\'s').
locus(p_baraita_rmeir, 'Nedarim.13a.10').
content(p_baraita_rmeir, follows_view_of(baraita_leshonot_imra, r_meir)).
prop(p_rmeir_lakorban_oser).
gloss(p_rmeir_lakorban_oser, 'the mishna: \'for the offering, I will not eat of yours\' -- R\' Meir forbids').
locus(p_rmeir_lakorban_oser, 'Nedarim.13a.11').
content(p_rmeir_lakorban_oser, din(omer_lakorban_lo_ochal_lach, asur)).
prop(p_rabba_naaseh_keomer).
gloss(p_rabba_naaseh_keomer, 'R\' Abba: he is made like one who says \'let it be for an offering; therefore I will not eat of yours\'').
locus(p_rabba_naaseh_keomer, 'Nedarim.13a.11').
content(p_rabba_naaseh_keomer, keilu(omer_lakorban_lo_ochal_lach, omer_lekorban_yehe_lefichach_lo_ochal_lach)).
prop(p_baraita_la_leimra).
gloss(p_baraita_la_leimra, 'this [the baraita\'s permitting clause] is where he said \'not for a lamb\'').
locus(p_baraita_la_leimra, 'Nedarim.13a.12').
content(p_baraita_la_leimra, okimta(seifa_baraita_leshonot_imra, omer_la_leimra)).
prop(p_matnitin_leimra).
gloss(p_matnitin_leimra, 'that [where R\' Meir forbids] is where he said \'for a lamb\'').
locus(p_matnitin_leimra, 'Nedarim.13a.12').
content(p_matnitin_leimra, okimta(din_rm_lakorban_lo_ochal_lach, omer_leimra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13a.9
commit(baraita_imra, din(omer_leshonot_imra_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_leshonot_imra_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_imra_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_imra_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_dirim_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_dirim_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_etzim_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_etzim_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_ishim_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_ishim_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_mizbeach_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_mizbeach_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_heichal_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_heichal_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_yerushalayim_sheochal_lach, asur), assert, actual).
% Nedarim.13a.9
commit(baraita_imra, din(omer_yerushalayim_lo_ochal_lach, mutar), assert, actual).
% Nedarim.13a.10
commit(stam_13a, follows_view_of(baraita_leshonot_imra, r_meir), assert, actual).
% Nedarim.13a.11
commit(r_meir, din(omer_lakorban_lo_ochal_lach, asur), assert, actual).
% Nedarim.13a.11
commit(r_abba, keilu(omer_lakorban_lo_ochal_lach, omer_lekorban_yehe_lefichach_lo_ochal_lach), assert, actual).
% Nedarim.13a.12
commit(stam_13a, okimta(seifa_baraita_leshonot_imra, omer_la_leimra), assert, actual).
% Nedarim.13a.12
commit(stam_13a, okimta(din_rm_lakorban_lo_ochal_lach, omer_leimra), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.13a.10
commit(stam_13a, holds(r_meir, lo_shani(imra_leimra_keimra)), assert, actual).
% Nedarim.13a.11
commit(matnitin, holds(r_meir, din(omer_lakorban_lo_ochal_lach, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.13a.11 -- אימא סיפא: וכולן לא אוכל לך -- מותר. והתנן: לקרבן לא אוכל לך -- רבי מאיר אוסר, ואמר רבי אבא נעשה כאומר לקרבן יהא לפיכך לא אוכל לך -- the last clause permits where R' Meir forbids
objection_against(follows_view_of(baraita_leshonot_imra, r_meir), obj_seifa_rmeir).
objection_kind(obj_seifa_rmeir, tnan).
objection_by(obj_seifa_rmeir, stam_13a).
objection_source(obj_seifa_rmeir, p_rmeir_lakorban_oser).
%   answered at Nedarim.13a.12: לא קשיא: הא דאמר לא לאימרא, הא דאמר לאימרא (= p_baraita_la_leimra, p_matnitin_leimra)
objection_answered(obj_seifa_rmeir, ans_la_leimra).
objection_answer_by(ans_la_leimra, stam_13a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.13a.10 -- מאן שמעינן ליה דלא שני ליה... רבי מאיר היא -- the baraita treats the three forms alike, and it is R' Meir whom we have heard to do so
support(follows_view_of(baraita_leshonot_imra, r_meir), s_rmeir_lo_shani).
support_kind(s_rmeir_lo_shani, svara).
support_by(s_rmeir_lo_shani, stam_13a).
support_source(s_rmeir_lo_shani, p_rmeir_lo_shani).
