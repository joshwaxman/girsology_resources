% Compiled from gittin_87b_ed_ivri_veed_yevani_shneihem_pesulin.svara.yaml by compile_svara.py
% sugya: gittin_87b_ed_ivri_veed_yevani_shneihem_pesulin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(mishnah_87b, mishnah).
voice(stam_87b, stam).
voice(zeiri, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lesirugin_pesulin).
gloss(p_lesirugin_pesulin, 'the mishna: [on two bills side by side,] one Hebrew witness and one Greek witness, and one Hebrew witness and one Greek witness, running from under this one to under that one: both are invalid').
locus(p_lesirugin_pesulin, 'Gittin.87a.18').
content(p_lesirugin_pesulin, pasul(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani)).
prop(p_ed_ivri_ed_yevani).
gloss(p_ed_ivri_ed_yevani, 'we learned: [a get with] one Hebrew witness and one Greek witness is valid').
locus(p_ed_ivri_ed_yevani, 'Gittin.87b.7').
content(p_ed_ivri_ed_yevani, kasher(get_sheedav_ed_ivri_veed_yevani)).
prop(p_zeiri_shneihem).
gloss(p_zeiri_shneihem, 'Ze\'eiri teaches: both are valid').
locus(p_zeiri_shneihem, 'Gittin.87b.8').
content(p_zeiri_shneihem, kasher(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani)).
prop(p_gundalit).
gloss(p_gundalit, 'and our tanna: perhaps they signed gundalit').
locus(p_gundalit, 'Gittin.87b.8').
content(p_gundalit, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_gundalit_chatum)).
prop(p_tlata_achad).
gloss(p_tlata_achad, 'and [perhaps] three [witnesses] are on one [bill]').
locus(p_tlata_achad, 'Gittin.87b.8').
content(p_tlata_achad, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_shlosha_edim_al_get_echad)).
prop(p_chad_achad).
gloss(p_chad_achad, 'and [perhaps] one [witness] is on one [bill]').
locus(p_chad_achad, 'Gittin.87b.8').
content(p_chad_achad, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_ed_echad_al_get_echad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% concern: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.87a.18
commit(matnitin_87a, pasul(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani), assert, actual).
% Gittin.87b.7
commit(mishnah_87b, kasher(get_sheedav_ed_ivri_veed_yevani), assert, actual).
% Gittin.87b.8 -- תני זעירי
commit(zeiri, kasher(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani), assert, actual).
% Gittin.87b.8
commit(stam_87b, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_gundalit_chatum), assert, actual).
% Gittin.87b.8
commit(stam_87b, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_shlosha_edim_al_get_echad), assert, actual).
% Gittin.87b.8
commit(stam_87b, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_ed_echad_al_get_echad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ed_ivri_veed_yevani_lesirugin, shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani).
party(m_ed_ivri_veed_yevani_lesirugin, matnitin_87a).
party(m_ed_ivri_veed_yevani_lesirugin, zeiri).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.87b.8
commit(stam_87b, holds(matnitin_87a, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_gundalit_chatum)), assert, actual).
% Gittin.87b.8
commit(stam_87b, holds(matnitin_87a, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_shlosha_edim_al_get_echad)), assert, actual).
% Gittin.87b.8
commit(stam_87b, holds(matnitin_87a, concern(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani, shema_ed_echad_al_get_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.87b.7 -- וליתכשר האי בעד אחד עברי ועד אחד יוני, והאי בעד אחד עברי ועד אחד יוני -- let this one be valid by one Hebrew and one Greek witness and that one by one Hebrew and one Greek witness, for we learned that such a get is valid
objection_against(pasul(shnei_gittin_ed_ivri_veed_yevani_veed_ivri_veed_yevani), obj_ed_veed).
objection_kind(obj_ed_veed, tnan).
objection_by(obj_ed_veed, stam_87b).
objection_source(obj_ed_veed, p_ed_ivri_ed_yevani).
%   answered at Gittin.87b.8: הא תני זעירי: שניהם כשרים. ותנא דידן – דלמא גונדלית חתום, ותלתא אחד, וחד אחד -- Ze'eiri indeed teaches that both are valid; and our tanna: perhaps they signed gundalit, and three are on one and one is on one (= p_zeiri_shneihem, p_gundalit, p_tlata_achad, p_chad_achad)
objection_answered(obj_ed_veed, a_zeiri_vetanna_didan).
objection_answer_by(a_zeiri_vetanna_didan, stam_87b).
