% Compiled from sotah_2a_semichut_nazir_sota.svara.yaml by compile_svara.py
% sugya: sotah_2a_semichut_nazir_sota  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rebbi, tanna).
voice(stam_2a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nazir_kodem_sota).
gloss(p_nazir_kodem_sota, 'the tanna, having come up from Nazir, teaches Sotah').
locus(p_nazir_kodem_sota, 'Sotah.2a.4').
content(p_nazir_kodem_sota, kodem(masechet_nazir, masechet_sota)).
prop(p_semichut_nazir_sota).
gloss(p_semichut_nazir_sota, 'the nazir passage is juxtaposed to the sota passage to tell you that whoever sees a sota in her disgrace should abstain from wine').
locus(p_semichut_nazir_sota, 'Sotah.2a.5').
content(p_semichut_nazir_sota, purpose(semichut_parashat_nazir_lesota, haroeh_sota_yazir_min_hayayin)).
prop(p_taam_sota_achar_nazir).
gloss(p_taam_sota_achar_nazir, 'he teaches Sotah [beside Nazir] in accordance with Rebbi\'s statement').
locus(p_taam_sota_achar_nazir, 'Sotah.2a.5').
content(p_taam_sota_achar_nazir, reason(semichut_masechet_sota_lenazir, haroeh_sota_yazir_min_hayayin)).
prop(p_taam_nedarim).
gloss(p_taam_nedarim, 'since he taught Ketubot and taught [in it] \'one who vows\', he taught Nedarim').
locus(p_taam_nedarim, 'Sotah.2a.6').
content(p_taam_nedarim, reason(semichut_masechet_nedarim_lektubot, perek_hamadir)).
prop(p_taam_nazir).
gloss(p_taam_nazir, 'and since he taught Nedarim he taught Nazir, which resembles Nedarim').
locus(p_taam_nazir, 'Sotah.2a.6').
content(p_taam_nazir, reason(semichut_masechet_nazir_linedarim, nazir_dami_linedarim)).
prop(p_nazir_dami_linedarim).
gloss(p_nazir_dami_linedarim, 'Nazir resembles Nedarim').
locus(p_nazir_dami_linedarim, 'Sotah.2a.6').
content(p_nazir_dami_linedarim, dami_le(masechet_nazir, masechet_nedarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.4 -- by arrangement, not by a statement: this is the order in which he teaches
commit(tanna_matnitin, kodem(masechet_nazir, masechet_sota), assert, actual).
% Sotah.2a.5 -- דתניא, רבי אומר
commit(rebbi, purpose(semichut_parashat_nazir_lesota, haroeh_sota_yazir_min_hayayin), assert, actual).
% Sotah.2a.5
commit(stam_2a, reason(semichut_masechet_sota_lenazir, haroeh_sota_yazir_min_hayayin), assert, actual).
% Sotah.2a.6
commit(stam_2a, reason(semichut_masechet_nedarim_lektubot, perek_hamadir), assert, actual).
% Sotah.2a.6
commit(stam_2a, reason(semichut_masechet_nazir_linedarim, nazir_dami_linedarim), assert, actual).
% Sotah.2a.6
commit(stam_2a, dami_le(masechet_nazir, masechet_nedarim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.2a.5 -- the nazir passage (Num 6) is juxtaposed to the sota passage (Num 5): whoever sees a sota in her disgrace should abstain from wine
schema_instance(m_semuchin_nazir_sota, semuchin, haroeh_sota_yazir_min_hayayin).
schema_holder(m_semuchin_nazir_sota, rebbi).
schema_source(m_semuchin_nazir_sota, parashat_sota).
schema_target(m_semuchin_nazir_sota, parashat_nazir).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.2a.4 -- מכדי תנא מנזיר סליק, מאי תנא דקא תנא סוטה? -- the tanna has come up from Nazir; what did he teach that he now teaches Sotah?
necessity_challenge(kodem(masechet_nazir, masechet_sota), nec_mai_tna).
necessity_kind(nec_mai_tna, lama_li).
necessity_by(nec_mai_tna, stam_2a).
%   answered at Sotah.2a.5: כדרבי -- as Rebbi's lesson from the juxtaposition of the two passages (answer kind: see header, schema gap)
necessity_answered(nec_mai_tna, ans_kidrabbi).
necessity_answer_kind(ans_kidrabbi, agav_orchei).
necessity_answer_by(ans_kidrabbi, stam_2a).
necessity_teaches(ans_kidrabbi, reason(semichut_masechet_sota_lenazir, haroeh_sota_yazir_min_hayayin)).
% Sotah.2a.6 -- וליתני סוטה והדר ליתני נזיר! -- let him teach Sotah and then teach Nazir
necessity_challenge(kodem(masechet_nazir, masechet_sota), nec_litnei).
necessity_kind(nec_litnei, litnei).
necessity_by(nec_litnei, stam_2a).
%   answered at Sotah.2a.6: איידי דתנא כתובות ותנא המדיר, תנא נדרים; ואיידי דתנא נדרים תנא נזיר דדמי לנדרים; וקתני סוטה כדרבי -- Nazir was drawn in by Nedarim, and Sotah then follows as Rebbi (answer kind: see header)
necessity_answered(nec_litnei, ans_aydei).
necessity_answer_kind(ans_aydei, agav_orchei).
necessity_answer_by(ans_aydei, stam_2a).
necessity_teaches(ans_aydei, reason(semichut_masechet_nedarim_lektubot, perek_hamadir)).
necessity_teaches(ans_aydei, reason(semichut_masechet_nazir_linedarim, nazir_dami_linedarim)).
necessity_teaches(ans_aydei, reason(semichut_masechet_sota_lenazir, haroeh_sota_yazir_min_hayayin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.2a.5 -- כדרבי, דתניא -- the baraita cited for the reason (cited as its basis, not as a תא שמע or תניא נמי הכי; svara is the unmarked kind)
support(reason(semichut_masechet_sota_lenazir, haroeh_sota_yazir_min_hayayin), s_kidrabbi).
support_kind(s_kidrabbi, svara).
support_by(s_kidrabbi, stam_2a).
support_source(s_kidrabbi, p_semichut_nazir_sota).
