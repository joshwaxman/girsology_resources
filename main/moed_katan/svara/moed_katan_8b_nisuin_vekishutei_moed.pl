% Compiled from moed_katan_8b_nisuin_vekishutei_moed.svara.yaml by compile_svara.py
% sugya: moed_katan_8b_nisuin_vekishutei_moed  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cannot_marry_or_perform_yibbum).
gloss(p_cannot_marry_or_perform_yibbum, 'The Mishnah bars marrying a virgin or widow or performing levirate marriage on the intermediate festival days.').
locus(p_cannot_marry_or_perform_yibbum, 'Moed_Katan.8b.7').
prop(p_marriage_is_joy).
gloss(p_marriage_is_joy, 'The stated reason is that the occasion is a joy for him.').
locus(p_marriage_is_joy, 'Moed_Katan.8b.7').
prop(p_can_remarry_divorcee).
gloss(p_can_remarry_divorcee, 'A man may remarry the woman he divorced.').
locus(p_can_remarry_divorcee, 'Moed_Katan.8b.7').
prop(p_cosmetic_treatment).
gloss(p_cosmetic_treatment, 'The Mishnah permits a woman to adorn herself on the intermediate festival days.').
locus(p_cosmetic_treatment, 'Moed_Katan.8b.8').
prop(p_yehuda_no_lime).
gloss(p_yehuda_no_lime, 'Rabbi Yehuda excludes applying lime.').
locus(p_yehuda_no_lime, 'Moed_Katan.8b.8').
prop(p_lime_unsightly).
gloss(p_lime_unsightly, 'Rabbi Yehuda gives the unsightliness it causes her as the reason.').
locus(p_lime_unsightly, 'Moed_Katan.8b.8').
prop(p_layman_sews_normally).
gloss(p_layman_sews_normally, 'A layperson sews in the usual way.').
locus(p_layman_sews_normally, 'Moed_Katan.8b.8').
prop(p_artisan_rough_stitches).
gloss(p_artisan_rough_stitches, 'A skilled tailor sews with rough stitches.').
locus(p_artisan_rough_stitches, 'Moed_Katan.8b.8').
prop(p_bedcords_interweave).
gloss(p_bedcords_interweave, 'The Mishnah allows interweaving the cords of beds.').
locus(p_bedcords_interweave, 'Moed_Katan.8b.8').
prop(p_yosei_bedcords_tighten).
gloss(p_yosei_bedcords_tighten, 'Rabbi Yosei allows stretching the cords.').
locus(p_yosei_bedcords_tighten, 'Moed_Katan.8b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8b.7
commit(mishnah_moed_katan, p_cannot_marry_or_perform_yibbum, assert, actual).
% Moed_Katan.8b.7
commit(mishnah_moed_katan, p_marriage_is_joy, assert, actual).
% Moed_Katan.8b.7
commit(mishnah_moed_katan, p_can_remarry_divorcee, assert, actual).
% Moed_Katan.8b.8
commit(mishnah_moed_katan, p_cosmetic_treatment, assert, actual).
% Moed_Katan.8b.8
commit(r_yehuda, p_yehuda_no_lime, assert, actual).
% Moed_Katan.8b.8
commit(r_yehuda, p_lime_unsightly, assert, actual).
% Moed_Katan.8b.8
commit(mishnah_moed_katan, p_layman_sews_normally, assert, actual).
% Moed_Katan.8b.8
commit(mishnah_moed_katan, p_artisan_rough_stitches, assert, actual).
% Moed_Katan.8b.8
commit(mishnah_moed_katan, p_bedcords_interweave, assert, actual).
% Moed_Katan.8b.8
commit(r_yosei, p_yosei_bedcords_tighten, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_lime_cosmetic, application_of_lime_on_intermediate_days).
party(disp_lime_cosmetic, mishnah_moed_katan).
party(disp_lime_cosmetic, r_yehuda).
dispute(disp_bedcords_weave, interweaving_bed_cords_on_intermediate_days).
party(disp_bedcords_weave, mishnah_moed_katan).
party(disp_bedcords_weave, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8b.7 -- The Mishnah supplies the stated reason.
support(p_cannot_marry_or_perform_yibbum, sup_marriage_joy).
support_kind(sup_marriage_joy, svara).
support_by(sup_marriage_joy, mishnah_moed_katan).
support_source(sup_marriage_joy, p_marriage_is_joy).
% Moed_Katan.8b.8 -- Rabbi Yehuda gives the unsightliness caused by lime as the reason.
support(p_yehuda_no_lime, sup_lime_discomfort).
support_kind(sup_lime_discomfort, svara).
support_by(sup_lime_discomfort, r_yehuda).
support_source(sup_lime_discomfort, p_lime_unsightly).
