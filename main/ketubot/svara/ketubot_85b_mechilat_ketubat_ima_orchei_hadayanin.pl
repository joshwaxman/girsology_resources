% Compiled from ketubot_85b_mechilat_ketubat_ima_orchei_hadayanin.svara.yaml by compile_svara.py
% sugya: ketubot_85b_mechilat_ketubat_ima_orchei_hadayanin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(stam_86a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mechira).
gloss(p_mechira, 'a relative of Rav Nachman sold her ketuba for tovat hanaah [the price of the chance to collect it]').
locus(p_mechira, 'Ketubot.85b.10').
content(p_mechira, narrative_event(krovat_rav_nachman_machra_ketubatah_betovat_hanaah)).
prop(p_nitgarsha).
gloss(p_nitgarsha, 'she was divorced and died').
locus(p_nitgarsha, 'Ketubot.85b.10').
content(p_nitgarsha, narrative_event(krovat_rav_nachman_nitgarsha_vemeta)).
prop(p_tavu).
gloss(p_tavu, 'they came and claimed from her daughter').
locus(p_tavu, 'Ketubot.85b.10').
content(p_tavu, narrative_event(tviat_habat_al_ketubat_imah)).
prop(p_etza).
gloss(p_etza, 'is there no one to give her advice? Let her go and forgive her mother\'s ketuba to her father, and inherit it from him').
locus(p_etza, 'Ketubot.86a.1').
content(p_etza, advice(mechilat_ketubat_haem_laav_viyerushatah_mimenu)).
prop(p_achaltah).
gloss(p_achaltah, 'she heard, went and forgave it').
locus(p_achaltah, 'Ketubot.86a.1').
content(p_achaltah, narrative_event(habat_machala_ketubat_imah)).
prop(p_orchei).
gloss(p_orchei, 'we have made ourselves like orchei hadayanin [those who arrange pleas before the judges]').
locus(p_orchei, 'Ketubot.86a.2').
content(p_orchei, status_like(etzat_rav_nachman_likrovato, orchei_hadayanin)).
prop(p_meikara).
gloss(p_meikara, 'at first he held: \'and do not hide yourself from your own flesh\' (Isaiah 58:7)').
locus(p_meikara, 'Ketubot.86a.2').
content(p_meikara, reason(etzat_rav_nachman_likrovato, umibsarcha_lo_titalam)).
prop(p_levasof).
gloss(p_levasof, 'and in the end he held: an important person is different').
locus(p_levasof, 'Ketubot.86a.2').
content(p_levasof, din(adam_chashuv, shani)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.85b.10
commit(stam_86a, narrative_event(krovat_rav_nachman_machra_ketubatah_betovat_hanaah), assert, actual).
% Ketubot.85b.10
commit(stam_86a, narrative_event(krovat_rav_nachman_nitgarsha_vemeta), assert, actual).
% Ketubot.85b.10
commit(stam_86a, narrative_event(tviat_habat_al_ketubat_imah), assert, actual).
% Ketubot.86a.1 -- אמר להו (85b.10), put as a question: is there no one to give her advice
commit(rav_nachman, advice(mechilat_ketubat_haem_laav_viyerushatah_mimenu), assert, actual).
% Ketubot.86a.1
commit(stam_86a, narrative_event(habat_machala_ketubat_imah), assert, actual).
% Ketubot.86a.2
commit(rav_nachman, status_like(etzat_rav_nachman_likrovato, orchei_hadayanin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.86a.2
commit(stam_86a, holds(rav_nachman, reason(etzat_rav_nachman_likrovato, umibsarcha_lo_titalam)), assert, actual).
% Ketubot.86a.2
commit(stam_86a, holds(rav_nachman, din(adam_chashuv, shani)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.86a.2 -- מעיקרא מאי סבר? -- what he held at first, when he gave the advice: 'and do not hide yourself from your own flesh'
support(advice(mechilat_ketubat_haem_laav_viyerushatah_mimenu), s_meikara).
support_kind(s_meikara, svara).
support_by(s_meikara, stam_86a).
support_source(s_meikara, p_meikara).
% Ketubot.86a.2 -- ולבסוף מאי סבר? -- what he held in the end, when he reproached himself: an important person is different
support(status_like(etzat_rav_nachman_likrovato, orchei_hadayanin), s_levasof).
support_kind(s_levasof, svara).
support_by(s_levasof, stam_86a).
support_source(s_levasof, p_levasof).
