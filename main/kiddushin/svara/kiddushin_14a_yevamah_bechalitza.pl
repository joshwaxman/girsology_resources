% Compiled from kiddushin_14a_yevamah_bechalitza.svara.yaml by compile_svara.py
% sugya: kiddushin_14a_yevamah_bechalitza  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).
voice(stam_14a, stam).
voice(rav_shmuel_bar_yehuda, amora).
voice(baraita_enu_kulchem, baraita).
voice(r_yehuda, tanna).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yevamah_bechalitza).
gloss(p_yevamah_bechalitza, 'the mishna\'s clause: [she acquires herself] by chalitza').
locus(p_yevamah_bechalitza, 'Kiddushin.14a.3').
content(p_yevamah_bechalitza, yotzet_be(yevamah, chalitza)).
prop(p_makor_chalitza).
gloss(p_makor_chalitza, 'from where? as it is written: \'and his name shall be called in Israel, the house of him whose shoe was removed\'').
locus(p_makor_chalitza, 'Kiddushin.14a.3').
content(p_makor_chalitza, derived_from(yetziat_yevamah_bechalitza, venikra_shmo_bisrael_beit_chalutz_hanaal)).
prop(p_hutra_lekol_yisrael).
gloss(p_hutra_lekol_yisrael, 'since he removed a shoe for her, she is permitted to all Israel').
locus(p_hutra_lekol_yisrael, 'Kiddushin.14a.3').
content(p_hutra_lekol_yisrael, mutar(yevamah_shenechletzah, kol_yisrael)).
prop(p_beit_din_shel_yisrael).
gloss(p_beit_din_shel_yisrael, 'Rav Shmuel bar Yehuda taught: \'in Israel\' -- in a court of Israel').
locus(p_beit_din_shel_yisrael, 'Kiddushin.14a.4').
content(p_beit_din_shel_yisrael, teaches(bisrael_dechalitza, chalitza_beveit_din_shel_yisrael)).
prop(p_velo_beit_din_shel_nochrim).
gloss(p_velo_beit_din_shel_nochrim, 'Rav Shmuel bar Yehuda taught: and not in a court of gentiles').
locus(p_velo_beit_din_shel_nochrim, 'Kiddushin.14a.4').
content(p_velo_beit_din_shel_nochrim, excludes(bisrael_dechalitza, chalitza_beveit_din_shel_nochrim)).
prop(p_trei_bisrael_ktivi).
gloss(p_trei_bisrael_ktivi, '\'in Israel\' is written twice').
locus(p_trei_bisrael_ktivi, 'Kiddushin.14a.4').
content(p_trei_bisrael_ktivi, written_count(bisrael_dechalitza, shnayim)).
prop(p_maaseh_yevama).
gloss(p_maaseh_yevama, 'R\' Yehuda: once we were sitting before R\' Tarfon, and a yevama came to perform chalitza').
locus(p_maaseh_yevama, 'Kiddushin.14a.5').
content(p_maaseh_yevama, narrative_event(yevamah_baah_lachlotz_lifnei_r_tarfon)).
prop(p_enu_kulchem).
gloss(p_enu_kulchem, 'R\' Tarfon said to us: answer, all of you, and say: \'he whose shoe was removed, he whose shoe was removed\'').
locus(p_enu_kulchem, 'Kiddushin.14a.5').
content(p_enu_kulchem, din(yoshvim_bishaat_chalitza, onim_veomrim_chalutz_hanaal)).
prop(p_enu_mivenikra_shmo).
gloss(p_enu_mivenikra_shmo, 'that one comes from \'and his name shall be called\'').
locus(p_enu_mivenikra_shmo, 'Kiddushin.14a.5').
content(p_enu_mivenikra_shmo, derived_from(aniyat_chalutz_hanaal, venikra_shmo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.14a.3
commit(matnitin_2a, yotzet_be(yevamah, chalitza), assert, actual).
% Kiddushin.14a.3
commit(stam_14a, derived_from(yetziat_yevamah_bechalitza, venikra_shmo_bisrael_beit_chalutz_hanaal), assert, actual).
% Kiddushin.14a.3
commit(stam_14a, mutar(yevamah_shenechletzah, kol_yisrael), assert, actual).
% Kiddushin.14a.4
commit(rav_shmuel_bar_yehuda, teaches(bisrael_dechalitza, chalitza_beveit_din_shel_yisrael), assert, actual).
% Kiddushin.14a.4
commit(rav_shmuel_bar_yehuda, excludes(bisrael_dechalitza, chalitza_beveit_din_shel_nochrim), assert, actual).
% Kiddushin.14a.4
commit(stam_14a, written_count(bisrael_dechalitza, shnayim), assert, actual).
% Kiddushin.14a.5
commit(r_yehuda, narrative_event(yevamah_baah_lachlotz_lifnei_r_tarfon), assert, actual).
% Kiddushin.14a.5
commit(r_tarfon, din(yoshvim_bishaat_chalitza, onim_veomrim_chalutz_hanaal), assert, actual).
% Kiddushin.14a.5
commit(stam_14a, derived_from(aniyat_chalutz_hanaal, venikra_shmo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.14a.5
commit(baraita_enu_kulchem, holds(r_yehuda, narrative_event(yevamah_baah_lachlotz_lifnei_r_tarfon)), assert, actual).
% Kiddushin.14a.5
commit(r_yehuda, holds(r_tarfon, din(yoshvim_bishaat_chalitza, onim_veomrim_chalutz_hanaal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.14a.4 -- האי ישראל להכי הוא דאתא? האי מיבעי ליה לכדתני רב שמואל בר יהודה -- does this 'Israel' come for that? It is needed for what Rav Shmuel bar Yehuda taught
objection_against(derived_from(yetziat_yevamah_bechalitza, venikra_shmo_bisrael_beit_chalutz_hanaal), obj_beit_din_shel_yisrael).
objection_kind(obj_beit_din_shel_yisrael, svara).
objection_by(obj_beit_din_shel_yisrael, stam_14a).
objection_source(obj_beit_din_shel_yisrael, p_beit_din_shel_yisrael).
%   answered at Kiddushin.14a.4: תרי בישראל כתיבי -- 'in Israel' is written twice
objection_answered(obj_beit_din_shel_yisrael, ans_trei_bisrael).
objection_answer_by(ans_trei_bisrael, stam_14a).
% Kiddushin.14a.5 -- ואכתי מיבעי ליה לכדתניא -- and it is still needed for what was taught: 'answer, all of you, and say: chalutz hana'al'
objection_against(derived_from(yetziat_yevamah_bechalitza, venikra_shmo_bisrael_beit_chalutz_hanaal), obj_enu_kulchem).
objection_kind(obj_enu_kulchem, svara).
objection_by(obj_enu_kulchem, stam_14a).
objection_source(obj_enu_kulchem, p_enu_kulchem).
%   answered at Kiddushin.14a.5: ההוא, מונקרא שמו נפקא -- that one comes from 'and his name shall be called'
objection_answered(obj_enu_kulchem, ans_mivenikra_shmo).
objection_answer_by(ans_mivenikra_shmo, stam_14a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.14a.3 -- pass derivations-v1 -- the text states no separate bridge: the reading of the verse (כיון שחלץ בה נעל, הותרה לכל ישראל) already speaks of the yevama after chalitza
derivation(der_yevamah_bechalitza, stam_14a, yotzet_be(yevamah, chalitza)).
derivation_step(der_yevamah_bechalitza, source, derived_from(yetziat_yevamah_bechalitza, venikra_shmo_bisrael_beit_chalutz_hanaal)).
derivation_step(der_yevamah_bechalitza, rule, mutar(yevamah_shenechletzah, kol_yisrael)).
derivation_text(der_yevamah_bechalitza, venikra_shmo_bisrael_beit_chalutz_hanaal).
% Devarim 25:10
text_citation(venikra_shmo_bisrael_beit_chalutz_hanaal, devarim, 25, 10).
