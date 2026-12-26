% Compiled from ketubot_61a_raui_lehachnis_shfachot.svara.yaml by compile_svara.py
% sugya: ketubot_61a_raui_lehachnis_shfachot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_61a, stam).
voice(rav_chana, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(iteima_61a, stam).
voice(baraita_tzimtzema, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reply).
gloss(p_reply, 'he says to her: when the household is many, guests and passers-by are many').
locus(p_reply, 'Ketubot.61a.6').
content(p_reply, reason(asiyat_shear_melachot_beshalosh_shfachot, nefishei_bnei_beita_nefishei_orchin)).
prop(p_arba_nami).
gloss(p_arba_nami, 'if so, even [if she brought him] four too [she should still do the work]').
locus(p_arba_nami, 'Ketubot.61a.7').
content(p_arba_nami, din(hichnisa_lo_arba_shfachot, osah_shear_melachot)).
prop(p_mesayean).
gloss(p_mesayean, 'four, since they are many, help one another').
locus(p_mesayean, 'Ketubot.61a.7').
content(p_mesayean, reason(ptur_mimelachot_bearba_shfachot, mesayean_ahadadei)).
prop(p_mamash).
gloss(p_mamash, '[the mishna means] she actually brought him [maidservants]').
locus(p_mamash, 'Ketubot.61a.8').
content(p_mamash, reading_of(hichnisa_lo_shfachot, hichnisa_lo_mamash)).
prop(p_reuya).
gloss(p_reuya, 'rather, since she is fit to bring [him maidservants], even though she did not bring [them]').
locus(p_reuya, 'Ketubot.61a.8').
content(p_reuya, reading_of(hichnisa_lo_shfachot, reuya_lehachnis)).
prop(p_hichnisa).
gloss(p_hichnisa, '[it is one law] whether she brought him').
locus(p_hichnisa, 'Ketubot.61a.8').
content(p_hichnisa, includes(din_hichnisa_lo_shfachot, hichnisa_lo_mamash)).
prop(p_tzimtzema).
gloss(p_tzimtzema, 'or whether she saved for him out of her own').
locus(p_tzimtzema, 'Ketubot.61a.8').
content(p_tzimtzema, includes(din_hichnisa_lo_shfachot, tzimtzema_lo_mishelah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61a.6 -- the reply the Gemara puts in his mouth, in the previous unit
commit(stam_61a, reason(asiyat_shear_melachot_beshalosh_shfachot, nefishei_bnei_beita_nefishei_orchin), assert, actual).
% Ketubot.61a.7 -- the consequence pressed by the objection
commit(stam_61a, din(hichnisa_lo_arba_shfachot, osah_shear_melachot), entertain, actual).
% Ketubot.61a.7
commit(stam_61a, reason(ptur_mimelachot_bearba_shfachot, mesayean_ahadadei), assert, actual).
% Ketubot.61a.8 -- לא הכניסה לו ממש
commit(rav_chana, reading_of(hichnisa_lo_shfachot, hichnisa_lo_mamash), deny, actual).
% Ketubot.61a.8
commit(rav_chana, reading_of(hichnisa_lo_shfachot, reuya_lehachnis), assert, actual).
% Ketubot.61a.8
commit(baraita_tzimtzema, includes(din_hichnisa_lo_shfachot, hichnisa_lo_mamash), assert, actual).
% Ketubot.61a.8
commit(baraita_tzimtzema, includes(din_hichnisa_lo_shfachot, tzimtzema_lo_mishelah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.8
commit(iteima_61a, holds(r_shmuel_bar_nachmani, reading_of(hichnisa_lo_shfachot, reuya_lehachnis)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.61a.7 -- אי הכי, אפילו ארבע נמי -- if more servants mean more guests, then even with four she should work
objection_against(reason(asiyat_shear_melachot_beshalosh_shfachot, nefishei_bnei_beita_nefishei_orchin), obj_i_hachi).
objection_kind(obj_i_hachi, svara).
objection_by(obj_i_hachi, stam_61a).
objection_source(obj_i_hachi, p_arba_nami).
%   answered at Ketubot.61a.7: ארבע, כיון דנפישי להו, מסייען אהדדי -- four, since they are many, help one another (= p_mesayean)
objection_answered(obj_i_hachi, ans_arba).
objection_answer_by(ans_arba, stam_61a).
