% Compiled from eruvin_2a_mavoi_gavoha_veyoter_meeser.svara.yaml by compile_svara.py
% sugya: eruvin_2a_mavoi_gavoha_veyoter_meeser  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mavoi_height_lower).
gloss(p_mavoi_height_lower, 'An alleyway higher than twenty cubits must be lowered.').
locus(p_mavoi_height_lower, 'Eruvin.2a.1').
content(p_mavoi_height_lower, requires(mavoi_gavoha_meesrim_amma, miyut_govah_hamavoi)).
prop(p_yehuda_height).
gloss(p_yehuda_height, 'Rabbi Yehuda says there is no need to lower it.').
locus(p_yehuda_height, 'Eruvin.2a.1').
content(p_yehuda_height, not_requires(mavoi_gavoha_meesrim_amma, miyut_govah_hamavoi)).
prop(p_mavoi_width_narrow).
gloss(p_mavoi_width_narrow, 'If it is wider than ten cubits it must be narrowed.').
locus(p_mavoi_width_narrow, 'Eruvin.2a.2').
content(p_mavoi_width_narrow, requires(mavoi_rachav_meeser_ammot, miyut_rochav_hamavoi)).
prop(p_mavoi_tzurat_hapetach).
gloss(p_mavoi_tzurat_hapetach, 'If it has the form of a doorway, even above ten cubits wide, it need not be narrowed.').
locus(p_mavoi_tzurat_hapetach, 'Eruvin.2a.2').
content(p_mavoi_tzurat_hapetach, not_requires(mavoi_rachav_betzurat_hapetach, miyut_rochav_hamavoi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.2a.1
commit(tanna_kamma, requires(mavoi_gavoha_meesrim_amma, miyut_govah_hamavoi), assert, actual).
% Eruvin.2a.1
commit(r_yehuda, not_requires(mavoi_gavoha_meesrim_amma, miyut_govah_hamavoi), assert, actual).
% Eruvin.2a.2
commit(tanna_kamma, requires(mavoi_rachav_meeser_ammot, miyut_rochav_hamavoi), assert, actual).
% Eruvin.2a.2
commit(tanna_kamma, not_requires(mavoi_rachav_betzurat_hapetach, miyut_rochav_hamavoi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_govah_hamavoi, govah_hamavoi).
party(mach_govah_hamavoi, tanna_kamma).
party(mach_govah_hamavoi, r_yehuda).
