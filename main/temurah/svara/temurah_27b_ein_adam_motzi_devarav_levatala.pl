% Compiled from temurah_27b_ein_adam_motzi_devarav_levatala.svara.yaml by compile_svara.py
% sugya: temurah_27b_ein_adam_motzi_devarav_levatala  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tachat_olah_lo_amar_klum).
gloss(p_tachat_olah_lo_amar_klum, 'the mishna: one who says of a non-sacred animal \'this is in place of an olah\' or \'in place of a chatat\' has said nothing').
locus(p_tachat_olah_lo_amar_klum, 'Temurah.27b.14').
content(p_tachat_olah_lo_amar_klum, din(harei_zo_tachat_olah_stam, lo_amar_klum)).
prop(p_matnitin_dla_krabbi_meir).
gloss(p_matnitin_dla_krabbi_meir, 'Rav: our mishna is not in accordance with R\' Meir').
locus(p_matnitin_dla_krabbi_meir, 'Temurah.27b.16').
content(p_matnitin_dla_krabbi_meir, not_follows_view_of(matnitin_tachat_olah_lo_amar_klum, r_meir)).
prop(p_ein_adam_motzi_devarav_levatala).
gloss(p_ein_adam_motzi_devarav_levatala, 'R\' Meir [holds]: a person does not utter his words for nothing').
locus(p_ein_adam_motzi_devarav_levatala, 'Temurah.27b.16').
content(p_ein_adam_motzi_devarav_levatala, principle(ein_adam_motzi_devarav_levatala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.27b.14
commit(matnitin_27b, din(harei_zo_tachat_olah_stam, lo_amar_klum), assert, actual).
% Temurah.27b.16
commit(rav, not_follows_view_of(matnitin_tachat_olah_lo_amar_klum, r_meir), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.27b.16
commit(rav_yehuda, holds(rav, not_follows_view_of(matnitin_tachat_olah_lo_amar_klum, r_meir)), assert, actual).
% Temurah.27b.16
commit(rav, holds(r_meir, principle(ein_adam_motzi_devarav_levatala)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.27b.16 -- דאי כרבי מאיר, הא אין אדם מוציא דבריו לבטלה -- on R' Meir's principle the words 'in place of an olah' would not be void, so the mishna's 'he has said nothing' cannot be his
support(not_follows_view_of(matnitin_tachat_olah_lo_amar_klum, r_meir), s_dai_krabbi_meir).
support_kind(s_dai_krabbi_meir, svara).
support_by(s_dai_krabbi_meir, rav).
support_source(s_dai_krabbi_meir, p_ein_adam_motzi_devarav_levatala).
