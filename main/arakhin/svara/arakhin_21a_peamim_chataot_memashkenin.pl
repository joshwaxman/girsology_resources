% Compiled from arakhin_21a_peamim_chataot_memashkenin.svara.yaml by compile_svara.py
% sugya: arakhin_21a_peamim_chataot_memashkenin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(mar_nazir, unknown).
voice(rava, amora).
voice(r_yishmael_bno_shel_r_yehuda_ben_beroka, tanna).
voice(stam_arakhin_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rp_peamim).
gloss(p_rp_peamim, 'Rav Pappa: sometimes one takes pledges from those obligated in sin offerings, and [sometimes] one does not from those obligated in burnt offerings').
locus(p_rp_peamim, 'Arakhin.21a.7').
prop(p_rp_chatat_nazir_memashkenin).
gloss(p_rp_chatat_nazir_memashkenin, 'pledges are taken from those obligated in sin offerings in the case of the nazirite\'s sin offering').
locus(p_rp_chatat_nazir_memashkenin, 'Arakhin.21a.8').
content(p_rp_chatat_nazir_memashkenin, din(chayavei_chatat_nazir, memashkenin)).
prop(p_mar_gilach_al_echad).
gloss(p_mar_gilach_al_echad, 'the Master: if he shaved after one of the three [offerings] he has fulfilled [his obligation], and once one of the bloods was sprinkled for him the nazirite may drink wine and become impure for the dead').
locus(p_mar_gilach_al_echad, 'Arakhin.21a.8').
content(p_mar_gilach_al_echad, din(nazir_nizrak_echad_min_hadamim, mutar_beyayin_vetumat_met)).
prop(p_rp_pasha_bah).
gloss(p_rp_pasha_bah, '[so] he is negligent with it and does not bring it').
locus(p_rp_pasha_bah, 'Arakhin.21a.8').
content(p_rp_pasha_bah, reason(chayavei_chatat_nazir_memashkenin, pasha_bah_velo_maytei)).
prop(p_rp_olat_yoledet_ein_memashkenin).
gloss(p_rp_olat_yoledet_ein_memashkenin, 'pledges are not taken from those obligated in burnt offerings in the case of the burnt offering of a woman after childbirth').
locus(p_rp_olat_yoledet_ein_memashkenin, 'Arakhin.21a.9').
content(p_rp_olat_yoledet_ein_memashkenin, din(chayavei_olat_yoledet, ein_memashkenin)).
prop(p_taam_akdemei_kra).
gloss(p_taam_akdemei_kra, '(proposed) what is [the reason]? that the verse put [her burnt offering] first?').
locus(p_taam_akdemei_kra, 'Arakhin.21a.10').
content(p_taam_akdemei_kra, reason(chayavei_olat_yoledet_ein_memashkenin, akdemei_kra)).
prop(p_rava_lemikraah).
gloss(p_rava_lemikraah, 'Rava: the verse put it first [only] for its reading').
locus(p_rava_lemikraah, 'Arakhin.21a.10').
content(p_rava_lemikraah, purpose(hakdamat_olat_yoledet_bakra, lemikraah)).
prop(p_olat_metzora_ein_memashkenin).
gloss(p_olat_metzora_ein_memashkenin, 'rather, [pledges are not taken] in the case of the burnt offering of a leper').
locus(p_olat_metzora_ein_memashkenin, 'Arakhin.21a.11').
content(p_olat_metzora_ein_memashkenin, din(chayavei_olat_metzora, ein_memashkenin)).
prop(p_olat_metzora_meakevet).
gloss(p_olat_metzora_meakevet, 'just as his sin offering and guilt offering hold him back, so his burnt offering holds him back').
locus(p_olat_metzora_meakevet, 'Arakhin.21a.11').
content(p_olat_metzora_meakevet, din(olat_metzora, meakevet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.21a.7
commit(rav_pappa, p_rp_peamim, assert, actual).
% Arakhin.21a.8
commit(rav_pappa, din(chayavei_chatat_nazir, memashkenin), assert, actual).
% Arakhin.21a.8
commit(rav_pappa, reason(chayavei_chatat_nazir_memashkenin, pasha_bah_velo_maytei), assert, actual).
% Arakhin.21a.8 -- cited by Rav Pappa: דאמר מר
commit(mar_nazir, din(nazir_nizrak_echad_min_hadamim, mutar_beyayin_vetumat_met), assert, actual).
% Arakhin.21a.9
commit(rav_pappa, din(chayavei_olat_yoledet, ein_memashkenin), assert, actual).
% Arakhin.21a.10
commit(stam_arakhin_21a, reason(chayavei_olat_yoledet_ein_memashkenin, akdemei_kra), entertain, hyp(h_akdemei_kra)).
% Arakhin.21a.10 -- cited by the stam: והאמר רבא
commit(rava, purpose(hakdamat_olat_yoledet_bakra, lemikraah), assert, actual).
% Arakhin.21a.11 -- אלא -- the stam's replacement for Rav Pappa's childbirth example
commit(stam_arakhin_21a, din(chayavei_olat_metzora, ein_memashkenin), assert, actual).
% Arakhin.21a.11 -- דתניא
commit(r_yishmael_bno_shel_r_yehuda_ben_beroka, din(olat_metzora, meakevet), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_akdemei_kra, p_taam_akdemei_kra).
% Arakhin.21a.11
hypothesis_verdict(h_akdemei_kra, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.21a.10 -- מאי ניהו דאקדמיה קרא? והאמר רבא: למקראה הקדימה הכתוב -- the order in the verse is only for reading, so nothing makes the childbirth burnt offering one she will not delay
objection_against(din(chayavei_olat_yoledet, ein_memashkenin), obj_lemikraah_hikdima).
objection_kind(obj_lemikraah_hikdima, svara).
objection_by(obj_lemikraah_hikdima, stam_arakhin_21a).
objection_source(obj_lemikraah_hikdima, p_rava_lemikraah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.21a.8 -- דכיון דאמר מר... הותר הנזיר לשתות יין וליטמא למתים -- once one blood is sprinkled he is released, so he may neglect the sin offering
support(reason(chayavei_chatat_nazir_memashkenin, pasha_bah_velo_maytei), s_amar_mar_nazir).
support_kind(s_amar_mar_nazir, svara).
support_by(s_amar_mar_nazir, rav_pappa).
support_source(s_amar_mar_nazir, p_mar_gilach_al_echad).
% Arakhin.21a.11 -- דתניא: רבי ישמעאל בנו של רבי יהודה בן ברוקה אומר: כשם שחטאתו ואשמו עיכבתו, כך עולתו עיכבתו
support(din(chayavei_olat_metzora, ein_memashkenin), s_dtanya_olat_metzora).
support_kind(s_dtanya_olat_metzora, tanya_kevatei).
support_by(s_dtanya_olat_metzora, stam_arakhin_21a).
support_source(s_dtanya_olat_metzora, p_olat_metzora_meakevet).
