% Compiled from moed_katan_14a_haba_mimedinat_hayam.svara.yaml by compile_svara.py
% sugya: moed_katan_14a_haba_mimedinat_hayam  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_overseas_permission).
gloss(p_mishnah_overseas_permission, 'The Mishnah includes a person arriving from overseas among those who may shave during the intermediate days.').
locus(p_mishnah_overseas_permission, 'Moed_Katan.13b.15').
content(p_mishnah_overseas_permission, mutar(giluach_haba_mimedinat_hayam_moed)).
prop(p_yehuda_overseas_prohibition).
gloss(p_yehuda_overseas_prohibition, 'Rabbi Yehuda’s baraita prohibits shaving for one who comes from overseas.').
locus(p_yehuda_overseas_prohibition, 'Moed_Katan.14a.11').
content(p_yehuda_overseas_prohibition, asur(giluach_haba_mimedinat_hayam_moed)).
prop(p_yehuda_unauthorized_departure).
gloss(p_yehuda_unauthorized_departure, 'Rabbi Yehuda gives the reason that the person departed without permission.').
locus(p_yehuda_unauthorized_departure, 'Moed_Katan.14a.11').
content(p_yehuda_unauthorized_departure, reason(issur_giluach_haba_mimedinat_hayam, yatzah_shelo_birshut)).
prop(p_mishnah_other_view).
gloss(p_mishnah_other_view, 'The Gemara rules out identifying this Mishnah with Rabbi Yehuda.').
locus(p_mishnah_other_view, 'Moed_Katan.14a.11').
content(p_mishnah_other_view, distinction(matnitin_giluach_haba_mimedinat_hayam, shitat_rabbi_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.13b.15
commit(mishnah, mutar(giluach_haba_mimedinat_hayam_moed), assert, actual).
% Moed_Katan.14a.11
commit(r_yehuda, asur(giluach_haba_mimedinat_hayam_moed), assert, actual).
% Moed_Katan.14a.11
commit(r_yehuda, reason(issur_giluach_haba_mimedinat_hayam, yatzah_shelo_birshut), assert, actual).
% Moed_Katan.14a.11
commit(stam, distinction(matnitin_giluach_haba_mimedinat_hayam, shitat_rabbi_yehuda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_giluach_haba_mimedinat_hayam, giluach_haba_mimedinat_hayam_moed).
party(disp_giluach_haba_mimedinat_hayam, mishnah).
party(disp_giluach_haba_mimedinat_hayam, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.14a.11
commit(baraita, holds(r_yehuda, asur(giluach_haba_mimedinat_hayam_moed)), assert, actual).
% Moed_Katan.14a.11
commit(baraita, holds(r_yehuda, reason(issur_giluach_haba_mimedinat_hayam, yatzah_shelo_birshut)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.14a.11 -- The baraita expressly gives the reason for Rabbi Yehuda’s prohibition.
support(asur(giluach_haba_mimedinat_hayam_moed), sup_departure_reason).
support_kind(sup_departure_reason, svara).
support_by(sup_departure_reason, r_yehuda).
support_source(sup_departure_reason, p_yehuda_unauthorized_departure).
% Moed_Katan.14a.11 -- The baraita’s prohibition supplies the comparison behind the Gemara’s identification.
support(distinction(matnitin_giluach_haba_mimedinat_hayam, shitat_rabbi_yehuda), sup_different_views).
support_kind(sup_different_views, svara).
support_by(sup_different_views, stam).
support_source(sup_different_views, p_yehuda_overseas_prohibition).
