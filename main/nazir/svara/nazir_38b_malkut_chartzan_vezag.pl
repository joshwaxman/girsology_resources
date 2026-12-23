% Compiled from nazir_38b_malkut_chartzan_vezag.svara.yaml by compile_svara.py
% sugya: nazir_38b_malkut_chartzan_vezag  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(r_eliezer, tanna).
voice(ravina_miparzikya, amora).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_chartzan).
gloss(p_abaye_chartzan, 'Abaye: he ate a chartzan -- he is flogged twice').
locus(p_abaye_chartzan, 'Nazir.38b.4').
content(p_abaye_chartzan, lokeh_al(achilat_chartzan_lenazir, shtayim)).
prop(p_abaye_zag).
gloss(p_abaye_zag, 'Abaye: he ate a zag -- he is flogged twice').
locus(p_abaye_zag, 'Nazir.38b.4').
content(p_abaye_zag, lokeh_al(achilat_zag_lenazir, shtayim)).
prop(p_abaye_chartzan_vezag).
gloss(p_abaye_chartzan_vezag, 'Abaye: he ate a chartzan and a zag -- he is flogged three times').
locus(p_abaye_chartzan_vezag, 'Nazir.38b.4').
content(p_abaye_chartzan_vezag, lokeh_al(achilat_chartzan_vezag_lenazir, shalosh)).
prop(p_rava_chartzan).
gloss(p_rava_chartzan, 'Rava: [for a chartzan] he is flogged only once').
locus(p_rava_chartzan, 'Nazir.38b.4').
content(p_rava_chartzan, lokeh_al(achilat_chartzan_lenazir, achat)).
prop(p_rava_zag).
gloss(p_rava_zag, 'Rava: [for a zag] he is flogged only once').
locus(p_rava_zag, 'Nazir.38b.4').
content(p_rava_zag, lokeh_al(achilat_zag_lenazir, achat)).
prop(p_rava_lav_shebichlalot).
gloss(p_rava_lav_shebichlalot, 'Rava: for he is not flogged for a general prohibition').
locus(p_rava_lav_shebichlalot, 'Nazir.38b.4').
content(p_rava_lav_shebichlalot, principle(ein_lokin_al_lav_shebichlalot)).
prop(p_re_kol_hayom).
gloss(p_re_kol_hayom, 'R\' Eliezer: a nazirite who was drinking wine all day is liable only once').
locus(p_re_kol_hayom, 'Nazir.38b.5').
content(p_re_kol_hayom, din(nazir_shoteh_yayin_kol_hayom, chayav_achat)).
prop(p_re_hatraa).
gloss(p_re_hatraa, 'R\' Eliezer: they said to him \'do not drink, do not drink\', and he drinks -- he is liable for each and every one').
locus(p_re_hatraa, 'Nazir.38b.5').
content(p_re_hatraa, din(nazir_shehitru_bo_al_tishte_vehu_shoteh, chayav_al_kol_achat_veachat)).
prop(p_re_chamesh).
gloss(p_re_chamesh, 'R\' Eliezer as Rav Pappa cites him: he ate grapes fresh and dry, chartzanim and zagim, and pressed a cluster of grapes and drank -- he is flogged five times').
locus(p_re_chamesh, 'Nazir.38b.5').
content(p_re_chamesh, lokeh_al(achilat_lachim_viyveshim_chartzanim_vezagim_ushtiyat_eshkol, chamesh)).
prop(p_tana_veshayar).
gloss(p_tana_veshayar, 'he taught [some] and left [some] out').
locus(p_tana_veshayar, 'Nazir.38b.6').
content(p_tana_veshayar, reading_of(baraita_nazir_lokeh_chamesh, tana_veshayar)).
prop(p_shiyer_lo_yachel).
gloss(p_shiyer_lo_yachel, 'he left out \'he shall not profane his word\' (Num 30:3)').
locus(p_shiyer_lo_yachel, 'Nazir.38b.6').
content(p_shiyer_lo_yachel, omitted_case(baraita_nazir_lokeh_chamesh, lo_yachel_devaro)).
prop(p_katani_deleiteih).
gloss(p_katani_deleiteih, 'when he teaches, it is what is not found in another place').
locus(p_katani_deleiteih, 'Nazir.38b.7').
content(p_katani_deleiteih, scope_limited_to(baraita_nazir_lokeh_chamesh, davar_sheeino_bemakom_acher)).
prop(p_lo_yachel_binedarim).
gloss(p_lo_yachel_binedarim, '\'he shall not profane his word\' is found in vows').
locus(p_lo_yachel_binedarim, 'Nazir.38b.7').
content(p_lo_yachel_binedarim, applies_to(lo_yachel_devaro, nedarim)).
prop(p_shiyer_bein_habeinayim).
gloss(p_shiyer_bein_habeinayim, 'Ravina of Parzikya: but he left out that of in between').
locus(p_shiyer_bein_habeinayim, 'Nazir.38b.8').
content(p_shiyer_bein_habeinayim, omitted_case(baraita_nazir_lokeh_chamesh, bein_habeinayim_shel_haanavim)).
prop(p_lo_tanya_chamesh).
gloss(p_lo_tanya_chamesh, 'Rav Pappa: \'five\' was not taught at all').
locus(p_lo_tanya_chamesh, 'Nazir.38b.8').
content(p_lo_tanya_chamesh, lo_tani(baraita_nazir_lokeh_chamesh, chamesh)).
prop(p_rp_lav_gemara).
gloss(p_rp_lav_gemara, 'Rav Pappa: I supposed it was not a tradition in his hand, and he would retract').
locus(p_rp_lav_gemara, 'Nazir.39a.1').
content(p_rp_lav_gemara, not_derived_from(din_abaye_malkut_chartzan_vezag, gemara_gemiri)).
prop(p_rp_gemara).
gloss(p_rp_gemara, 'Rav Pappa: and I did not know that it is a tradition in his hand').
locus(p_rp_gemara, 'Nazir.39a.1').
content(p_rp_gemara, derived_from(din_abaye_malkut_chartzan_vezag, gemara_gemiri)).
prop(p_abaye_lo_hadar).
gloss(p_abaye_lo_hadar, 'Rav Pappa: and he does not retract').
locus(p_abaye_lo_hadar, 'Nazir.39a.1').
content(p_abaye_lo_hadar, lo_hadar_bei(abaye, din_abaye_malkut_chartzan_vezag)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lokeh_al: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_abaye_chartzan vs p_rava_chartzan
incompatible_content(lokeh_al(achilat_chartzan_lenazir, shtayim), lokeh_al(achilat_chartzan_lenazir, achat)).
% p_abaye_zag vs p_rava_zag
incompatible_content(lokeh_al(achilat_zag_lenazir, shtayim), lokeh_al(achilat_zag_lenazir, achat)).
% omitted_case: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.38b.4
commit(abaye, lokeh_al(achilat_chartzan_lenazir, shtayim), assert, actual).
% Nazir.38b.4
commit(abaye, lokeh_al(achilat_zag_lenazir, shtayim), assert, actual).
% Nazir.38b.4
commit(abaye, lokeh_al(achilat_chartzan_vezag_lenazir, shalosh), assert, actual).
% Nazir.38b.4
commit(rava, lokeh_al(achilat_chartzan_lenazir, achat), assert, actual).
% Nazir.38b.4
commit(rava, lokeh_al(achilat_zag_lenazir, achat), assert, actual).
% Nazir.38b.4
commit(rava, principle(ein_lokin_al_lav_shebichlalot), assert, actual).
% Nazir.38b.5
commit(r_eliezer, din(nazir_shoteh_yayin_kol_hayom, chayav_achat), assert, actual).
% Nazir.38b.5
commit(r_eliezer, din(nazir_shehitru_bo_al_tishte_vehu_shoteh, chayav_al_kol_achat_veachat), assert, actual).
% Nazir.38b.6
commit(stam_38b, reading_of(baraita_nazir_lokeh_chamesh, tana_veshayar), assert, actual).
% Nazir.38b.8 -- אלא -- another answer is put in its place
commit(stam_38b, reading_of(baraita_nazir_lokeh_chamesh, tana_veshayar), retract, actual).
% Nazir.38b.6 -- felled by obj_lav_shiyura
commit(stam_38b, omitted_case(baraita_nazir_lokeh_chamesh, lo_yachel_devaro), assert, actual).
% Nazir.38b.7
commit(stam_38b, scope_limited_to(baraita_nazir_lokeh_chamesh, davar_sheeino_bemakom_acher), assert, actual).
% Nazir.38b.7
commit(stam_38b, applies_to(lo_yachel_devaro, nedarim), assert, actual).
% Nazir.38b.8
commit(ravina_miparzikya, omitted_case(baraita_nazir_lokeh_chamesh, bein_habeinayim_shel_haanavim), assert, actual).
% Nazir.38b.8
commit(rav_pappa, lo_tani(baraita_nazir_lokeh_chamesh, chamesh), assert, actual).
% Nazir.39a.1 -- אנא סברי -- what he supposed when he objected
commit(rav_pappa, not_derived_from(din_abaye_malkut_chartzan_vezag, gemara_gemiri), assert, actual).
% Nazir.39a.1 -- ולא ידענא דגמרא היא בידיה
commit(rav_pappa, not_derived_from(din_abaye_malkut_chartzan_vezag, gemara_gemiri), retract, actual).
% Nazir.39a.1
commit(rav_pappa, derived_from(din_abaye_malkut_chartzan_vezag, gemara_gemiri), assert, actual).
% Nazir.39a.1
commit(rav_pappa, lo_hadar_bei(abaye, din_abaye_malkut_chartzan_vezag), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_malkut_chartzan_vezag, malkut_nazir_al_chartzan_vezag).
party(m_malkut_chartzan_vezag, abaye).
party(m_malkut_chartzan_vezag, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.38b.5
commit(rav_pappa, holds(r_eliezer, lokeh_al(achilat_lachim_viyveshim_chartzanim_vezagim_ushtiyat_eshkol, chamesh)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% ולא ידענא דגמרא היא בידיה
heard_of(rav_pappa, p_rp_gemara, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.38b.5 -- מתיב רב פפא ... אי הכי לילקי שש, אחת על מכל אשר יעשה -- if so, let him be flogged six times, one for 'of all that is made' (Num 6:4)
objection_against(lokeh_al(achilat_chartzan_vezag_lenazir, shalosh), obj_rp_shesh).
objection_kind(obj_rp_shesh, meitivi).
objection_by(obj_rp_shesh, rav_pappa).
objection_source(obj_rp_shesh, p_re_chamesh).
%   answered at Nazir.38b.8: אלא אמר רב פפא: לא תניא מידי חמש -- 'five' was not taught at all (= p_lo_tanya_chamesh), after 'he taught and left out' (p_tana_veshayar) was given up
objection_answered(obj_rp_shesh, ans_lo_tanya_chamesh).
objection_answer_by(ans_lo_tanya_chamesh, rav_pappa).
% Nazir.38b.6 -- מאי שייר דהאי שייר -- what [else] did he leave out, that he left this out?
objection_against(reading_of(baraita_nazir_lokeh_chamesh, tana_veshayar), obj_mai_shiyer).
objection_kind(obj_mai_shiyer, svara).
objection_by(obj_mai_shiyer, stam_38b).
%   answered at Nazir.38b.8: והא שייר דבין הביניים -- he left out that of in between (= p_shiyer_bein_habeinayim), after 'he shall not profane' (p_shiyer_lo_yachel) was rejected
objection_answered(obj_mai_shiyer, ans_bein_habeinayim).
objection_answer_by(ans_bein_habeinayim, ravina_miparzikya).
% Nazir.38b.7 -- אי משום האי לאו שיורא הוא -- he teaches what is not found elsewhere (= p_katani_deleiteih), and 'he shall not profane his word' is found in vows
objection_against(omitted_case(baraita_nazir_lokeh_chamesh, lo_yachel_devaro), obj_lav_shiyura).
objection_kind(obj_lav_shiyura, svara).
objection_by(obj_lav_shiyura, stam_38b).
objection_source(obj_lav_shiyura, p_lo_yachel_binedarim).
% Nazir.39a.1 -- והא אותביה חמש, ומאחר דלא תניא חמש מאי טעמא אותביה -- but he objected to him from 'five'; and since 'five' was not taught, why did he object?
objection_against(lo_tani(baraita_nazir_lokeh_chamesh, chamesh), obj_mai_taama_otvei).
objection_kind(obj_mai_taama_otvei, svara).
objection_by(obj_mai_taama_otvei, stam_38b).
%   answered at Nazir.39a.1: אנא סברי לאו גמרא היא בידיה והדר ביה, ולא ידענא דגמרא היא בידיה ולא הדר ביה (= p_rp_lav_gemara, p_rp_gemara, p_abaye_lo_hadar)
objection_answered(obj_mai_taama_otvei, ans_savri_hadar_bei).
objection_answer_by(ans_savri_hadar_bei, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.38b.4 -- שאינו לוקה אלאו שבכללות -- Rava's reason for only once
support(lokeh_al(achilat_chartzan_lenazir, achat), s_rava_chartzan).
support_kind(s_rava_chartzan, svara).
support_by(s_rava_chartzan, rava).
support_source(s_rava_chartzan, p_rava_lav_shebichlalot).
% Nazir.38b.4 -- שאינו לוקה אלאו שבכללות -- the same reason
support(lokeh_al(achilat_zag_lenazir, achat), s_rava_zag).
support_kind(s_rava_zag, svara).
support_by(s_rava_zag, rava).
support_source(s_rava_zag, p_rava_lav_shebichlalot).
