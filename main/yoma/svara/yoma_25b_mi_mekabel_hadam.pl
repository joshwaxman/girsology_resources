% Compiled from yoma_25b_mi_mekabel_hadam.svara.yaml by compile_svara.py
% sugya: yoma_25b_mi_mekabel_hadam  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_basin, mishnah).
voice(mishnah_tamid, mishnah).
voice(rav_acha_breih_derava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_two_roles).
gloss(p_mishnah_two_roles, 'The Mishnah assigns slaughter and sprinkling separately.').
locus(p_mishnah_two_roles, 'Yoma.25a.9').
prop(p_slaughterer_receives).
gloss(p_slaughterer_receives, 'One candidate is that the slaughterer also receives the blood.').
locus(p_slaughterer_receives, 'Yoma.25b.6').
prop(p_sprinkler_haste).
gloss(p_sprinkler_haste, 'If the sprinkler also received, eagerness could cause him to collect less than all the blood.').
locus(p_sprinkler_haste, 'Yoma.25b.6').
prop(p_sprinkler_receives).
gloss(p_sprinkler_receives, 'The other candidate is that the sprinkler receives the blood.').
locus(p_sprinkler_receives, 'Yoma.25b.7').
prop(p_nonpriest_slaughter).
gloss(p_nonpriest_slaughter, 'If the slaughterer receives, the difficulty is that sometimes a non-priest slaughters.').
locus(p_nonpriest_slaughter, 'Yoma.25b.7').
prop(p_twelve_spigots).
gloss(p_twelve_spigots, 'Ben Katin made twelve spigots for the laver, so that twelve priests officiating at the daily offering could sanctify their hands and feet simultaneously.').
locus(p_twelve_spigots, 'Yoma.25b.8').
prop(p_thirteen_needed).
gloss(p_thirteen_needed, 'If the slaughterer received, thirteen would need to sanctify themselves.').
locus(p_thirteen_needed, 'Yoma.25b.9').
prop(p_sprinkler_conclusion).
gloss(p_sprinkler_conclusion, 'The Gemara concludes that the sprinkler receives the blood.').
locus(p_sprinkler_conclusion, 'Yoma.25b.9').
prop(p_tamid_recipient_goes_to_sprinkle).
gloss(p_tamid_recipient_goes_to_sprinkle, 'The cited Mishnah says the slaughterer slaughtered, the receiver received, and he went to sprinkle.').
locus(p_tamid_recipient_goes_to_sprinkle, 'Yoma.25b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.25a.9
commit(mishnah_yoma, p_mishnah_two_roles, assert, actual).
% Yoma.25b.6
commit(stam, p_sprinkler_haste, assert, actual).
% Yoma.25b.7
commit(stam, p_nonpriest_slaughter, assert, actual).
% Yoma.25b.8
commit(mishnah_basin, p_twelve_spigots, assert, actual).
% Yoma.25b.9
commit(stam, p_thirteen_needed, assert, actual).
% Yoma.25b.9
commit(stam, p_sprinkler_conclusion, assert, actual).
% Yoma.25b.10
commit(mishnah_tamid, p_tamid_recipient_goes_to_sprinkle, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.25b.6
support(p_slaughterer_receives, sup_haste_slaughterer).
support_kind(sup_haste_slaughterer, svara).
support_by(sup_haste_slaughterer, stam).
support_source(sup_haste_slaughterer, p_sprinkler_haste).
% Yoma.25b.7
support(p_sprinkler_receives, sup_nonpriest_sprinkler).
support_kind(sup_nonpriest_sprinkler, svara).
support_by(sup_nonpriest_sprinkler, stam).
support_source(sup_nonpriest_sprinkler, p_nonpriest_slaughter).
% Yoma.25b.8 -- The twelve spigots match the number that needs sanctification when the sprinkler receives.
support(p_sprinkler_conclusion, sup_spigots_sprinkler).
support_kind(sup_spigots_sprinkler, ta_shema).
support_by(sup_spigots_sprinkler, stam).
support_source(sup_spigots_sprinkler, p_twelve_spigots).
% Yoma.25b.10 -- Rav Acha tells Rav Ashi that the wording of the Mishnah also supports the conclusion.
support(p_sprinkler_conclusion, sup_tamid_sprinkler).
support_kind(sup_tamid_sprinkler, svara).
support_by(sup_tamid_sprinkler, rav_acha_breih_derava).
support_source(sup_tamid_sprinkler, p_tamid_recipient_goes_to_sprinkle).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Yoma.25b.6 -- Which of the two assigned priests receives the blood?
reading_frame(frame_blood_receiver, mi_mekabel_hadam).
% The question offers the slaughterer or the sprinkler.
frame_exhaustive(frame_blood_receiver).
frame_supports(frame_blood_receiver, p_sprinkler_conclusion).
frame_alternative(frame_blood_receiver, p_slaughterer_receives).
%   eliminated at Yoma.25b.9: The slaughterer-receives view entails thirteen, but Ben Katin made twelve.
eliminated_by(p_slaughterer_receives, elim_thirteen_spigots).
elimination_by(elim_thirteen_spigots, stam).
frame_alternative(frame_blood_receiver, p_sprinkler_receives).
