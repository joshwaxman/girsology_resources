% Compiled from pesachim_88b_orot_pischeihen.svara.yaml by compile_svara.py
% sugya: pesachim_88b_orot_pischeihen  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(baraita_chamisha_orot, baraita).
voice(mishnah_matan_achat, mishnah).
voice(baraita_shefikha, baraita).
voice(stam_88b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_achar_zerika_mishna).
gloss(p_abaye_achar_zerika_mishna, 'Abaye (first tradition, on the mishna): master and slave are exempt from Pesach Sheni only where the master forgot after the sprinkling; before it they are obligated').
locus(p_abaye_achar_zerika_mishna, 'Pesachim.88b.16').
content(p_abaye_achar_zerika_mishna, case_restriction(petur_eved_veravo_mipesach_sheni, shachach_achar_zerika)).
prop(p_baraita_sreifa).
gloss(p_baraita_sreifa, 'the baraita: five whose Paschal hides were mixed and a wart found on one -- all go out to the place of burning').
locus(p_baraita_sreifa, 'Pesachim.88b.17').
content(p_baraita_sreifa, din(chamisha_shenitarvu_orot, yotzin_lebeit_hasreifa)).
prop(p_baraita_patur).
gloss(p_baraita_patur, 'the baraita: and they are exempt from performing Pesach Sheni').
locus(p_baraita_patur, 'Pesachim.88b.17').
content(p_baraita_patur, exempt(chamisha_shenitarvu_orot, pesach_sheni)).
prop(p_abaye_achar_zerika_baraita).
gloss(p_abaye_achar_zerika_baraita, 'Abaye (on the baraita): they taught it only where they were mixed after the sprinkling, for when the blood was sprinkled it was at least fit for eating; mixed before the sprinkling -- they are obligated in Pesach Sheni').
locus(p_abaye_achar_zerika_baraita, 'Pesachim.88b.18').
content(p_abaye_achar_zerika_baraita, case_restriction(petur_chamisha_orot_mipesach_sheni, nitarvu_achar_zerika)).
prop(p_lo_amatnitin).
gloss(p_lo_amatnitin, 'on the baraita-tradition, Abaye\'s restriction does not apply to the mishna: the animals are valid -- were he to remember, each is fit to eat -- and before Heaven it is revealed').
locus(p_lo_amatnitin, 'Pesachim.88b.19').
content(p_lo_amatnitin, reason(petur_eved_veravo_mipesach_sheni, kamei_shmaya_galya)).
prop(p_lo_efshar).
gloss(p_lo_efshar, '[all five are exempt] because it is not possible [for the one who did not go out to remedy it]').
locus(p_lo_efshar, 'Pesachim.88b.21').
content(p_lo_efshar, reason(petur_chamisha_orot_mipesach_sheni, lo_efshar_letaken)).
prop(p_tikkun_kol_echad_pesach).
gloss(p_tikkun_kol_echad_pesach, '(proposed remedy) let each one of the five bring a pesach').
locus(p_tikkun_kol_echad_pesach, 'Pesachim.88b.21').
content(p_tikkun_kol_echad_pesach, tikkun(chamisha_shenitarvu_orot, kol_echad_mevi_pesach)).
prop(p_tikkun_kulhu_chad_pesach).
gloss(p_tikkun_kulhu_chad_pesach, '(proposed remedy) let all five bring one pesach together').
locus(p_tikkun_kulhu_chad_pesach, 'Pesachim.88b.22').
content(p_tikkun_kulhu_chad_pesach, tikkun(chamisha_shenitarvu_orot, kulam_mevi_pesach_echad)).
prop(p_tikkun_tnai_shelamim).
gloss(p_tikkun_tnai_shelamim, '(proposed remedy) let each bring his pesach and stipulate: if mine was the blemished one, this one is a pesach; if mine was unblemished, this one is shelamim').
locus(p_tikkun_tnai_shelamim, 'Pesachim.88b.23').
content(p_tikkun_tnai_shelamim, tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_shelamim)).
prop(p_tikkun_tnai_motar).
gloss(p_tikkun_tnai_motar, '(proposed remedy) let them bring motar hapesach and stipulate: if mine was blemished this is a pesach, if unblemished it is [motar, a] shelamim -- for motar hapesach is eaten for a day and one night').
locus(p_tikkun_tnai_motar, 'Pesachim.89a.6').
content(p_tikkun_tnai_motar, tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_motar)).
prop(p_tnan_matan_achat_kiper).
gloss(p_tnan_matan_achat_kiper, 'the mishna: all [whose blood is] placed on the outer altar, if one placed it with a single presentation -- he has atoned').
locus(p_tnan_matan_achat_kiper, 'Pesachim.89a.12').
content(p_tnan_matan_achat_kiper, din(hanitanin_al_mizbeach_hachitzon_bematan_achat, kiper)).
prop(p_tanya_shefikha_yatza).
gloss(p_tanya_shefikha_yatza, 'the baraita: all [whose blood is] placed by sprinkling, if one placed it by pouring -- he has fulfilled').
locus(p_tanya_shefikha_yatza, 'Pesachim.89a.14').
content(p_tanya_shefikha_yatza, din(hanitanin_bizrika_shenitnan_bishfikha, yatza)).
prop(p_dieved_lo_lechatchila).
gloss(p_dieved_lo_lechatchila, 'we said [it is valid] only if he did it; ab initio as well?! -- pouring for sprinkling is valid after the fact only').
locus(p_dieved_lo_lechatchila, 'Pesachim.89a.14').
content(p_dieved_lo_lechatchila, case_restriction(hanitanin_bizrika_shenitnan_bishfikha, bedieved)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88b.17
commit(baraita_chamisha_orot, din(chamisha_shenitarvu_orot, yotzin_lebeit_hasreifa), assert, actual).
% Pesachim.88b.17
commit(baraita_chamisha_orot, exempt(chamisha_shenitarvu_orot, pesach_sheni), assert, actual).
% Pesachim.88b.19 -- מאן דמתני אמתניתין, כל שכן אברייתא
commit(stam_88b, case_restriction(petur_chamisha_orot_mipesach_sheni, nitarvu_achar_zerika), assert, aliba(lishna_kamma)).
% Pesachim.88b.19 -- מאן דמתני אברייתא, אבל אמתניתין לא
commit(stam_88b, reason(petur_eved_veravo_mipesach_sheni, kamei_shmaya_galya), assert, aliba(ika_damri)).
% Pesachim.88b.21
commit(stam_88b, reason(petur_chamisha_orot_mipesach_sheni, lo_efshar_letaken), assert, actual).
% Pesachim.88b.21
commit(stam_88b, tikkun(chamisha_shenitarvu_orot, kol_echad_mevi_pesach), entertain, actual).
% Pesachim.88b.22
commit(stam_88b, tikkun(chamisha_shenitarvu_orot, kulam_mevi_pesach_echad), entertain, actual).
% Pesachim.88b.23
commit(stam_88b, tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_shelamim), entertain, actual).
% Pesachim.89a.6
commit(stam_88b, tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_motar), entertain, actual).
% Pesachim.89a.12
commit(mishnah_matan_achat, din(hanitanin_al_mizbeach_hachitzon_bematan_achat, kiper), assert, actual).
% Pesachim.89a.14
commit(baraita_shefikha, din(hanitanin_bizrika_shenitnan_bishfikha, yatza), assert, actual).
% Pesachim.89a.14
commit(stam_88b, case_restriction(hanitanin_bizrika_shenitnan_bishfikha, bedieved), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.88b.16
commit(lishna_kamma, holds(abaye, case_restriction(petur_eved_veravo_mipesach_sheni, shachach_achar_zerika)), assert, actual).
% Pesachim.88b.18
commit(ika_damri, holds(abaye, case_restriction(petur_chamisha_orot_mipesach_sheni, nitarvu_achar_zerika)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.88b.20 -- אמר מר: ופטורין מלעשות פסח שני -- והא איכא חד דלא נפיק! one of the five (the owner of the blemished lamb) did not fulfil his obligation; how are all exempt?
objection_against(exempt(chamisha_shenitarvu_orot, pesach_sheni), obj_chad_lo_nafik).
objection_kind(obj_chad_lo_nafik, svara).
objection_by(obj_chad_lo_nafik, stam_88b).
%   answered at Pesachim.88b.21: משום דלא איפשר -- he cannot remedy it (= p_lo_efshar, argued by elimination in frame fr_hechi_leived)
objection_answered(obj_chad_lo_nafik, a_lo_efshar).
objection_answer_by(a_lo_efshar, stam_88b).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Pesachim.88b.21 -- היכי ליעביד? -- every remedy the stam proposes for the one who did not go out is eliminated, so it is impossible, and all five are exempt
reading_frame(fr_hechi_leived, tikkun_chamisha_orot).
frame_supports(fr_hechi_leived, reason(petur_chamisha_orot_mipesach_sheni, lo_efshar_letaken)).
frame_alternative(fr_hechi_leived, tikkun(chamisha_shenitarvu_orot, kol_echad_mevi_pesach)).
%   eliminated at Pesachim.88b.21: קא מייתי חולין לעזרה, דארבעה מינייהו עבדי להו -- he brings unconsecrated animals into the courtyard, since four of them have performed theirs
eliminated_by(tikkun(chamisha_shenitarvu_orot, kol_echad_mevi_pesach), el_chullin_laazara).
elimination_by(el_chullin_laazara, stam_88b).
frame_alternative(fr_hechi_leived, tikkun(chamisha_shenitarvu_orot, kulam_mevi_pesach_echad)).
%   eliminated at Pesachim.88b.22: נמצא פסח נאכל שלא למנויו -- the pesach would be eaten by those not registered for it
eliminated_by(tikkun(chamisha_shenitarvu_orot, kulam_mevi_pesach_echad), el_shelo_limnuyav).
elimination_by(el_shelo_limnuyav, stam_88b).
frame_alternative(fr_hechi_leived, tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_shelamim)).
%   eliminated at Pesachim.89a.1: לא אפשר, משום דאיכא חזה ושוק דכהנים הוא דאכלי ליה -- there are the breast and thigh, which [in shelamim] the priests eat
eliminated_by(tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_shelamim), el_chazeh_veshok).
elimination_by(el_chazeh_veshok, stam_88b).
%   rebuffed at Pesachim.89a.4: (after ונייתי כל חד וחד כהן בהדיה, 89a.2, was rejected by the priest dilemma at 89a.3 -- one who did his pesach risks a pesach eaten not by its registrants, one who did not risks having done no pesach) -- let all five bring ONE priest who has not done his pesach and register him on all five: מה נפשך one of them has not done his pesach and he goes out with it. Not answered; the text turns to אלא
elimination_rebuffed(el_chazeh_veshok, rb_kohen_echad_lechamisha).
%   eliminated at Pesachim.89a.5: אלא משום דקא ממעיט באכילת שלמים, דאילו פסח ליום ולילה ואילו שלמים לשני ימים ולילה אחד -- he would shorten the eating time of shelamim
eliminated_by(tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_shelamim), el_meaet_achilat_shelamim).
elimination_by(el_meaet_achilat_shelamim, stam_88b).
frame_alternative(fr_hechi_leived, tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_motar)).
%   eliminated at Pesachim.89a.8: וכי מפרישין תחלה למותרות?! -- one does not designate an animal as a surplus from the outset
eliminated_by(tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_motar), el_ein_mafrishin_lemotarot).
elimination_by(el_ein_mafrishin_lemotarot, stam_88b).
%   rebuffed at Pesachim.89a.8: ונטרחו ונייתי מותר הפסח -- let them take the trouble and bring [an existing] motar hapesach
elimination_rebuffed(el_ein_mafrishin_lemotarot, rb_nitrechu_motar).
%   eliminated at Pesachim.89a.9: אלא משום סמיכה, דאילו פסח לא בעי סמיכה ואילו מותר בעי סמיכה -- a pesach needs no laying of hands, a motar does
eliminated_by(tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_motar), el_semicha).
elimination_by(el_semicha, stam_88b).
%   rebuffed at Pesachim.89a.10: הא תינח קרבן אנשים, קרבן נשים מאי איכא למימר? -- that holds for men's offerings; for women's offerings (no semicha) what is there to say? Not answered; the text turns to אלא
elimination_rebuffed(el_semicha, rb_korban_nashim).
%   eliminated at Pesachim.89a.11: אלא משום מתנות, דאילו פסח מתנה אחת ואילו שלמים שתים שהן ארבע -- a pesach has one presentation, shelamim two that are four
eliminated_by(tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_motar), el_matanot).
elimination_by(el_matanot, stam_88b).
%   rebuffed at Pesachim.89a.12: מאי נפקא מינה? והא תנן: כל הניתנין על מזבח החיצון שנתנן במתן אחת כפר (= p_tnan_matan_achat_kiper). Not answered; the text turns to אלא
elimination_rebuffed(el_matanot, rb_matan_achat_kiper).
%   eliminated at Pesachim.89a.13: אלא משום דאילו פסח בשפיכה ואילו שלמים בזריקה -- a pesach's blood is poured, shelamim's sprinkled
eliminated_by(tikkun(chamisha_shenitarvu_orot, tnai_pesach_o_motar), el_shefikha_zerika).
elimination_by(el_shefikha_zerika, stam_88b).
%   rebuffed at Pesachim.89a.14: מאי נפקא מינה? והא תניא: כל הניתנין בזריקה שנתנן בשפיכה יצא (= p_tanya_shefikha_yatza)
elimination_rebuffed(el_shefikha_zerika, rb_shefikha_yatza).
%   rebuff refuted at Pesachim.89a.14: אימר דקא אמרינן דאי עבד, לכתחלה נמי?! -- valid only after the fact (= p_dieved_lo_lechatchila)
elimination_rebuttal_refuted(rb_shefikha_yatza, rf_lechatchila).
