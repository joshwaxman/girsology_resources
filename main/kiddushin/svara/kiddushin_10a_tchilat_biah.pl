% Compiled from kiddushin_10a_tchilat_biah.svara.yaml by compile_svara.py
% sugya: kiddushin_10a_tchilat_biah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10a, stam).
voice(ameimar, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tchilat_biah_konah).
gloss(p_tchilat_biah_konah, 'side 1: the beginning of intercourse acquires').
locus(p_tchilat_biah_konah, 'Kiddushin.10a.4').
content(p_tchilat_biah_konah, konah(tchilat_biah)).
prop(p_sof_biah_konah).
gloss(p_sof_biah_konah, 'side 2: the end of intercourse acquires').
locus(p_sof_biah_konah, 'Kiddushin.10a.4').
content(p_sof_biah_konah, konah(sof_biah)).
prop(p_nm_kiddushin_meacher).
gloss(p_nm_kiddushin_meacher, 'the difference: he began intercourse with her, and she put out her hand and accepted betrothal from another').
locus(p_nm_kiddushin_meacher, 'Kiddushin.10a.4').
content(p_nm_kiddushin_meacher, nafka_mina(tchilat_biah_o_sof_biah, heerah_bah_vekibla_kiddushin_meacher)).
prop(p_nm_kohen_gadol).
gloss(p_nm_kohen_gadol, 'or else the difference is for a High Priest who acquires a virgin by intercourse').
locus(p_nm_kohen_gadol, 'Kiddushin.10a.5').
content(p_nm_kohen_gadol, nafka_mina(tchilat_biah_o_sof_biah, kohen_gadol_koneh_betulah_bebiah)).
prop(p_daato_al_gmar_biah).
gloss(p_daato_al_gmar_biah, 'Rava: whoever has intercourse has his mind on the completion of the intercourse').
locus(p_daato_al_gmar_biah, 'Kiddushin.10a.5').
content(p_daato_al_gmar_biah, daato_al(boel, gmar_biah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.10a.4 -- איבעיא להו
commit(stam_10a, konah(tchilat_biah), query, actual).
% Kiddushin.10a.4 -- איבעיא להו
commit(stam_10a, konah(sof_biah), query, actual).
% Kiddushin.10a.4
commit(stam_10a, nafka_mina(tchilat_biah_o_sof_biah, heerah_bah_vekibla_kiddushin_meacher), assert, actual).
% Kiddushin.10a.5
commit(stam_10a, nafka_mina(tchilat_biah_o_sof_biah, kohen_gadol_koneh_betulah_bebiah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.10a.5
commit(ameimar, holds(rava, daato_al(boel, gmar_biah)), assert, actual).
% Kiddushin.10a.5
commit(ameimar, holds(rava, konah(sof_biah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.10a.5 -- כל הבועל דעתו על גמר ביאה -- his mind is on the completion, so it is the end that acquires
support(konah(sof_biah), s_daato_al_gmar_biah).
support_kind(s_daato_al_gmar_biah, svara).
support_by(s_daato_al_gmar_biah, rava).
support_source(s_daato_al_gmar_biah, p_daato_al_gmar_biah).
