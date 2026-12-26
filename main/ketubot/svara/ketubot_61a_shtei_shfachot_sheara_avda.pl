% Compiled from ketubot_61a_shtei_shfachot_sheara_avda.svara.yaml by compile_svara.py
% sugya: ketubot_61a_shtei_shfachot_sheara_avda  tractate: Ketubot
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
prop(p_mevashelet).
gloss(p_mevashelet, 'the mishna: if she brought him two [maidservants], she does not cook').
locus(p_mevashelet, 'Ketubot.59b.6').
content(p_mevashelet, din_mishnah(hichnisa_lo_shtei_shfachot, eina_mevashelet)).
prop(p_menika).
gloss(p_menika, 'the mishna: [if she brought him two,] nor does she nurse [her son]').
locus(p_menika, 'Ketubot.59b.6').
content(p_menika, din_mishnah(hichnisa_lo_shtei_shfachot, eina_menika_et_bnah)).
prop(p_sheara).
gloss(p_sheara, 'hence [if she brought him two] the rest [of the tasks] she does').
locus(p_sheara, 'Ketubot.61a.5').
content(p_sheara, din(hichnisa_lo_shtei_shfachot, osah_shear_melachot)).
prop(p_claim).
gloss(p_claim, 'let her say to him: I have brought you another woman, who toils for me and for herself, and one for you and for herself').
locus(p_claim, 'Ketubot.61a.5').
content(p_claim, reason(ptur_mishear_melachot_beshtei_shfachot, achat_torachat_lah_veachat_torachat_lo)).
prop(p_reply).
gloss(p_reply, 'he says to her: before guests and passers-by, who toils?').
locus(p_reply, 'Ketubot.61a.5').
content(p_reply, reason(asiyat_shear_melachot_beshtei_shfachot, ein_mi_sheyitrach_lifnei_orchin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_shtei_shfachot, eina_mevashelet), assert, actual).
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_shtei_shfachot, eina_menika_et_bnah), assert, actual).
% Ketubot.61a.5 -- הא -- inferred from the clause
commit(stam_61a, din(hichnisa_lo_shtei_shfachot, osah_shear_melachot), assert, actual).
% Ketubot.61a.5 -- ותימא ליה: the plea the Gemara puts in her mouth
commit(stam_61a, reason(ptur_mishear_melachot_beshtei_shfachot, achat_torachat_lah_veachat_torachat_lo), entertain, actual).
% Ketubot.61a.5 -- משום דאמר לה: the reply the Gemara puts in his mouth
commit(stam_61a, reason(asiyat_shear_melachot_beshtei_shfachot, ein_mi_sheyitrach_lifnei_orchin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.5
commit(stam_61a, holds(matnitin_59b, din(hichnisa_lo_shtei_shfachot, osah_shear_melachot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.61a.5 -- ותימא ליה -- let her say to him: I have brought you another woman, who toils for me and for herself, and one for you and for herself
objection_against(din(hichnisa_lo_shtei_shfachot, osah_shear_melachot), obj_teima_leih).
objection_kind(obj_teima_leih, svara).
objection_by(obj_teima_leih, stam_61a).
objection_source(obj_teima_leih, p_claim).
%   answered at Ketubot.61a.5: משום דאמר לה -- he says to her: before guests and passers-by, who toils?
objection_answered(obj_teima_leih, ans_amar_lah).
objection_answer_by(ans_amar_lah, stam_61a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.61a.5 -- הא שארא עבדא -- the mishna exempts her from this, hence the rest she does
support(din(hichnisa_lo_shtei_shfachot, osah_shear_melachot), s_mevashelet).
support_kind(s_mevashelet, svara).
support_by(s_mevashelet, stam_61a).
support_source(s_mevashelet, p_mevashelet).
% Ketubot.61a.5 -- הא שארא עבדא -- the mishna exempts her from this, hence the rest she does
support(din(hichnisa_lo_shtei_shfachot, osah_shear_melachot), s_menika).
support_kind(s_menika, svara).
support_by(s_menika, stam_61a).
support_source(s_menika, p_menika).
% Ketubot.61a.5 -- משום דאמר לה -- the reason she still does the rest
support(din(hichnisa_lo_shtei_shfachot, osah_shear_melachot), s_reply).
support_kind(s_reply, svara).
support_by(s_reply, stam_61a).
support_source(s_reply, p_reply).
