% Compiled from eruvin_11b_tzurat_hapetach_venegiah.svara.yaml by compile_svara.py
% sugya: eruvin_11b_tzurat_hapetach_venegiah  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_chisda, amora).
voice(reish_lakish, amora).
voice(r_yannai, amora).
voice(rav_avya, amora).
voice(rav_acha_breih_derav_avya, amora).
voice(talmidei_rav_ashi, collective).
voice(baraita_kanim, baraita).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(rav_gadda, amora).
voice(rabbah_bar_shmuel, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_side).
gloss(p_side, 'If he made the doorway-form from the side, he has accomplished nothing.').
locus(p_side, 'Eruvin.11b.8').
content(p_side, pasul(tzurat_hapetach_min_hatzad)).
prop(p_door).
gloss(p_door, 'A doorway-form must be sound enough to support a door, even a straw door.').
locus(p_door, 'Eruvin.11b.9').
content(p_door, requires(tzurat_hapetach, achizat_delet_kash)).
prop(p_hinge).
gloss(p_hinge, 'A doorway-form needs an indication of a hinge.').
locus(p_hinge, 'Eruvin.11b.10').
content(p_hinge, requires(tzurat_hapetach, heker_tzir)).
prop(p_loop).
gloss(p_loop, 'Rav Avya identifies the hinge indication as a socket.').
locus(p_loop, 'Eruvin.11b.10').
content(p_loop, defines(heker_tzir, avkata)).
prop(p_students).
gloss(p_students, 'Asked by Rav Acha whether their master taught anything about a doorway-form, the students said he taught nothing.').
locus(p_students, 'Eruvin.11b.11').
prop(p_reeds).
gloss(p_reeds, 'A reed on each side and a reed over them form the doorway.').
locus(p_reeds, 'Eruvin.11b.12').
prop(p_contact).
gloss(p_contact, 'The reeds must touch.').
locus(p_contact, 'Eruvin.11b.12').
content(p_contact, requires(tzurat_hapetach, negiat_kanim)).
prop(p_practice).
gloss(p_practice, 'Rav Nachman acted according to his teaching in the exilarch\'s house.').
locus(p_practice, 'Eruvin.11b.13').
prop(p_removal).
gloss(p_removal, 'On Rav Sheshet\'s instruction Rav Gadda pulled the reeds out and threw them away.').
locus(p_removal, 'Eruvin.11b.13').
prop(p_detention).
gloss(p_detention, 'The exilarch\'s people detained Rav Gadda. When Rav Sheshet called him out, he left and came.').
locus(p_detention, 'Eruvin.11b.13').
prop(p_arch).
gloss(p_arch, 'R. Meir requires a mezuzah for an arch and the Sages exempt it.').
locus(p_arch, 'Eruvin.11b.14').
content(p_arch, requires(kipah, mezuzah)).
prop(p_arch_ten).
gloss(p_arch_ten, 'Both require a mezuzah if its legs are ten high.').
locus(p_arch_ten, 'Eruvin.11b.14').
content(p_arch_ten, requires(kipah_ragleha_asarah, mezuzah)).
prop(p_arch_exempt).
gloss(p_arch_exempt, 'Both agree the arch counts for nothing when ten high with legs below three, or when its legs are three and its height below ten.').
locus(p_arch_exempt, 'Eruvin.11b.15').
content(p_arch_exempt, patur(kipah_chaserat_raglayim_o_govah)).
prop(p_arch_scope).
gloss(p_arch_scope, 'They disagree when the legs are three, the arch is ten high and below four wide, and it can be hollowed to a width of four.').
locus(p_arch_scope, 'Eruvin.11b.16').
prop(p_hollow).
gloss(p_hollow, 'R. Meir counts potential hollowing to complete the width, and the Sages do not.').
locus(p_hollow, 'Eruvin.11b.17').
prop(p_dont_tell).
gloss(p_dont_tell, 'If you encounter the exilarch\'s people, tell them nothing from this arch teaching.').
locus(p_dont_tell, 'Eruvin.11b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.11b.8
commit(rav_chisda, pasul(tzurat_hapetach_min_hatzad), assert, actual).
% Eruvin.11b.9
commit(rav_chisda, requires(tzurat_hapetach, achizat_delet_kash), assert, actual).
% Eruvin.11b.10
commit(rav_avya, defines(heker_tzir, avkata), assert, actual).
% Eruvin.11b.11
commit(talmidei_rav_ashi, p_students, assert, actual).
% Eruvin.11b.12
commit(baraita_kanim, p_reeds, assert, actual).
% Eruvin.11b.12
commit(rav_nachman, requires(tzurat_hapetach, negiat_kanim), deny, actual).
% Eruvin.11b.12
commit(rav_sheshet, requires(tzurat_hapetach, negiat_kanim), assert, actual).
% Eruvin.11b.13
commit(stam, p_practice, assert, actual).
% Eruvin.11b.13
commit(stam, p_removal, assert, actual).
% Eruvin.11b.13
commit(stam, p_detention, assert, actual).
% Eruvin.11b.14
commit(r_meir, requires(kipah, mezuzah), assert, actual).
% Eruvin.11b.14
commit(chachamim, requires(kipah, mezuzah), deny, actual).
% Eruvin.11b.14
commit(r_meir, requires(kipah_ragleha_asarah, mezuzah), assert, actual).
% Eruvin.11b.14
commit(chachamim, requires(kipah_ragleha_asarah, mezuzah), assert, actual).
% Eruvin.11b.15
commit(abaye, patur(kipah_chaserat_raglayim_o_govah), assert, actual).
% Eruvin.11b.16
commit(abaye, p_arch_scope, assert, actual).
% Eruvin.11b.17
commit(r_meir, p_hollow, assert, actual).
% Eruvin.11b.17
commit(chachamim, p_hollow, deny, actual).
% Eruvin.11b.18
commit(rav_sheshet, p_dont_tell, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_contact, negiat_kanim).
party(disp_contact, rav_nachman).
party(disp_contact, rav_sheshet).
dispute(disp_arch, mezuzat_kipah).
party(disp_arch, r_meir).
party(disp_arch, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.11b.10
commit(reish_lakish, holds(r_yannai, requires(tzurat_hapetach, heker_tzir)), assert, actual).
% Eruvin.11b.14
commit(rabbah_bar_shmuel, holds(r_meir, requires(kipah, mezuzah)), assert, actual).
% Eruvin.11b.14
commit(rabbah_bar_shmuel, holds(r_meir, requires(kipah_ragleha_asarah, mezuzah)), assert, actual).
% Eruvin.11b.14
commit(rabbah_bar_shmuel, holds(chachamim, requires(kipah, mezuzah)), assert, actual).
% Eruvin.11b.14
commit(rabbah_bar_shmuel, holds(chachamim, requires(kipah_ragleha_asarah, mezuzah)), assert, actual).
