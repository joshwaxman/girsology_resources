% Compiled from gittin_62a_machazikin_yedei_goyim_bashviit.svara.yaml by compile_svara.py
% sugya: gittin_62a_machazikin_yedei_goyim_bashviit  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_62a, stam).
voice(rav, amora).
voice(rav_dimi_bar_shishna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_machzikin_goyim).
gloss(p_machzikin_goyim, 'the mishna: one strengthens the hands of gentiles in the Sabbatical Year').
locus(p_machzikin_goyim, 'Gittin.61a.8').
content(p_machzikin_goyim, mutar(hachzakat_yedei_goyim, shviit)).
prop(p_rav_ein_odrin).
gloss(p_rav_ein_odrin, 'Rav: one does not hoe with a gentile in the Sabbatical Year').
locus(p_rav_ein_odrin, 'Gittin.62a.11').
content(p_rav_ein_odrin, asur(adira_im_goy_bashviit)).
prop(p_rav_ein_koflin).
gloss(p_rav_ein_koflin, 'Rav: and one does not double \'shalom\' to a gentile').
locus(p_rav_ein_koflin, 'Gittin.62a.11').
content(p_rav_ein_koflin, asur(kefilat_shalom_legoy)).
prop(p_achzuku_bealma).
gloss(p_achzuku_bealma, 'the clause means only saying to them \'be strong\'').
locus(p_achzuku_bealma, 'Gittin.62a.11').
content(p_achzuku_bealma, reading_of(hachzakat_yedei_goyim_bashviit, amirat_achzuku_bealma)).
prop(p_rav_yehuda_achzuku).
gloss(p_rav_yehuda_achzuku, 'Rav Yehuda said to them: be strong').
locus(p_rav_yehuda_achzuku, 'Gittin.62a.11').
content(p_rav_yehuda_achzuku, practice(rav_yehuda, amirat_achzuku_legoyim)).
prop(p_rav_sheshet_asharta).
gloss(p_rav_sheshet_asharta, 'Rav Sheshet said to them: asharta').
locus(p_rav_sheshet_asharta, 'Gittin.62a.11').
content(p_rav_sheshet_asharta, practice(rav_sheshet, amirat_asharta_legoyim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.61a.8
commit(tanna_matnitin, mutar(hachzakat_yedei_goyim, shviit), assert, actual).
% Gittin.62a.11
commit(rav, asur(adira_im_goy_bashviit), assert, actual).
% Gittin.62a.11
commit(rav, asur(kefilat_shalom_legoy), assert, actual).
% Gittin.62a.11
commit(stam_62a, reading_of(hachzakat_yedei_goyim_bashviit, amirat_achzuku_bealma), assert, actual).
% Gittin.62a.11
commit(stam_62a, practice(rav_yehuda, amirat_achzuku_legoyim), assert, actual).
% Gittin.62a.11
commit(stam_62a, practice(rav_sheshet, amirat_asharta_legoyim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.62a.11
commit(rav_dimi_bar_shishna, holds(rav, asur(adira_im_goy_bashviit)), assert, actual).
% Gittin.62a.11
commit(rav_dimi_bar_shishna, holds(rav, asur(kefilat_shalom_legoy)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.62a.11 -- מחזיקין?! והאמר רב דימי בר שישנא משמיה דרב: אין עודרין עם הגוי בשביעית
objection_against(mutar(hachzakat_yedei_goyim, shviit), obj_vehaamar_ein_odrin).
objection_kind(obj_vehaamar_ein_odrin, svara).
objection_by(obj_vehaamar_ein_odrin, stam_62a).
objection_source(obj_vehaamar_ein_odrin, p_rav_ein_odrin).
%   answered at Gittin.62a.11: לא צריכא, למימרא להו אחזוקו בעלמא -- not work with them, only a word of encouragement (= p_achzuku_bealma)
objection_answered(obj_vehaamar_ein_odrin, a_achzuku_bealma).
objection_answer_by(a_achzuku_bealma, stam_62a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.62a.11 -- כי הא דרב יהודה אמר להו אחזוקו -- as Rav Yehuda did
support(reading_of(hachzakat_yedei_goyim_bashviit, amirat_achzuku_bealma), s_ki_ha_rav_yehuda).
support_kind(s_ki_ha_rav_yehuda, svara).
support_by(s_ki_ha_rav_yehuda, stam_62a).
support_source(s_ki_ha_rav_yehuda, p_rav_yehuda_achzuku).
% Gittin.62a.11 -- רב ששת אמר להו אשרתא -- and Rav Sheshet
support(reading_of(hachzakat_yedei_goyim_bashviit, amirat_achzuku_bealma), s_ki_ha_rav_sheshet).
support_kind(s_ki_ha_rav_sheshet, svara).
support_by(s_ki_ha_rav_sheshet, stam_62a).
support_source(s_ki_ha_rav_sheshet, p_rav_sheshet_asharta).
