% Compiled from gittin_88b_shlichutayhu_ka_avdinan.svara.yaml by compile_svara.py
% sugya: gittin_88b_shlichutayhu_ka_avdinan  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rav_yosef, amora).
voice(r_tarfon, tanna).
voice(baraita_agoriaot, baraita).
voice(stam_88b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosef_measeh).
gloss(p_yosef_measeh, 'Rav Yosef sits and coerces over bills of divorce').
locus(p_yosef_measeh, 'Gittin.88b.10').
content(p_yosef_measeh, practice(rav_yosef, measeh_al_hagittin)).
prop(p_anan_hedyotot).
gloss(p_anan_hedyotot, 'Abaye: but we are laymen').
locus(p_anan_hedyotot, 'Gittin.88b.10').
content(p_anan_hedyotot, has_status(rav_yosef_veabaye, hedyotot)).
prop(p_tarfon_arkaot).
gloss(p_tarfon_arkaot, 'R\' Tarfon: wherever you find gentile courts, even though their laws are like the laws of Israel, you may not resort to them').
locus(p_tarfon_arkaot, 'Gittin.88b.10').
content(p_tarfon_arkaot, asur(hizdakekut_learkaot_shel_goyim)).
prop(p_lifneihem_goyim).
gloss(p_lifneihem_goyim, '\'and these are the ordinances that you shall set before them\': \'before them\' -- and not before gentiles').
locus(p_lifneihem_goyim, 'Gittin.88b.10').
content(p_lifneihem_goyim, teaches(lifneihem, velo_lifnei_goyim)).
prop(p_lifneihem_hedyotot).
gloss(p_lifneihem_hedyotot, 'another reading: \'before them\' -- and not before laymen').
locus(p_lifneihem_hedyotot, 'Gittin.88b.10').
content(p_lifneihem_hedyotot, teaches(lifneihem, velo_lifnei_hedyotot)).
prop(p_shlichutayhu).
gloss(p_shlichutayhu, 'Rav Yosef: we are doing their agency').
locus(p_shlichutayhu, 'Gittin.88b.11').
content(p_shlichutayhu, reason(isuy_gittin_al_yedei_hedyotot, shlichutayhu_ka_avdinan)).
prop(p_ke_hodaot).
gloss(p_ke_hodaot, 'Rav Yosef: just as it is with admissions and loans').
locus(p_ke_hodaot, 'Gittin.88b.11').
content(p_ke_hodaot, status_like(isuy_gittin_al_yedei_hedyotot, hodaot_vehalvaot)).
prop(p_shechicha).
gloss(p_shechicha, 'when we do their agency, it is in a common matter').
locus(p_shechicha, 'Gittin.88b.12').
content(p_shechicha, case_restriction(shlichutayhu_ka_avdinan, milta_dishchicha)).
prop(p_lo_shechicha).
gloss(p_lo_shechicha, 'in an uncommon matter we do not do their agency').
locus(p_lo_shechicha, 'Gittin.88b.12').
content(p_lo_shechicha, excludes(shlichutayhu_ka_avdinan, milta_dela_shechicha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88b.10 -- his conduct, as Abaye found him
commit(rav_yosef, practice(rav_yosef, measeh_al_hagittin), assert, actual).
% Gittin.88b.10
commit(abaye, has_status(rav_yosef_veabaye, hedyotot), assert, actual).
% Gittin.88b.10
commit(r_tarfon, asur(hizdakekut_learkaot_shel_goyim), assert, actual).
% Gittin.88b.10
commit(r_tarfon, teaches(lifneihem, velo_lifnei_goyim), assert, actual).
% Gittin.88b.10 -- דבר אחר; see header
commit(r_tarfon, teaches(lifneihem, velo_lifnei_hedyotot), assert, actual).
% Gittin.88b.11
commit(rav_yosef, reason(isuy_gittin_al_yedei_hedyotot, shlichutayhu_ka_avdinan), assert, actual).
% Gittin.88b.11
commit(rav_yosef, status_like(isuy_gittin_al_yedei_hedyotot, hodaot_vehalvaot), assert, actual).
% Gittin.88b.12
commit(stam_88b, case_restriction(shlichutayhu_ka_avdinan, milta_dishchicha), assert, actual).
% Gittin.88b.12
commit(stam_88b, excludes(shlichutayhu_ka_avdinan, milta_dela_shechicha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.88b.10
commit(baraita_agoriaot, holds(r_tarfon, asur(hizdakekut_learkaot_shel_goyim)), assert, actual).
% Gittin.88b.10
commit(baraita_agoriaot, holds(r_tarfon, teaches(lifneihem, velo_lifnei_goyim)), assert, actual).
% Gittin.88b.10
commit(baraita_agoriaot, holds(r_tarfon, teaches(lifneihem, velo_lifnei_hedyotot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.88b.10 -- והא אנן הדיוטות אנן, ותניא ... ״לפניהם״ ולא לפני הדיוטות! -- but we are laymen (= p_anan_hedyotot), and the baraita teaches: before them, and not before laymen
objection_against(practice(rav_yosef, measeh_al_hagittin), obj_hedyotot).
objection_kind(obj_hedyotot, tanya).
objection_by(obj_hedyotot, abaye).
objection_source(obj_hedyotot, p_lifneihem_hedyotot).
%   answered at Gittin.88b.11: אנן שליחותייהו קא עבדינן, מידי דהוה אהודאות והלואות -- we are doing their agency, as with admissions and loans (= p_shlichutayhu, p_ke_hodaot)
objection_answered(obj_hedyotot, a_shlichutayhu).
objection_answer_by(a_shlichutayhu, rav_yosef).
% Gittin.88b.12 -- אי הכי, גזילות וחבלות נמי! -- if so, [let us judge] robberies and injuries too
objection_against(reason(isuy_gittin_al_yedei_hedyotot, shlichutayhu_ka_avdinan), obj_gezelot).
objection_kind(obj_gezelot, svara).
objection_by(obj_gezelot, stam_88b).
%   answered at Gittin.88b.12: כי עבדינן שליחותייהו במילתא דשכיחא, במילתא דלא שכיחא לא עבדינן שליחותייהו (= p_shechicha, p_lo_shechicha)
objection_answered(obj_gezelot, a_milta_dishchicha).
objection_answer_by(a_milta_dishchicha, stam_88b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.88b.10 -- שנאמר ואלה המשפטים אשר תשים לפניהם -- the verse he gives for not resorting to gentile courts
support(asur(hizdakekut_learkaot_shel_goyim), s_shneemar_lifneihem).
support_kind(s_shneemar_lifneihem, svara).
support_by(s_shneemar_lifneihem, r_tarfon).
support_source(s_shneemar_lifneihem, p_lifneihem_goyim).
% Gittin.88b.11 -- מידי דהוה אהודאות והלואות -- the precedent for acting as their agents
support(reason(isuy_gittin_al_yedei_hedyotot, shlichutayhu_ka_avdinan), s_midei_dahava_ahodaot).
support_kind(s_midei_dahava_ahodaot, svara).
support_by(s_midei_dahava_ahodaot, rav_yosef).
support_source(s_midei_dahava_ahodaot, p_ke_hodaot).
