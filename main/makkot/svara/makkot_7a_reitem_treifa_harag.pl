% Compiled from makkot_7a_reitem_treifa_harag.svara.yaml by compile_svara.py
% sugya: makkot_7a_reitem_treifa_harag  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(rav_ashi, amora).
voice(abaye, amora).
voice(rava, amora).
voice(shmuel, amora).
voice(rabbanan_7a, collective).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tarfon_akiva_lo_neherag).
gloss(p_tarfon_akiva_lo_neherag, 'R\' Tarfon and R\' Akiva: had we been in the Sanhedrin, no person would ever have been executed').
locus(p_tarfon_akiva_lo_neherag, 'Makkot.7a.3').
content(p_tarfon_akiva_lo_neherag, din(r_tarfon_ver_akiva_besanhedrin, lo_neherag_adam_meolam)).
prop(p_reitem_treifa_harag).
gloss(p_reitem_treifa_harag, 'R\' Yochanan and R\' Elazar: [they would ask the witnesses] did you see whether he killed a tereifa or killed a whole man?').
locus(p_reitem_treifa_harag, 'Makkot.7a.10').
content(p_reitem_treifa_harag, reason(lo_neherag_adam_meolam, sheelat_treifa_harag_shalem_harag)).
prop(p_bimkom_sayif_nekev).
gloss(p_bimkom_sayif_nekev, 'Rav Ashi: and if you say he [was found to have been] whole -- perhaps at the place of the sword there was a perforation').
locus(p_bimkom_sayif_nekev, 'Makkot.7a.11').
content(p_bimkom_sayif_nekev, reason(lo_neherag_adam_meolam, safek_nekev_bimkom_sayif)).
prop(p_reitem_kemichol_bishfoferet).
gloss(p_reitem_kemichol_bishfoferet, 'Abaye and Rava: for one who has relations with a forbidden relative, [they would ask the witnesses] did you see it like a brush in a tube?').
locus(p_reitem_kemichol_bishfoferet, 'Makkot.7a.12').
content(p_reitem_kemichol_bishfoferet, reason(lo_neherag_adam_meolam, sheelat_kemichol_bishfoferet)).
prop(p_shmuel_mishe_yiru_kimnaafim).
gloss(p_shmuel_mishe_yiru_kimnaafim, 'Shmuel: with adulterers -- [testimony suffices] once they are seen as adulterers').
locus(p_shmuel_mishe_yiru_kimnaafim, 'Makkot.7a.12').
content(p_shmuel_mishe_yiru_kimnaafim, din(edut_mnaafim, mishe_yiru_kimnaafim)).
prop(p_rabbanan_dayni_kishmuel).
gloss(p_rabbanan_dayni_kishmuel, 'the Rabbis judge [forbidden-relations cases] as Shmuel: once the pair are seen as adulterers').
locus(p_rabbanan_dayni_kishmuel, 'Makkot.7a.12').
content(p_rabbanan_dayni_kishmuel, din(edut_boel_ervah, mishe_yiru_kimnaafim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.3 -- רבי טרפון ורבי עקיבא אומרים -- jointly; lemma at 7a.10
commit(r_tarfon, din(r_tarfon_ver_akiva_besanhedrin, lo_neherag_adam_meolam), assert, actual).
% Makkot.7a.3 -- רבי טרפון ורבי עקיבא אומרים -- jointly; lemma at 7a.10
commit(r_akiva, din(r_tarfon_ver_akiva_besanhedrin, lo_neherag_adam_meolam), assert, actual).
% Makkot.7a.10 -- answering the stam's היכי הוו עבדי; דאמרי תרוייהו
commit(r_yochanan, reason(lo_neherag_adam_meolam, sheelat_treifa_harag_shalem_harag), assert, actual).
% Makkot.7a.10 -- דאמרי תרוייהו
commit(r_elazar, reason(lo_neherag_adam_meolam, sheelat_treifa_harag_shalem_harag), assert, actual).
% Makkot.7a.11 -- אם תמצא לומר -- extending the 7a.10 question
commit(rav_ashi, reason(lo_neherag_adam_meolam, safek_nekev_bimkom_sayif), assert, actual).
% Makkot.7a.12 -- answering the stam's בבועל את הערוה היכי הוו עבדי; דאמרי תרוייהו
commit(abaye, reason(lo_neherag_adam_meolam, sheelat_kemichol_bishfoferet), assert, actual).
% Makkot.7a.12 -- דאמרי תרוייהו
commit(rava, reason(lo_neherag_adam_meolam, sheelat_kemichol_bishfoferet), assert, actual).
% Makkot.7a.12 -- cited by the stam: דאמר שמואל
commit(shmuel, din(edut_mnaafim, mishe_yiru_kimnaafim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.7a.12
commit(stam_7a, holds(rabbanan_7a, din(edut_boel_ervah, mishe_yiru_kimnaafim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.7a.12 -- כשמואל, דאמר שמואל: במנאפים משיראו כמנאפים -- the Rabbis' standard is Shmuel's dictum
support(din(edut_boel_ervah, mishe_yiru_kimnaafim), s_kishmuel_mnaafim).
support_kind(s_kishmuel_mnaafim, svara).
support_by(s_kishmuel_mnaafim, stam_7a).
support_source(s_kishmuel_mnaafim, p_shmuel_mishe_yiru_kimnaafim).
