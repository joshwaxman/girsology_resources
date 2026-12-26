% Compiled from ketubot_103a_yeshamshuni_bemoti.svara.yaml by compile_svara.py
% sugya: ketubot_103a_yeshamshuni_bemoti  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(baraita_ptirat_rebbi, baraita).
voice(savur_mina_103a, collective).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosef_chofni_shimesh).
gloss(p_yosef_chofni_shimesh, 'Rabbi: Yosef Chofni served me in my life').
locus(p_yosef_chofni_shimesh, 'Ketubot.103a.31').
content(p_yosef_chofni_shimesh, serves(yosef_chofni, rebbi, bechayav)).
prop(p_yosef_chofni_yeshamesh).
gloss(p_yosef_chofni_yeshamesh, 'Rabbi: Yosef Chofni will serve me in my death').
locus(p_yosef_chofni_yeshamesh, 'Ketubot.103a.31').
content(p_yosef_chofni_yeshamesh, serves(yosef_chofni, rebbi, bemoto)).
prop(p_shimon_efrati_shimesh).
gloss(p_shimon_efrati_shimesh, 'Rabbi: Shimon Efrati served me in my life').
locus(p_shimon_efrati_shimesh, 'Ketubot.103a.31').
content(p_shimon_efrati_shimesh, serves(shimon_efrati, rebbi, bechayav)).
prop(p_shimon_efrati_yeshamesh).
gloss(p_shimon_efrati_yeshamesh, 'Rabbi: Shimon Efrati will serve me in my death').
locus(p_shimon_efrati_yeshamesh, 'Ketubot.103a.31').
content(p_shimon_efrati_yeshamesh, serves(shimon_efrati, rebbi, bemoto)).
prop(p_reading_haden_alma).
gloss(p_reading_haden_alma, 'they understood from it that he was speaking of this world').
locus(p_reading_haden_alma, 'Ketubot.103a.31').
content(p_reading_haden_alma, reading_of(yeshamshuni_bemoti, olam_hazeh)).
prop(p_kadim_arsaihu).
gloss(p_kadim_arsaihu, 'they saw that their biers preceded his bier').
locus(p_kadim_arsaihu, 'Ketubot.103a.31').
content(p_kadim_arsaihu, narrative_event(kadma_mitatam_lemitat_rebbi)).
prop(p_reading_hahu_alma).
gloss(p_reading_hahu_alma, 'learn from this that he was speaking of that world').
locus(p_reading_hahu_alma, 'Ketubot.103a.31').
content(p_reading_hahu_alma, reading_of(yeshamshuni_bemoti, olam_haba)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% serves: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.31
commit(rebbi, serves(yosef_chofni, rebbi, bechayav), assert, actual).
% Ketubot.103a.31
commit(rebbi, serves(yosef_chofni, rebbi, bemoto), assert, actual).
% Ketubot.103a.31
commit(rebbi, serves(shimon_efrati, rebbi, bechayav), assert, actual).
% Ketubot.103a.31
commit(rebbi, serves(shimon_efrati, rebbi, bemoto), assert, actual).
% Ketubot.103a.31 -- סבור מינה
commit(savur_mina_103a, reading_of(yeshamshuni_bemoti, olam_hazeh), assert, actual).
% Ketubot.103a.31 -- כיון דחזו -- given up for the other reading
commit(savur_mina_103a, reading_of(yeshamshuni_bemoti, olam_hazeh), retract, actual).
% Ketubot.103a.31
commit(stam_103a, narrative_event(kadma_mitatam_lemitat_rebbi), assert, actual).
% Ketubot.103a.31 -- אמרי: שמע מינה
commit(savur_mina_103a, reading_of(yeshamshuni_bemoti, olam_haba), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.31
commit(baraita_ptirat_rebbi, holds(rebbi, serves(yosef_chofni, rebbi, bechayav)), assert, actual).
% Ketubot.103a.31
commit(baraita_ptirat_rebbi, holds(rebbi, serves(yosef_chofni, rebbi, bemoto)), assert, actual).
% Ketubot.103a.31
commit(baraita_ptirat_rebbi, holds(rebbi, serves(shimon_efrati, rebbi, bechayav)), assert, actual).
% Ketubot.103a.31
commit(baraita_ptirat_rebbi, holds(rebbi, serves(shimon_efrati, rebbi, bemoto)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103a.31 -- כיון דחזו דקדים ערסייהו לערסיה, אמרי שמע מינה -- their biers preceding his showed that he meant that world
support(reading_of(yeshamshuni_bemoti, olam_haba), s_kadim_arsaihu).
support_kind(s_kadim_arsaihu, svara).
support_by(s_kadim_arsaihu, savur_mina_103a).
support_source(s_kadim_arsaihu, p_kadim_arsaihu).
