% Compiled from ketubot_47a_hafarat_nedareha_mnalan.svara.yaml by compile_svara.py
% sugya: ketubot_47a_hafarat_nedareha_mnalan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_mefer).
gloss(p_av_mefer, 'the mishna: the father has the right to the annulment of his daughter\'s vows').
locus(p_av_mefer, 'Ketubot.47a.6').
content(p_av_mefer, mefer(av, nidrei_bito)).
prop(p_makor_hafara).
gloss(p_makor_hafara, 'that the father annuls his daughter\'s vows is from \'in her youth, in her father\'s house\' (Num 30:17)').
locus(p_makor_hafara, 'Ketubot.47a.6').
content(p_makor_hafara, derived_from(hafarat_nidrei_bito_beav, bineureha_beit_aviha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.47a.6
commit(matnitin_46b, mefer(av, nidrei_bito), assert, actual).
% Ketubot.47a.6
commit(stam_47a, derived_from(hafarat_nidrei_bito_beav, bineureha_beit_aviha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47a.6 -- מנלן? דכתיב בנעוריה בית אביה -- the verse adduced for the mishna's clause
support(mefer(av, nidrei_bito), s_kra_bineureha).
support_kind(s_kra_bineureha, svara).
support_by(s_kra_bineureha, stam_47a).
support_source(s_kra_bineureha, p_makor_hafara).
