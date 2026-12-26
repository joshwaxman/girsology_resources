% Compiled from ketubot_61a_shifcha_achat_sheara_avda.svara.yaml by compile_svara.py
% sugya: ketubot_61a_shifcha_achat_sheara_avda  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_59b, mishnah).
voice(stam_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tochenet).
gloss(p_tochenet, 'the mishna: if she brought him one maidservant, she does not grind').
locus(p_tochenet, 'Ketubot.59b.6').
content(p_tochenet, din_mishnah(hichnisa_lo_shifcha_achat, eina_tochenet)).
prop(p_ofah).
gloss(p_ofah, 'the mishna: [if she brought him one maidservant,] nor does she bake').
locus(p_ofah, 'Ketubot.59b.6').
content(p_ofah, din_mishnah(hichnisa_lo_shifcha_achat, eina_ofah)).
prop(p_mechabeset).
gloss(p_mechabeset, 'the mishna: [if she brought him one maidservant,] nor does she launder').
locus(p_mechabeset, 'Ketubot.59b.6').
content(p_mechabeset, din_mishnah(hichnisa_lo_shifcha_achat, eina_mechabeset)).
prop(p_sheara).
gloss(p_sheara, 'hence [if she brought him one maidservant] the rest [of the tasks] she does').
locus(p_sheara, 'Ketubot.61a.4').
content(p_sheara, din(hichnisa_lo_shifcha_achat, osah_shear_melachot)).
prop(p_claim).
gloss(p_claim, 'let her say to him: I have brought you a woman in my place').
locus(p_claim, 'Ketubot.61a.4').
content(p_claim, reason(ptur_mishear_melachot_beshifcha_achat, hichnisa_isha_bimkomah)).
prop(p_reply).
gloss(p_reply, 'he says to her: that one toils for me and for herself; before you, who toils?').
locus(p_reply, 'Ketubot.61a.4').
content(p_reply, reason(asiyat_shear_melachot_beshifcha_achat, ein_mi_sheyitrach_lefaneha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_shifcha_achat, eina_tochenet), assert, actual).
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_shifcha_achat, eina_ofah), assert, actual).
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_shifcha_achat, eina_mechabeset), assert, actual).
% Ketubot.61a.4 -- הא -- inferred from the clause
commit(stam_61a, din(hichnisa_lo_shifcha_achat, osah_shear_melachot), assert, actual).
% Ketubot.61a.4 -- ותימא ליה: the plea the Gemara puts in her mouth
commit(stam_61a, reason(ptur_mishear_melachot_beshifcha_achat, hichnisa_isha_bimkomah), entertain, actual).
% Ketubot.61a.4 -- משום דאמר לה: the reply the Gemara puts in his mouth
commit(stam_61a, reason(asiyat_shear_melachot_beshifcha_achat, ein_mi_sheyitrach_lefaneha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.4
commit(stam_61a, holds(matnitin_59b, din(hichnisa_lo_shifcha_achat, osah_shear_melachot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.61a.4 -- ותימא ליה -- let her say to him: I have brought you a woman in my place
objection_against(din(hichnisa_lo_shifcha_achat, osah_shear_melachot), obj_teima_leih).
objection_kind(obj_teima_leih, svara).
objection_by(obj_teima_leih, stam_61a).
objection_source(obj_teima_leih, p_claim).
%   answered at Ketubot.61a.4: משום דאמר לה -- he says to her: that one toils for me and for herself; before you, who toils?
objection_answered(obj_teima_leih, ans_amar_lah).
objection_answer_by(ans_amar_lah, stam_61a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.61a.4 -- הא שארא עבדא -- the mishna exempts her from this, hence the rest she does
support(din(hichnisa_lo_shifcha_achat, osah_shear_melachot), s_tochenet).
support_kind(s_tochenet, svara).
support_by(s_tochenet, stam_61a).
support_source(s_tochenet, p_tochenet).
% Ketubot.61a.4 -- הא שארא עבדא -- the mishna exempts her from this, hence the rest she does
support(din(hichnisa_lo_shifcha_achat, osah_shear_melachot), s_ofah).
support_kind(s_ofah, svara).
support_by(s_ofah, stam_61a).
support_source(s_ofah, p_ofah).
% Ketubot.61a.4 -- הא שארא עבדא -- the mishna exempts her from this, hence the rest she does
support(din(hichnisa_lo_shifcha_achat, osah_shear_melachot), s_mechabeset).
support_kind(s_mechabeset, svara).
support_by(s_mechabeset, stam_61a).
support_source(s_mechabeset, p_mechabeset).
% Ketubot.61a.4 -- משום דאמר לה -- the reason she still does the rest
support(din(hichnisa_lo_shifcha_achat, osah_shear_melachot), s_reply).
support_kind(s_reply, svara).
support_by(s_reply, stam_61a).
support_source(s_reply, p_reply).
