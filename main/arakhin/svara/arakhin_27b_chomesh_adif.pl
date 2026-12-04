% Compiled from arakhin_27b_chomesh_adif.svara.yaml by compile_svara.py
% sugya: arakhin_27b_chomesh_adif  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).
voice(mishnah_maaser_sheni, mishnah).
voice(stam_arakhin_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_baalim_kodmin).
gloss(p_m_baalim_kodmin, 'the mishna: the owner says twenty and anyone else says twenty -- the owner comes first').
locus(p_m_baalim_kodmin, 'Arakhin.27a.17').
content(p_m_baalim_kodmin, din(baalim_vechol_adam_beshaveh, baalim_kodmin)).
prop(p_m_baalim_kodmin_taam).
gloss(p_m_baalim_kodmin_taam, 'the mishna: because they [the owners] add the fifth').
locus(p_m_baalim_kodmin_taam, 'Arakhin.27a.17').
content(p_m_baalim_kodmin_taam, reason(baalim_kodmin, mosifin_chomesh)).
prop(p_ms_sela_veissar_kodem).
gloss(p_ms_sela_veissar_kodem, 'the [Maaser Sheni] mishna: the householder says a sela and another says a sela and an issar -- the sela-and-issar comes first').
locus(p_ms_sela_veissar_kodem, 'Arakhin.27b.11').
content(p_ms_sela_veissar_kodem, din(acher_mosif_al_baal_habayit_maaser_sheni, shel_sela_veissar_kodem)).
prop(p_ms_mosif_al_hakeren).
gloss(p_ms_mosif_al_hakeren, 'because he adds to the principal').
locus(p_ms_mosif_al_hakeren, 'Arakhin.27b.11').
content(p_ms_mosif_al_hakeren, reason(shel_sela_veissar_kodem, mosif_al_hakeren)).
prop(p_hacha_chomesh_revach_hekdesh).
gloss(p_hacha_chomesh_revach_hekdesh, 'here, where the fifth is the gain of hekdesh, the fifth is preferable').
locus(p_hacha_chomesh_revach_hekdesh, 'Arakhin.27b.12').
content(p_hacha_chomesh_revach_hekdesh, reason(chomesh_adif_behekdesh, chomesh_revach_hekdesh)).
prop(p_hatam_chomesh_revach_baal_habayit).
gloss(p_hatam_chomesh_revach_baal_habayit, 'there, where the fifth is the householder\'s gain, let the principal be redeemed properly; the fifth does not concern us').
locus(p_hatam_chomesh_revach_baal_habayit, 'Arakhin.27b.12').
content(p_hatam_chomesh_revach_baal_habayit, reason(keren_adif_bemaaser_sheni, chomesh_revach_baal_habayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.17
commit(mishnah_arakhin_27a, din(baalim_vechol_adam_beshaveh, baalim_kodmin), assert, actual).
% Arakhin.27a.17
commit(mishnah_arakhin_27a, reason(baalim_kodmin, mosifin_chomesh), assert, actual).
% Arakhin.27b.11
commit(mishnah_maaser_sheni, din(acher_mosif_al_baal_habayit_maaser_sheni, shel_sela_veissar_kodem), assert, actual).
% Arakhin.27b.11
commit(mishnah_maaser_sheni, reason(shel_sela_veissar_kodem, mosif_al_hakeren), assert, actual).
% Arakhin.27b.12
commit(stam_arakhin_27b, reason(chomesh_adif_behekdesh, chomesh_revach_hekdesh), assert, actual).
% Arakhin.27b.12
commit(stam_arakhin_27b, reason(keren_adif_bemaaser_sheni, chomesh_revach_baal_habayit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.27b.11 -- למימרא דחומש עדיף? ורמינהו: בעל הבית אומר בסלע ואחד אומר בסלע ואיסר — של סלע ואיסר קודם, מפני שמוסיף על הקרן! -- is the fifth then preferable? but in maaser sheni the higher principal wins over the owner's fifth
objection_against(din(baalim_vechol_adam_beshaveh, baalim_kodmin), obj_romia_maaser_sheni_keren).
objection_kind(obj_romia_maaser_sheni_keren, tnan).
objection_by(obj_romia_maaser_sheni_keren, stam_arakhin_27b).
objection_source(obj_romia_maaser_sheni_keren, p_ms_sela_veissar_kodem).
%   answered at Arakhin.27b.12: הכא דחומשא רווחא דהקדש — חומש עדיף; התם דחומשא רווחא דבעל הבית — קרנא תיפרוק שפיר (= p_hacha_chomesh_revach_hekdesh, p_hatam_chomesh_revach_baal_habayit)
objection_answered(obj_romia_maaser_sheni_keren, a_hacha_hatam_revach).
objection_answer_by(a_hacha_hatam_revach, stam_arakhin_27b).
