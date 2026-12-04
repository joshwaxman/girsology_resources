% Compiled from temurah_31b_moalin_begiduleihen.svara.yaml by compile_svara.py
% sugya: temurah_31b_moalin_begiduleihen  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31b, mishnah).
voice(rav_pappa, amora).
voice(stam_31b19, stam).
voice(baraita_chalev_hamukdashin, baraita).
voice(man_deamar_31b, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_moalin_begiduleihen).
gloss(p_mishna_moalin_begiduleihen, 'the mishna: and one is liable for me\'ila on their by-products [of bedek habayit consecrations]').
locus(p_mishna_moalin_begiduleihen, 'Temurah.31b.19').
content(p_mishna_moalin_begiduleihen, moalin(gidulei_kodshei_bedek_habayit)).
prop(p_rav_pappa_chalev_beitzim).
gloss(p_rav_pappa_chalev_beitzim, 'what does it come to include? Rav Pappa: to include, in altar sanctity, milk of consecrated animals and eggs of turtledoves').
locus(p_rav_pappa_chalev_beitzim, 'Temurah.31b.19').
content(p_rav_pappa_chalev_beitzim, teaches(moalin_begidulei_bedek_habayit, chalev_hamukdashin_ubeitzei_torin)).
prop(p_baraita_lo_nehenin_velo_moalin).
gloss(p_baraita_lo_nehenin_velo_moalin, 'milk of consecrated animals and eggs of turtledoves: one may not benefit from them, and there is no me\'ila').
locus(p_baraita_lo_nehenin_velo_moalin, 'Temurah.31b.20').
content(p_baraita_lo_nehenin_velo_moalin, din(chalev_hamukdashin_ubeitzei_torin, lo_nehenin_velo_moalin)).
prop(p_baraita_kodshei_mizbeach).
gloss(p_baraita_kodshei_mizbeach, 'in what case was this said? in altar consecrations').
locus(p_baraita_kodshei_mizbeach, 'Temurah.31b.20').
content(p_baraita_kodshei_mizbeach, case_restriction(din_chalev_ubeitzei_torin, kodshei_mizbeach)).
prop(p_baraita_tarnegolet).
gloss(p_baraita_tarnegolet, 'but in bedek habayit consecrations: one who consecrated a hen -- there is me\'ila with its egg').
locus(p_baraita_tarnegolet, 'Temurah.31b.20').
content(p_baraita_tarnegolet, moalin(beitzat_tarnegolet_shel_bedek_habayit)).
prop(p_baraita_chamorah).
gloss(p_baraita_chamorah, 'a she-donkey -- there is me\'ila with its milk').
locus(p_baraita_chamorah, 'Temurah.31b.20').
content(p_baraita_chamorah, moalin(chalev_chamorah_shel_bedek_habayit)).
prop(p_md_moalin_gidulei_mizbeach).
gloss(p_md_moalin_gidulei_mizbeach, 'the one who says: there is me\'ila with by-products of altar consecrations').
locus(p_md_moalin_gidulei_mizbeach, 'Temurah.31b.21').
content(p_md_moalin_gidulei_mizbeach, moalin(gidulei_kodshei_mizbeach)).
prop(p_stam_dechazu_lamizbeach).
gloss(p_stam_dechazu_lamizbeach, 'that applies only to by-products fit for the altar').
locus(p_stam_dechazu_lamizbeach, 'Temurah.31b.21').
content(p_stam_dechazu_lamizbeach, case_restriction(din_moalin_begidulei_mizbeach, gidulin_dechazu_lamizbeach)).
prop(p_stam_dela_chazu).
gloss(p_stam_dela_chazu, 'but by-products not fit for the altar -- there is no me\'ila with them').
locus(p_stam_dela_chazu, 'Temurah.31b.21').
content(p_stam_dela_chazu, ein_moalin(gidulin_dela_chazu_lamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31b.19
commit(matnitin_31b, moalin(gidulei_kodshei_bedek_habayit), assert, actual).
% Temurah.31b.19 -- answers the stam's לאתויי מאי
commit(rav_pappa, teaches(moalin_begidulei_bedek_habayit, chalev_hamukdashin_ubeitzei_torin), assert, actual).
% Temurah.31b.20
commit(baraita_chalev_hamukdashin, din(chalev_hamukdashin_ubeitzei_torin, lo_nehenin_velo_moalin), assert, actual).
% Temurah.31b.20
commit(baraita_chalev_hamukdashin, case_restriction(din_chalev_ubeitzei_torin, kodshei_mizbeach), assert, actual).
% Temurah.31b.20
commit(baraita_chalev_hamukdashin, moalin(beitzat_tarnegolet_shel_bedek_habayit), assert, actual).
% Temurah.31b.20
commit(baraita_chalev_hamukdashin, moalin(chalev_chamorah_shel_bedek_habayit), assert, actual).
% Temurah.31b.21 -- ואפילו למאן דאמר מועלין בגידולי מזבח, הני מילי...
commit(stam_31b19, case_restriction(din_moalin_begidulei_mizbeach, gidulin_dechazu_lamizbeach), assert, actual).
% Temurah.31b.21
commit(stam_31b19, ein_moalin(gidulin_dela_chazu_lamizbeach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.31b.21
commit(stam_31b19, holds(man_deamar_31b, moalin(gidulei_kodshei_mizbeach)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.31b.20 -- כדתניא: חלב המוקדשין וביצי תורין לא נהנין ולא מועלין, במה דברים אמורים בקדשי מזבח -- the taught source for Rav Pappa's inclusion (kind tanya_kevatei for a bare כדתניא, under protest)
support(teaches(moalin_begidulei_bedek_habayit, chalev_hamukdashin_ubeitzei_torin), s_kidetanya_chalev_hamukdashin).
support_kind(s_kidetanya_chalev_hamukdashin, tanya_kevatei).
support_by(s_kidetanya_chalev_hamukdashin, stam_31b19).
support_source(s_kidetanya_chalev_hamukdashin, p_baraita_lo_nehenin_velo_moalin).
