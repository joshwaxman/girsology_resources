% Compiled from pesachim_31b_lefi_mida_lefi_damim.svara.yaml by compile_svara.py
% sugya: pesachim_31b_lefi_mida_lefi_damim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_terumot, mishnah).
voice(mishnah_gazlanim, mishnah).
voice(baraita_grogarot, baraita).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_terumot_keren_vachomesh).
gloss(p_terumot_keren_vachomesh, 'one who eats teruma unwittingly pays the principal and a fifth').
locus(p_terumot_keren_vachomesh, 'Pesachim.31b.11').
content(p_terumot_keren_vachomesh, chayav(ochel_teruma_beshogeg, keren_vachomesh)).
prop(p_terumot_ochel_shoteh_sach).
gloss(p_terumot_ochel_shoteh_sach, 'alike one who eats, one who drinks and one who anoints, alike impure teruma and pure teruma').
locus(p_terumot_ochel_shoteh_sach, 'Pesachim.32a.1').
content(p_terumot_ochel_shoteh_sach, chayav(ochel_shoteh_vesach_teruma_tmea_utehora, keren_vachomesh)).
prop(p_terumot_chumsha_dechumsha).
gloss(p_terumot_chumsha_dechumsha, 'he pays a fifth, and a fifth of the fifth').
locus(p_terumot_chumsha_dechumsha, 'Pesachim.32a.1').
content(p_terumot_chumsha_dechumsha, chayav(ochel_teruma_beshogeg, chumsha_dechumsha)).
prop(p_zala_kidmeikara).
gloss(p_zala_kidmeikara, 'where it was worth four zuz at the outset and one zuz at the end, there is no question: he certainly pays by value, as at the outset').
locus(p_zala_kidmeikara, 'Pesachim.32a.2').
content(p_zala_kidmeikara, din(teruma_shezala_achar_achila, lefi_damim_kidmeikara)).
prop(p_lo_gara_migazlan).
gloss(p_lo_gara_migazlan, 'for he is no worse than a thief').
locus(p_lo_gara_migazlan, 'Pesachim.32a.2').
content(p_lo_gara_migazlan, reason(teruma_shezala_achar_achila, lo_gara_migazlan)).
prop(p_gazlanim_kishaat_hagezela).
gloss(p_gazlanim_kishaat_hagezela, 'all thieves pay according to [the value at] the time of the theft').
locus(p_gazlanim_kishaat_hagezela, 'Pesachim.32a.2').
content(p_gazlanim_kishaat_hagezela, din(gazlanim, meshalmin_kishaat_hagezela)).
prop(p_yakra_lefi_mida).
gloss(p_yakra_lefi_mida, '(asked) where it was worth one zuz at the outset and four at the end, he pays by measure -- he [the recipient] can say: you ate a griva, pay a griva').
locus(p_yakra_lefi_mida, 'Pesachim.32a.3').
content(p_yakra_lefi_mida, din(teruma_sheyakra_achar_achila, lefi_mida)).
prop(p_yakra_lefi_damim).
gloss(p_yakra_lefi_damim, '(asked) or perhaps he pays by value: he ate a zuz-worth, he pays a zuz-worth').
locus(p_yakra_lefi_damim, 'Pesachim.32a.3').
content(p_yakra_lefi_damim, din(teruma_sheyakra_achar_achila, lefi_damim)).
prop(p_baraita_grogarot_tmarim).
gloss(p_baraita_grogarot_tmarim, '[if] he ate dried figs [of teruma] and paid him dates -- may a blessing come upon him').
locus(p_baraita_grogarot_tmarim, 'Pesachim.32a.4').
content(p_baraita_grogarot_tmarim, din(achal_grogarot_veshilem_tmarim, tavo_alav_bracha)).
prop(p_abaye_kafitz_zavonei).
gloss(p_abaye_kafitz_zavonei, 'Abaye: [the blessing is] because he ate something buyers do not jump at and paid with something buyers jump at').
locus(p_abaye_kafitz_zavonei, 'Pesachim.32a.5').
content(p_abaye_kafitz_zavonei, reason(achal_grogarot_veshilem_tmarim, kafitz_alei_zavonei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.31b.11
commit(mishnah_terumot, chayav(ochel_teruma_beshogeg, keren_vachomesh), assert, actual).
% Pesachim.32a.1
commit(mishnah_terumot, chayav(ochel_shoteh_vesach_teruma_tmea_utehora, keren_vachomesh), assert, actual).
% Pesachim.32a.1
commit(mishnah_terumot, chayav(ochel_teruma_beshogeg, chumsha_dechumsha), assert, actual).
% Pesachim.32a.2 -- לא תיבעי לך -- the sub-case the stam excludes from the iba'ya
commit(stam_32a, din(teruma_shezala_achar_achila, lefi_damim_kidmeikara), assert, actual).
% Pesachim.32a.2
commit(stam_32a, reason(teruma_shezala_achar_achila, lo_gara_migazlan), assert, actual).
% Pesachim.32a.2
commit(mishnah_gazlanim, din(gazlanim, meshalmin_kishaat_hagezela), assert, actual).
% Pesachim.32a.3 -- איבעיא להו (32a.2), narrowed at 32a.3: כי תיבעי לך...
commit(stam_32a, din(teruma_sheyakra_achar_achila, lefi_mida), query, actual).
% Pesachim.32a.3
commit(stam_32a, din(teruma_sheyakra_achar_achila, lefi_damim), query, actual).
% Pesachim.32a.4
commit(baraita_grogarot, din(achal_grogarot_veshilem_tmarim, tavo_alav_bracha), assert, actual).
% Pesachim.32a.4 -- his proposed resolution: אי אמרת בשלמא לפי מדה... אלא אי אמרת לפי דמים אמאי תבא עליו ברכה
commit(rav_yosef, din(teruma_sheyakra_achar_achila, lefi_mida), assert, actual).
% Pesachim.32a.5
commit(abaye, reason(achal_grogarot_veshilem_tmarim, kafitz_alei_zavonei), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_lefi_mida_o_lefi_damim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.32a.2 -- דלא גרע מגזלן, דתנן: כל הגזלנין משלמין כשעת הגזלה -- the teruma-eater pays at least what a thief would, the value at the time of taking
support(din(teruma_shezala_achar_achila, lefi_damim_kidmeikara), s_ditnan_gazlanim).
support_kind(s_ditnan_gazlanim, tanya_kevatei).
support_by(s_ditnan_gazlanim, stam_32a).
support_source(s_ditnan_gazlanim, p_gazlanim_kishaat_hagezela).
% Pesachim.32a.4 -- תא שמע: by measure, he ate a griva of figs worth a zuz and gave a griva of dates worth four -- hence the blessing; by value he ate a zuz-worth and paid a zuz-worth, so why a blessing?
support(din(teruma_sheyakra_achar_achila, lefi_mida), s_ts_grogarot).
support_kind(s_ts_grogarot, ta_shema).
support_by(s_ts_grogarot, rav_yosef).
support_source(s_ts_grogarot, p_baraita_grogarot_tmarim).
%   deflected at Pesachim.32a.5: לעולם לפי דמים משלם -- the blessing is because the dates he paid are readily saleable while the figs he ate are not (= p_abaye_kafitz_zavonei); the baraita is consistent with payment by value and proves nothing
support_deflected(s_ts_grogarot, defl_abaye_kafitz).
deflection_by(defl_abaye_kafitz, abaye).
