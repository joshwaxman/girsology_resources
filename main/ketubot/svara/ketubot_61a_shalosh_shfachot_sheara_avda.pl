% Compiled from ketubot_61a_shalosh_shfachot_sheara_avda.svara.yaml by compile_svara.py
% sugya: ketubot_61a_shalosh_shfachot_sheara_avda  tractate: Ketubot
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
prop(p_matzaat).
gloss(p_matzaat, 'the mishna: if she brought him three [maidservants], she does not make [his] bed').
locus(p_matzaat, 'Ketubot.59b.6').
content(p_matzaat, din_mishnah(hichnisa_lo_shalosh_shfachot, eina_matzaat_hamita)).
prop(p_tzemer).
gloss(p_tzemer, 'the mishna: if she brought him three [maidservants], she does not work in wool').
locus(p_tzemer, 'Ketubot.59b.6').
content(p_tzemer, din_mishnah(hichnisa_lo_shalosh_shfachot, eina_osah_batzemer)).
prop(p_sheara).
gloss(p_sheara, 'hence [if she brought him three] the rest [of the tasks] she does').
locus(p_sheara, 'Ketubot.61a.6').
content(p_sheara, din(hichnisa_lo_shalosh_shfachot, osah_shear_melachot)).
prop(p_claim).
gloss(p_claim, 'let her say to him: I have brought you another for guests and passers-by').
locus(p_claim, 'Ketubot.61a.6').
content(p_claim, reason(ptur_mishear_melachot_beshalosh_shfachot, shifcha_shlishit_leorchin)).
prop(p_reply).
gloss(p_reply, 'he says to her: when the household is many, guests and passers-by are many').
locus(p_reply, 'Ketubot.61a.6').
content(p_reply, reason(asiyat_shear_melachot_beshalosh_shfachot, nefishei_bnei_beita_nefishei_orchin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_shalosh_shfachot, eina_matzaat_hamita), assert, actual).
% Ketubot.59b.6
commit(matnitin_59b, din_mishnah(hichnisa_lo_shalosh_shfachot, eina_osah_batzemer), assert, actual).
% Ketubot.61a.6 -- הא -- inferred from the clause
commit(stam_61a, din(hichnisa_lo_shalosh_shfachot, osah_shear_melachot), assert, actual).
% Ketubot.61a.6 -- ותימא ליה: the plea the Gemara puts in her mouth
commit(stam_61a, reason(ptur_mishear_melachot_beshalosh_shfachot, shifcha_shlishit_leorchin), entertain, actual).
% Ketubot.61a.6 -- משום דאמר לה: the reply the Gemara puts in his mouth
commit(stam_61a, reason(asiyat_shear_melachot_beshalosh_shfachot, nefishei_bnei_beita_nefishei_orchin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.6
commit(stam_61a, holds(matnitin_59b, din(hichnisa_lo_shalosh_shfachot, osah_shear_melachot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.61a.6 -- ותימא ליה -- let her say to him: I have brought you another for guests and passers-by
objection_against(din(hichnisa_lo_shalosh_shfachot, osah_shear_melachot), obj_teima_leih).
objection_kind(obj_teima_leih, svara).
objection_by(obj_teima_leih, stam_61a).
objection_source(obj_teima_leih, p_claim).
%   answered at Ketubot.61a.6: משום דאמר לה -- he says to her: when the household is many, guests and passers-by are many
objection_answered(obj_teima_leih, ans_amar_lah).
objection_answer_by(ans_amar_lah, stam_61a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.61a.6 -- הא שארא עבדא -- the mishna exempts her from this, hence the rest she does
support(din(hichnisa_lo_shalosh_shfachot, osah_shear_melachot), s_matzaat).
support_kind(s_matzaat, svara).
support_by(s_matzaat, stam_61a).
support_source(s_matzaat, p_matzaat).
% Ketubot.61a.6 -- משום דאמר לה -- the reason she still does the rest
support(din(hichnisa_lo_shalosh_shfachot, osah_shear_melachot), s_reply).
support_kind(s_reply, svara).
support_by(s_reply, stam_61a).
support_source(s_reply, p_reply).
