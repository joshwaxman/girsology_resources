% Compiled from nedarim_13a_hakorban_rabbi_meir.svara.yaml by compile_svara.py
% sugya: nedarim_13a_hakorban_rabbi_meir  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(baraita_modim, baraita).
voice(chachamim, collective).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_abba, amora).
voice(stam_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_korban_forms).
gloss(p_korban_forms, 'the mishna: \'an offering\', \'the offering\', \'like the offering\', \'that I will eat of yours\' -- forbidden').
locus(p_korban_forms, 'Nedarim.13a.13').
content(p_korban_forms, din(omer_leshonot_korban_sheochal_lach, asur)).
prop(p_hakorban_sheochal).
gloss(p_hakorban_sheochal, 'the mishna: \'the offering [hakorban], that I will eat of yours\' -- forbidden').
locus(p_hakorban_sheochal, 'Nedarim.13a.13').
content(p_hakorban_sheochal, din(omer_hakorban_sheochal_lach, asur)).
prop(p_rmeir_lakorban_oser).
gloss(p_rmeir_lakorban_oser, 'the mishna: \'for the offering, I will not eat of yours\' -- R\' Meir forbids').
locus(p_rmeir_lakorban_oser, 'Nedarim.13a.13').
content(p_rmeir_lakorban_oser, din(omer_lakorban_lo_ochal_lach, asur)).
prop(p_stama_rmeir).
gloss(p_stama_rmeir, 'the anonymous [mishna] is taught as R\' Meir').
locus(p_stama_rmeir, 'Nedarim.13a.14').
content(p_stama_rmeir, follows_view_of(matnitin_leshonot_korban_sheochal_lach, r_meir)).
prop(p_rmeir_lo_shani).
gloss(p_rmeir_lo_shani, 'R\' Meir makes no difference between \'a lamb\' [imra] and \'for a lamb\' [le\'imra]').
locus(p_rmeir_lo_shani, 'Nedarim.13a.14').
content(p_rmeir_lo_shani, lo_shani(imra_leimra)).
prop(p_modim_all).
gloss(p_modim_all, 'the baraita: one who says \'ha korban\', \'ha olah\', \'ha mincha\', \'ha chatat, that I will eat of yours\' -- it is permitted').
locus(p_modim_all, 'Nedarim.13a.15').
content(p_modim_all, din(omer_ha_korban_ha_olah_ha_mincha_ha_chatat_sheochal_lach, mutar)).
prop(p_modim_korban).
gloss(p_modim_korban, 'the baraita, of one case in its list: \'ha korban, that I will eat of yours\' -- it is permitted').
locus(p_modim_korban, 'Nedarim.13a.15').
content(p_modim_korban, din(omer_ha_korban_sheochal_lach, mutar)).
prop(p_modim_olah).
gloss(p_modim_olah, 'the baraita, of one case in its list: \'ha olah, that I will eat of yours\' -- it is permitted').
locus(p_modim_olah, 'Nedarim.13a.15').
content(p_modim_olah, din(omer_ha_olah_sheochal_lach, mutar)).
prop(p_modim_mincha).
gloss(p_modim_mincha, 'the baraita, of one case in its list: \'ha mincha, that I will eat of yours\' -- it is permitted').
locus(p_modim_mincha, 'Nedarim.13a.15').
content(p_modim_mincha, din(omer_ha_mincha_sheochal_lach, mutar)).
prop(p_modim_chatat).
gloss(p_modim_chatat, 'the baraita, of one case in its list: \'ha chatat, that I will eat of yours\' -- it is permitted').
locus(p_modim_chatat, 'Nedarim.13a.15').
content(p_modim_chatat, din(omer_ha_chatat_sheochal_lach, mutar)).
prop(p_modim_taam).
gloss(p_modim_taam, 'the baraita\'s reason: this one vowed only by the life of the offering').
locus(p_modim_taam, 'Nedarim.13a.15').
content(p_modim_taam, reason(heter_omer_ha_korban_sheochal_lach, nadar_bechayei_korban)).
prop(p_ok_ha_korban).
gloss(p_ok_ha_korban, 'this [the baraita\'s permitted case] is where he said \'ha korban\'').
locus(p_ok_ha_korban, 'Nedarim.13b.1').
content(p_ok_ha_korban, okimta(baraita_modim_chachamim_lerabbi_yehuda, omer_ha_korban)).
prop(p_ok_hakorban).
gloss(p_ok_hakorban, 'and that [the mishna\'s forbidden case] is where he said \'hakorban\'').
locus(p_ok_hakorban, 'Nedarim.13b.1').
content(p_ok_hakorban, okimta(matnitin_hakorban_sheochal_lach, omer_hakorban)).
prop(p_chayei_korban).
gloss(p_chayei_korban, 'what is the reason? he is saying \'the life of the offering\'').
locus(p_chayei_korban, 'Nedarim.13b.1').
content(p_chayei_korban, reading_of(lashon_ha_korban, chayei_korban)).
prop(p_rmeir_lav_hen).
gloss(p_rmeir_lav_hen, 'R\' Meir does not hold \'from the no you hear the yes\'').
locus(p_rmeir_lav_hen, 'Nedarim.13b.2').
content(p_rmeir_lav_hen, rejects_principle(r_meir, miklal_lav_ata_shomea_hen)).
prop(p_abba_keomer).
gloss(p_abba_keomer, 'R\' Abba: he is made like one who says \'let it be for an offering, therefore I will not eat of yours\'').
locus(p_abba_keomer, 'Nedarim.13b.2').
content(p_abba_keomer, keilu(omer_lakorban_lo_ochal_lach, omer_lekorban_yehe_lefichach_lo_ochal_lach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13a.13
commit(matnitin, din(omer_leshonot_korban_sheochal_lach, asur), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_hakorban_sheochal_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_meir, din(omer_lakorban_lo_ochal_lach, asur), assert, actual).
% Nedarim.13a.14
commit(stam_13a, follows_view_of(matnitin_leshonot_korban_sheochal_lach, r_meir), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(chachamim, din(omer_ha_korban_ha_olah_ha_mincha_ha_chatat_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(chachamim, din(omer_ha_korban_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(chachamim, din(omer_ha_olah_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(chachamim, din(omer_ha_mincha_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(chachamim, din(omer_ha_chatat_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(r_yehuda, din(omer_ha_korban_ha_olah_ha_mincha_ha_chatat_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(r_yehuda, din(omer_ha_korban_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(r_yehuda, din(omer_ha_olah_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(r_yehuda, din(omer_ha_mincha_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15 -- מודים חכמים לרבי יהודה
commit(r_yehuda, din(omer_ha_chatat_sheochal_lach, mutar), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, reason(heter_omer_ha_korban_sheochal_lach, nadar_bechayei_korban), assert, actual).
% Nedarim.13b.1
commit(stam_13a, okimta(baraita_modim_chachamim_lerabbi_yehuda, omer_ha_korban), assert, actual).
% Nedarim.13b.1
commit(stam_13a, okimta(matnitin_hakorban_sheochal_lach, omer_hakorban), assert, actual).
% Nedarim.13b.1
commit(stam_13a, reading_of(lashon_ha_korban, chayei_korban), assert, actual).
% Nedarim.13b.2
commit(stam_13a, rejects_principle(r_meir, miklal_lav_ata_shomea_hen), assert, actual).
% Nedarim.13b.2
commit(r_abba, keilu(omer_lakorban_lo_ochal_lach, omer_lekorban_yehe_lefichach_lo_ochal_lach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.13a.13
commit(matnitin, holds(r_meir, din(omer_lakorban_lo_ochal_lach, asur)), assert, actual).
% Nedarim.13a.14
commit(stam_13a, holds(r_meir, lo_shani(imra_leimra)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(chachamim, din(omer_ha_korban_ha_olah_ha_mincha_ha_chatat_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(chachamim, din(omer_ha_korban_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(chachamim, din(omer_ha_olah_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(chachamim, din(omer_ha_mincha_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(chachamim, din(omer_ha_chatat_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(r_yehuda, din(omer_ha_korban_ha_olah_ha_mincha_ha_chatat_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(r_yehuda, din(omer_ha_korban_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(r_yehuda, din(omer_ha_olah_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(r_yehuda, din(omer_ha_mincha_sheochal_lach, mutar)), assert, actual).
% Nedarim.13a.15
commit(baraita_modim, holds(r_yehuda, din(omer_ha_chatat_sheochal_lach, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.13a.15 -- אי רבי מאיר -- הא דקתני הקרבן שאוכל לך אסור, והתניא: מודים חכמים לרבי יהודה באומר הא קרבן... שמותר -- if it is R' Meir's, the mishna forbids 'the offering, that I will eat of yours', while in the baraita the Sages concede to R' Yehuda that it is permitted
objection_against(follows_view_of(matnitin_leshonot_korban_sheochal_lach, r_meir), obj_modim_chachamim).
objection_kind(obj_modim_chachamim, tanya).
objection_by(obj_modim_chachamim, stam_13a).
objection_source(obj_modim_chachamim, p_modim_korban).
%   answered at Nedarim.13b.1: לא קשיא: הא דאמר הא קרבן, והא דאמר הקרבן (= p_ok_ha_korban, p_ok_hakorban)
objection_answered(obj_modim_chachamim, ans_ha_korban_hakorban).
objection_answer_by(ans_ha_korban_hakorban, stam_13a).
% Nedarim.13b.2 -- והא לית ליה לרבי מאיר מכלל לאו אתה שומע הן -- how does R' Meir forbid here, when he does not hear a yes from a no?
objection_against(din(omer_lakorban_lo_ochal_lach, asur), obj_rmeir_lav_hen).
objection_kind(obj_rmeir_lav_hen, svara).
objection_by(obj_rmeir_lav_hen, stam_13a).
objection_source(obj_rmeir_lav_hen, p_rmeir_lav_hen).
%   answered at Nedarim.13b.2: נעשה כאומר: לקרבן יהא, לפיכך לא אוכל לך (= p_abba_keomer)
objection_answered(obj_rmeir_lav_hen, ans_abba_lekorban_yehe).
objection_answer_by(ans_abba_lekorban_yehe, r_abba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.13a.14 -- סתמא תנא כרבי מאיר, דלא שני ליה בין אימרא לאימרא -- the mishna forbids 'an offering', 'the offering' and 'like the offering' alike, and it is R' Meir who makes no such difference
support(follows_view_of(matnitin_leshonot_korban_sheochal_lach, r_meir), s_rmeir_lo_shani).
support_kind(s_rmeir_lo_shani, svara).
support_by(s_rmeir_lo_shani, stam_13a).
support_source(s_rmeir_lo_shani, p_rmeir_lo_shani).
% Nedarim.13b.1 -- מאי טעמא? חיי קרבן קאמר -- the reason the two expressions differ: with 'ha korban' he is saying 'the life of the offering'
support(okimta(baraita_modim_chachamim_lerabbi_yehuda, omer_ha_korban), s_chayei_korban).
support_kind(s_chayei_korban, svara).
support_by(s_chayei_korban, stam_13a).
support_source(s_chayei_korban, p_chayei_korban).
