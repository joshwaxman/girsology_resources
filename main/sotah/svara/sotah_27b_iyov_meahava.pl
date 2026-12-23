% Compiled from sotah_27b_iyov_meahava.svara.yaml by compile_svara.py
% sugya: sotah_27b_iyov_meahava  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_hyrcanus, tanna).
voice(r_yehoshua, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_iyov_meahava).
gloss(p_iyov_meahava, 'Iyov served the Holy One, blessed be He, only from love').
locus(p_iyov_meahava, 'Sotah.27b.13').
content(p_iyov_meahava, reason(avodat_iyov, ahava)).
prop(p_meahava_hen_yikteleni).
gloss(p_meahava_hen_yikteleni, 'that Iyov served from love: as it is said, \'though He slay me, for Him I hope\' (Iyov 13:15)').
locus(p_meahava_hen_yikteleni, 'Sotah.27b.13').
content(p_meahava_hen_yikteleni, derived_from(avodat_iyov_meahava, hen_yikteleni_lo_ayachel)).
prop(p_lo_ani_metzapeh).
gloss(p_lo_ani_metzapeh, 'one reading of the verse: for Him I hope').
locus(p_lo_ani_metzapeh, 'Sotah.27b.13').
content(p_lo_ani_metzapeh, reading_of(hen_yikteleni_lo_ayachel, lo_ani_metzapeh)).
prop(p_eini_metzapeh).
gloss(p_eini_metzapeh, 'the other reading: I do not hope').
locus(p_eini_metzapeh, 'Sotah.27b.13').
content(p_eini_metzapeh, reading_of(hen_yikteleni_lo_ayachel, eini_metzapeh)).
prop(p_meahava_ad_egva).
gloss(p_meahava_ad_egva, 'the verse says \'till I die I will not put away my integrity from me\' (Iyov 27:5): it teaches that he acted from love').
locus(p_meahava_ad_egva, 'Sotah.27b.13').
content(p_meahava_ad_egva, derived_from(avodat_iyov_meahava, ad_egva_lo_asir_tumati)).
prop(p_iyov_miyirah).
gloss(p_iyov_miyirah, 'Rabban Yochanan ben Zakkai, as R\' Yehoshua reports: Iyov served the Omnipresent only from fear').
locus(p_iyov_miyirah, 'Sotah.27b.14').
content(p_iyov_miyirah, reason(avodat_iyov, yira)).
prop(p_miyirah_ish_tam).
gloss(p_miyirah_ish_tam, 'that Iyov served from fear: as it is said, \'a man whole and upright, fearing God and turning from evil\' (Iyov 1:1)').
locus(p_miyirah_ish_tam, 'Sotah.27b.14').
content(p_miyirah_ish_tam, derived_from(avodat_iyov_miyirah, ish_tam_veyashar_yere_elokim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_iyov_meahava vs p_iyov_miyirah
incompatible_content(reason(avodat_iyov, ahava), reason(avodat_iyov, yira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, reason(avodat_iyov, ahava), assert, actual).
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, derived_from(avodat_iyov_meahava, hen_yikteleni_lo_ayachel), assert, actual).
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, reading_of(hen_yikteleni_lo_ayachel, lo_ani_metzapeh), entertain, actual).
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, reading_of(hen_yikteleni_lo_ayachel, eini_metzapeh), entertain, actual).
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, derived_from(avodat_iyov_meahava, ad_egva_lo_asir_tumati), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avodat_iyov, avodat_iyov).
party(m_avodat_iyov, r_yehoshua_ben_hyrcanus).
party(m_avodat_iyov, rabban_yochanan_ben_zakkai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.27b.14
commit(r_yehoshua, holds(rabban_yochanan_ben_zakkai, reason(avodat_iyov, yira)), assert, actual).
% Sotah.27b.14
commit(r_yehoshua, holds(rabban_yochanan_ben_zakkai, derived_from(avodat_iyov_miyirah, ish_tam_veyashar_yere_elokim)), assert, actual).
% Sotah.27b.14
commit(r_yehoshua, holds(r_yehoshua_ben_hyrcanus, reason(avodat_iyov, ahava)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.27b.13 -- ועדיין הדבר שקול: לו אני מצפה, או איני מצפה -- the verse can equally be read 'I do not hope'
objection_against(derived_from(avodat_iyov_meahava, hen_yikteleni_lo_ayachel), obj_hadavar_shakul).
objection_kind(obj_hadavar_shakul, svara).
objection_by(obj_hadavar_shakul, r_yehoshua_ben_hyrcanus).
objection_source(obj_hadavar_shakul, p_eini_metzapeh).
%   answered at Sotah.27b.13: תלמוד לומר ״עד אגוע לא אסיר תמתי ממני״ -- it teaches that he acted from love (= p_meahava_ad_egva)
objection_answered(obj_hadavar_shakul, a_ad_egva).
objection_answer_by(a_ad_egva, r_yehoshua_ben_hyrcanus).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Sotah.27b.13 -- ועדיין הדבר שקול: לו אני מצפה, או איני מצפה -- two readings, evenly balanced
reading_frame(f_lo_ayachel, hen_yikteleni_lo_ayachel).
frame_alternative(f_lo_ayachel, reading_of(hen_yikteleni_lo_ayachel, lo_ani_metzapeh)).
frame_alternative(f_lo_ayachel, reading_of(hen_yikteleni_lo_ayachel, eini_metzapeh)).
