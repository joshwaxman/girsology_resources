% Compiled from pesachim_56a_korchin_shema.svara.yaml by compile_svara.py
% sugya: pesachim_56a_korchin_shema  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_55b, mishnah).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(baraita_korchin, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_korchin).
gloss(p_mishna_korchin, 'the mishna: [the people of Jericho] would bundle the Shema').
locus(p_mishna_korchin, 'Pesachim.56a.5').
content(p_mishna_korchin, practice(anshei_yericho, kerichat_shema)).
prop(p_lo_mafsikin).
gloss(p_lo_mafsikin, 'they would say \'Hear Israel, the Lord is our God, the Lord is One\' and would not pause').
locus(p_lo_mafsikin, 'Pesachim.56a.5').
content(p_lo_mafsikin, defined_as(kerichat_shema, lo_hayu_mafsikin)).
prop(p_rava_hayom_al_levavecha).
gloss(p_rava_hayom_al_levavecha, 'Rava: they did pause, but they would say \'today on your heart\'').
locus(p_rava_hayom_al_levavecha, 'Pesachim.56a.5').
content(p_rava_hayom_al_levavecha, defined_as(kerichat_shema, omrim_hayom_al_levavecha)).
prop(p_rava_velo_machar).
gloss(p_rava_velo_machar, 'Rava: which implies: today on your heart, and not tomorrow on your heart').
locus(p_rava_velo_machar, 'Pesachim.56a.5').
content(p_rava_velo_machar, reading_of(omrim_hayom_al_levavecha, hayom_velo_machar)).
prop(p_ry_lo_baruch_shem).
gloss(p_ry_lo_baruch_shem, 'R\' Yehuda: they did pause, but they would not say \'Blessed be the name of His glorious kingdom for ever and ever\'').
locus(p_ry_lo_baruch_shem, 'Pesachim.56a.5').
content(p_ry_lo_baruch_shem, defined_as(kerichat_shema, lo_omrim_baruch_shem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56a.5
commit(tanna_matnitin_55b, practice(anshei_yericho, kerichat_shema), assert, actual).
% Pesachim.56a.5 -- answering the stam's היכי עבדי
commit(rav_yehuda, defined_as(kerichat_shema, lo_hayu_mafsikin), assert, actual).
% Pesachim.56a.5
commit(rava, defined_as(kerichat_shema, omrim_hayom_al_levavecha), assert, actual).
% Pesachim.56a.5
commit(rava, reading_of(omrim_hayom_al_levavecha, hayom_velo_machar), assert, actual).
% Pesachim.56a.5 -- תנו רבנן ... דברי רבי מאיר
commit(r_meir, defined_as(kerichat_shema, lo_hayu_mafsikin), assert, actual).
% Pesachim.56a.5
commit(r_yehuda, defined_as(kerichat_shema, lo_omrim_baruch_shem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_korchin_amoraim, kerichat_shema).
party(m_korchin_amoraim, rav_yehuda).
party(m_korchin_amoraim, rava).
dispute(m_korchin_tannaim, kerichat_shema_baraita).
party(m_korchin_tannaim, r_meir).
party(m_korchin_tannaim, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.56a.5
commit(baraita_korchin, holds(r_meir, defined_as(kerichat_shema, lo_hayu_mafsikin)), assert, actual).
% Pesachim.56a.5
commit(baraita_korchin, holds(r_yehuda, defined_as(kerichat_shema, lo_omrim_baruch_shem)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.56a.5 -- דמשמע היום על לבבך ולא מחר על לבבך
support(defined_as(kerichat_shema, omrim_hayom_al_levavecha), s_rava_mashma).
support_kind(s_rava_mashma, svara).
support_by(s_rava_mashma, rava).
support_source(s_rava_mashma, p_rava_velo_machar).
