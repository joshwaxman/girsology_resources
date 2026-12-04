% Compiled from yoma_53a_yatza_derech_kenisato.svara.yaml by compile_svara.py
% sugya: yoma_53a_yatza_derech_kenisato  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_exit_way_he_entered).
gloss(p_exit_way_he_entered, 'He departed by the way he entered.').
locus(p_exit_way_he_entered, 'Yoma.53a.21').
prop(p_exit_source_query).
gloss(p_exit_source_query, 'What is the source for that?').
locus(p_exit_source_query, 'Yoma.53a.21').
prop(p_solomon_givon_jerusalem).
gloss(p_solomon_givon_jerusalem, '\'Solomon came to the high place that was at Gibeon, Jerusalem\' (II Chronicles 1:13).').
locus(p_solomon_givon_jerusalem, 'Yoma.53a.21').
content(p_solomon_givon_jerusalem, quotes(vayavo_shlomo_labamah_asher_begivon)).
prop(p_givon_jerusalem_relation_query).
gloss(p_givon_jerusalem_relation_query, 'What connection is there between Gibeon and Jerusalem?').
locus(p_givon_jerusalem_relation_query, 'Yoma.53a.21').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.53a.21
commit(mishnah, p_exit_way_he_entered, assert, actual).
% Yoma.53a.21
commit(stam, p_exit_source_query, query, actual).
% Yoma.53a.21
commit(stam, p_givon_jerusalem_relation_query, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.53a.21
commit(stam, holds(r_shmuel_bar_nachmani, quotes(vayavo_shlomo_labamah_asher_begivon)), assert, actual).
% Yoma.53a.21
commit(r_shmuel_bar_nachmani, holds(r_yonatan, quotes(vayavo_shlomo_labamah_asher_begivon)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.53a.21 -- Rabbi Shmuel bar Nachmani transmits Rabbi Yonatan's cited verse; the exposition continues in the next frozen unit.
support(p_exit_source_query, sup_exit_cited_source).
support_kind(sup_exit_cited_source, svara).
support_by(sup_exit_cited_source, stam).
support_source(sup_exit_cited_source, p_solomon_givon_jerusalem).
