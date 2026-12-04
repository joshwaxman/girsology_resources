% Compiled from arakhin_27b_ata_gavra_bachrikin.svara.yaml by compile_svara.py
% sugya: arakhin_27b_ata_gavra_bachrikin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).
voice(rav_sheshet, amora).
voice(stam_arakhin_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_esrim_veshesh).
gloss(p_m_esrim_veshesh, 'one said \'it is mine for twenty-six\': if the owners wished to give thirty-one and a dinar, the owners take precedence; and if not, he says to him \'it has reached you\'').
locus(p_m_esrim_veshesh, 'Arakhin.27b.3').
content(p_m_esrim_veshesh, din_mishnah(acher_beesrim_veshesh, baalim_kodmin_bishloshim_veechad_vedinar)).
prop(p_rotzu_in_lo_rotzu_la).
gloss(p_rotzu_in_lo_rotzu_la, '[if the owners] wished -- yes; [if they] did not wish -- no').
locus(p_rotzu_in_lo_rotzu_la, 'Arakhin.27b.19').
content(p_rotzu_in_lo_rotzu_la, din(pidyon_baalim_keneged_esrim_veshesh, rotzu_in_lo_rotzu_la)).
prop(p_ata_gavra_bachrikin).
gloss(p_ata_gavra_bachrikin, 'they say: a man has come [with a bid] in the breach').
locus(p_ata_gavra_bachrikin, 'Arakhin.27b.20').
content(p_ata_gavra_bachrikin, reason(pidyon_baalim_keneged_esrim_veshesh, ata_gavra_bachrikin)).
prop(p_sheshet_hachi_kaamar).
gloss(p_sheshet_hachi_kaamar, 'Rav Sheshet: this is what it says -- if the owners from the outset wished to give a calculation that reaches thirty-one and a dinar').
locus(p_sheshet_hachi_kaamar, 'Arakhin.27b.21').
content(p_sheshet_hachi_kaamar, reading_of(acher_beesrim_veshesh, baalim_meikara_cheshbon_shloshim_veechad_vedinar)).
prop(p_okimta_esrim_veachat).
gloss(p_okimta_esrim_veachat, 'what are the circumstances? where they [the owners] said twenty-one -- the owners take precedence; and if not, he says to him \'it has reached you\'').
locus(p_okimta_esrim_veachat, 'Arakhin.28a.1').
content(p_okimta_esrim_veachat, okimta(baalim_meikara_cheshbon_shloshim_veechad_vedinar, baalim_amru_esrim_veachat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27b.3
commit(mishnah_arakhin_27a, din_mishnah(acher_beesrim_veshesh, baalim_kodmin_bishloshim_veechad_vedinar), assert, actual).
% Arakhin.27b.19
commit(stam_arakhin_27b, din(pidyon_baalim_keneged_esrim_veshesh, rotzu_in_lo_rotzu_la), assert, actual).
% Arakhin.27b.20
commit(stam_arakhin_27b, reason(pidyon_baalim_keneged_esrim_veshesh, ata_gavra_bachrikin), assert, actual).
% Arakhin.27b.21
commit(rav_sheshet, reading_of(acher_beesrim_veshesh, baalim_meikara_cheshbon_shloshim_veechad_vedinar), assert, actual).
% Arakhin.28a.1 -- unmarked היכי דמי after Rav Sheshet -- given to the stam; see header
commit(stam_arakhin_27b, okimta(baalim_meikara_cheshbon_shloshim_veechad_vedinar, baalim_amru_esrim_veachat), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.27b.21 -- ודינר מאי עבידתיה? -- and the dinar [in 'thirty-one and a dinar'], what is it for? (kind: nearest available, see header)
necessity_challenge(din_mishnah(acher_beesrim_veshesh, baalim_kodmin_bishloshim_veechad_vedinar), nec_dinar_mai_avidtei).
necessity_kind(nec_dinar_mai_avidtei, lama_li).
necessity_by(nec_dinar_mai_avidtei, stam_arakhin_27b).
%   answered at Arakhin.27b.21: אמר רב ששת: הכי קאמר, אם רצו בעלים מעיקרא ליתן חשבון המגיע לאחד ושלשים ודינר -- the clause speaks of owners whose own calculation reaches thirty-one and a dinar (kind lo_tzricha under protest, header)
necessity_answered(nec_dinar_mai_avidtei, ans_sheshet_hachi_kaamar).
necessity_answer_kind(ans_sheshet_hachi_kaamar, lo_tzricha).
necessity_answer_by(ans_sheshet_hachi_kaamar, rav_sheshet).
necessity_teaches(ans_sheshet_hachi_kaamar, reading_of(acher_beesrim_veshesh, baalim_meikara_cheshbon_shloshim_veechad_vedinar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.27b.20 -- אמרי: אתא גברא בחריקין -- the owners are not compelled, for they say: a man has come [with a bid] in the breach
support(din(pidyon_baalim_keneged_esrim_veshesh, rotzu_in_lo_rotzu_la), s_ata_gavra_reason).
support_kind(s_ata_gavra_reason, svara).
support_by(s_ata_gavra_reason, stam_arakhin_27b).
support_source(s_ata_gavra_reason, p_ata_gavra_bachrikin).
% Arakhin.28a.1 -- היכי דמי? דאמור בעשרים ואחד -- the case of the re-reading is where the owners said twenty-one (stands in for explicates/2, header)
support(reading_of(acher_beesrim_veshesh, baalim_meikara_cheshbon_shloshim_veechad_vedinar), s_hichi_dami_esrim_veachat).
support_kind(s_hichi_dami_esrim_veachat, svara).
support_by(s_hichi_dami_esrim_veachat, stam_arakhin_27b).
support_source(s_hichi_dami_esrim_veachat, p_okimta_esrim_veachat).
