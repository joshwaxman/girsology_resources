% Compiled from arakhin_7a_ubar_gufah.svara.yaml by compile_svara.py
% sugya: arakhin_7a_ubar_gufah  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yochanan, amora).
voice(r_abbahu, amora).
voice(r_yoshiya, tanna).
voice(stam_arakhin_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_mamtinin_7a12).
gloss(p_ein_mamtinin_7a12, 'a woman going out to be executed -- one does not wait for her until she gives birth').
locus(p_ein_mamtinin_7a12, 'Arakhin.7a.11').
content(p_ein_mamtinin_7a12, din_mishnah(isha_meuberet_yotzet_lehareg, ein_mamtinin_ad_shetled)).
prop(p_mamon_baal_lo_meakev).
gloss(p_mamon_baal_lo_meakev, 'what the mishna teaches: though the fetus might be thought the husband\'s property, his loss does not hold back her execution').
locus(p_mamon_baal_lo_meakev, 'Arakhin.7a.12').
content(p_mamon_baal_lo_meakev, lo_meakev(mamon_baal_bevlad, mitat_isha_meuberet)).
prop(p_gam_shneihem_lerabot_vlad).
gloss(p_gam_shneihem_lerabot_vlad, 'the verse says \'and they shall die, also both of them\' (Deut 22:22) -- to include the fetus').
locus(p_gam_shneihem_lerabot_vlad, 'Arakhin.7a.13').
content(p_gam_shneihem_lerabot_vlad, derived_from(vlad_met_im_imo, umetu_gam_shneihem)).
prop(p_yoshiya_shneihem_shavin).
gloss(p_yoshiya_shneihem_shavin, 'R\' Yoshiya: [the adulterers are not punished] until both of them are equal -- for which this verse is needed').
locus(p_yoshiya_shneihem_shavin, 'Arakhin.7a.14').
content(p_yoshiya_shneihem_shavin, needed_for(umetu_gam_shneihem, ad_sheyihyu_shneihem_shavin)).
prop(p_vlad_migam).
gloss(p_vlad_migam, 'when we say [the fetus is included], it is from \'also\' (gam)').
locus(p_vlad_migam, 'Arakhin.7a.14').
content(p_vlad_migam, derived_from(vlad_met_im_imo, gam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7a.11
commit(tanna_matnitin, din_mishnah(isha_meuberet_yotzet_lehareg, ein_mamtinin_ad_shetled), assert, actual).
% Arakhin.7a.12 -- איצטריך ... קא משמע לן -- the stam construes what the mishna's clause teaches
commit(tanna_matnitin, lo_meakev(mamon_baal_bevlad, mitat_isha_meuberet), assert, actual).
% Arakhin.7a.13 -- אמר רבי אבהו אמר רבי יוחנן
commit(r_yochanan, derived_from(vlad_met_im_imo, umetu_gam_shneihem), assert, actual).
% Arakhin.7a.14
commit(r_yoshiya, needed_for(umetu_gam_shneihem, ad_sheyihyu_shneihem_shavin), assert, actual).
% Arakhin.7a.14
commit(stam_arakhin_7a, derived_from(vlad_met_im_imo, gam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.7a.13
commit(r_abbahu, holds(r_yochanan, derived_from(vlad_met_im_imo, umetu_gam_shneihem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.7a.13 -- ואימא הכי נמי -- but say so indeed: the husband's claim should make the court wait
objection_against(din_mishnah(isha_meuberet_yotzet_lehareg, ein_mamtinin_ad_shetled), obj_eima_hachi_nami).
objection_kind(obj_eima_hachi_nami, svara).
objection_by(obj_eima_hachi_nami, stam_arakhin_7a).
%   answered at Arakhin.7a.13: אמר רבי אבהו אמר רבי יוחנן: אמר קרא ומתו גם שניהם -- לרבות את הוולד (= p_gam_shneihem_lerabot_vlad)
objection_answered(obj_eima_hachi_nami, ans_umetu_gam_shneihem).
objection_answer_by(ans_umetu_gam_shneihem, r_yochanan).
% Arakhin.7a.14 -- והאי מיבעי ליה -- this verse is needed for 'until both of them are equal', the words of R' Yoshiya
objection_against(derived_from(vlad_met_im_imo, umetu_gam_shneihem), obj_hai_mibaei_leih).
objection_kind(obj_hai_mibaei_leih, svara).
objection_by(obj_hai_mibaei_leih, stam_arakhin_7a).
objection_source(obj_hai_mibaei_leih, p_yoshiya_shneihem_shavin).
%   answered at Arakhin.7a.14: כי קאמרינן מגם -- the fetus is derived from 'also' (= p_vlad_migam)
objection_answered(obj_hai_mibaei_leih, ans_ki_kaamrinan_migam).
objection_answer_by(ans_ki_kaamrinan_migam, stam_arakhin_7a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.7a.12 -- פשיטא, גופה היא -- obvious: the fetus is her body, so of course one does not wait
necessity_challenge(din_mishnah(isha_meuberet_yotzet_lehareg, ein_mamtinin_ad_shetled), nec_pshita_gufah_hi).
necessity_kind(nec_pshita_gufah_hi, pshita).
necessity_by(nec_pshita_gufah_hi, stam_arakhin_7a).
%   answered at Arakhin.7a.12: איצטריך: סלקא דעתך אמינא, since it is written 'as the woman's husband shall place upon him' (Ex 21:22), it is the husband's property and he should not lose it -- קא משמע לן
necessity_answered(nec_pshita_gufah_hi, ans_itztrich_mamon_baal).
necessity_answer_kind(ans_itztrich_mamon_baal, itztrich).
necessity_answer_by(ans_itztrich_mamon_baal, stam_arakhin_7a).
necessity_teaches(ans_itztrich_mamon_baal, lo_meakev(mamon_baal_bevlad, mitat_isha_meuberet)).
