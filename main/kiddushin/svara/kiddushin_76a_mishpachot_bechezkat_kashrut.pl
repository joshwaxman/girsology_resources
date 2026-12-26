% Compiled from kiddushin_76a_mishpachot_bechezkat_kashrut.svara.yaml by compile_svara.py
% sugya: kiddushin_76a_mishpachot_bechezkat_kashrut  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_76a, mishnah).
voice(stam_76a, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_shesh_esre, baraita).
voice(rav_chama_bar_gurya, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_arba_shmona).
gloss(p_m_arba_shmona, 'the mishna: one who marries a kohenet must check after her four mothers that are eight').
locus(p_m_arba_shmona, 'Kiddushin.76a.7').
content(p_m_arba_shmona, requires(nisuei_kohenet, bedikat_arba_imahot_shehen_shmona)).
prop(p_m_leviya_od_achat).
gloss(p_m_leviya_od_achat, 'the mishna: for a leviya, one more is added to them').
locus(p_m_leviya_od_achat, 'Kiddushin.76a.7').
content(p_m_leviya_od_achat, requires(nisuei_leviya, hosafat_od_achat_al_arba_imahot)).
prop(p_m_yisraelit_od_achat).
gloss(p_m_yisraelit_od_achat, 'the mishna: and for a yisraelit, one more is added to them').
locus(p_m_yisraelit_od_achat, 'Kiddushin.76a.7').
content(p_m_yisraelit_od_achat, requires(nisuei_bat_yisrael, hosafat_od_achat_al_arba_imahot)).
prop(p_nashim_minatzu).
gloss(p_nashim_minatzu, 'women, when they quarrel with each other, quarrel over arayot').
locus(p_nashim_minatzu, 'Kiddushin.76a.10').
content(p_nashim_minatzu, din(merivat_nashim, arayot)).
prop(p_nashim_kala).
gloss(p_nashim_kala, 'and [with women] if there were something, it has no kol').
locus(p_nashim_kala, 'Kiddushin.76a.10').
content(p_nashim_kala, leit_leh_kala(psul_yichus_nashim)).
prop(p_gavrei_minatzu).
gloss(p_gavrei_minatzu, 'men, when they quarrel with each other, quarrel over yichus').
locus(p_gavrei_minatzu, 'Kiddushin.76a.10').
content(p_gavrei_minatzu, din(merivat_gvarim, yichus)).
prop(p_gavrei_kala).
gloss(p_gavrei_kala, '[with men] if there were something, it has a kol').
locus(p_gavrei_kala, 'Kiddushin.76a.10').
content(p_gavrei_kala, it_leh_kala(psul_yichus_gvarim)).
prop(p_rav_huzharu).
gloss(p_rav_huzharu, 'Rav: fit women were not warned against marrying unfit men').
locus(p_rav_huzharu, 'Kiddushin.76a.11').
content(p_rav_huzharu, mutar(nisuei_kesherot_lifsulim)).
prop(p_adda_shteim_esre).
gloss(p_adda_shteim_esre, 'Rav Adda bar Ahava teaches: four mothers that are twelve').
locus(p_adda_shteim_esre, 'Kiddushin.76a.12').
content(p_adda_shteim_esre, count(bedikat_arba_imahot, shteim_esre)).
prop(p_br_shesh_esre).
gloss(p_br_shesh_esre, 'a baraita: four mothers that are sixteen').
locus(p_br_shesh_esre, 'Kiddushin.76a.12').
content(p_br_shesh_esre, count(bedikat_arba_imahot, shesh_esre)).
prop(p_adda_leviya).
gloss(p_adda_leviya, 'Rav Adda bar Ahava sets it [his teaching] as a leviya').
locus(p_adda_leviya, 'Kiddushin.76b.1').
content(p_adda_leviya, okimta(arba_imahot_shehem_shteim_esre, nisuei_leviya)).
prop(p_adda_yisraelit).
gloss(p_adda_yisraelit, 'and [as] a yisraelit').
locus(p_adda_yisraelit, 'Kiddushin.76b.1').
content(p_adda_yisraelit, okimta(arba_imahot_shehem_shteim_esre, nisuei_bat_yisrael)).
prop(p_br_pliga).
gloss(p_br_pliga, 'but the baraita -- shall we say it disputes [the mishna]?').
locus(p_br_pliga, 'Kiddushin.76b.1').
content(p_br_pliga, disagrees_with(baraita_shesh_esre, mishnah_76a)).
prop(p_zug_achat).
gloss(p_zug_achat, 'what is \'one more\'? one pair').
locus(p_zug_achat, 'Kiddushin.76b.1').
content(p_zug_achat, reading_of(od_achat, zug_achat)).
prop(p_zo_meir).
gloss(p_zo_meir, 'Rav: this [mishna] is the view of R\' Meir').
locus(p_zo_meir, 'Kiddushin.76b.2').
content(p_zo_meir, follows_view_of(matnitin_bedikat_arba_imahot, r_meir)).
prop(p_chachamim).
gloss(p_chachamim, 'but the Sages say: all families stand presumed fit').
locus(p_chachamim, 'Kiddushin.76b.2').
content(p_chachamim, bechezkat(kol_hamishpachot, kasher)).
prop(p_chama_arar).
gloss(p_chama_arar, 'Rav, as Rav Chama bar Gurya reports: our mishna is when a protest is called against him').
locus(p_chama_arar, 'Kiddushin.76b.2').
content(p_chama_arar, okimta(matnitin_bedikat_arba_imahot, kara_alav_arar)).
prop(p_man_dematnei).
gloss(p_man_dematnei, 'he who teaches this does not teach that').
locus(p_man_dematnei, 'Kiddushin.76b.2').
prop(p_zo_meir_ika).
gloss(p_zo_meir_ika, 'some say, Rav said: this is the view of R\' Meir').
locus(p_zo_meir_ika, 'Kiddushin.76b.3').
content(p_zo_meir_ika, follows_view_of(matnitin_bedikat_arba_imahot, r_meir)).
prop(p_chachamim_ika).
gloss(p_chachamim_ika, 'some say, Rav said: but the Sages say all families stand presumed fit').
locus(p_chachamim_ika, 'Kiddushin.76b.3').
content(p_chachamim_ika, bechezkat(kol_hamishpachot, kasher)).
prop(p_chama_ika).
gloss(p_chama_ika, 'some say, Rav said: if a protest is called against him, he must check after her').
locus(p_chama_ika, 'Kiddushin.76b.3').
content(p_chama_ika, requires(kara_alav_arar, bedikat_yuchasin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_arba_imahot_shehen_shmona), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_leviya, hosafat_od_achat_al_arba_imahot), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_bat_yisrael, hosafat_od_achat_al_arba_imahot), assert, actual).
% Kiddushin.76a.10
commit(stam_76a, din(merivat_nashim, arayot), assert, actual).
% Kiddushin.76a.10
commit(stam_76a, leit_leh_kala(psul_yichus_nashim), assert, actual).
% Kiddushin.76a.10
commit(stam_76a, din(merivat_gvarim, yichus), assert, actual).
% Kiddushin.76a.10
commit(stam_76a, it_leh_kala(psul_yichus_gvarim), assert, actual).
% Kiddushin.76a.11
commit(rav, mutar(nisuei_kesherot_lifsulim), assert, actual).
% Kiddushin.76a.12
commit(rav_adda_bar_ahava, count(bedikat_arba_imahot, shteim_esre), assert, actual).
% Kiddushin.76a.12
commit(baraita_shesh_esre, count(bedikat_arba_imahot, shesh_esre), assert, actual).
% Kiddushin.76b.1
commit(stam_76a, disagrees_with(baraita_shesh_esre, mishnah_76a), entertain, hyp(h_pliga)).
% Kiddushin.76b.1
commit(stam_76a, reading_of(od_achat, zug_achat), assert, actual).
% Kiddushin.76b.2
commit(stam_76a, p_man_dematnei, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bedikat_mishpachot, bedikat_yuchasin_mishpachot).
party(m_bedikat_mishpachot, r_meir).
party(m_bedikat_mishpachot, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_pliga, p_br_pliga).
% Kiddushin.76b.1
hypothesis_verdict(h_pliga, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.76a.11
commit(rav_yehuda, holds(rav, mutar(nisuei_kesherot_lifsulim)), assert, actual).
% Kiddushin.76b.1
commit(stam_76a, holds(rav_adda_bar_ahava, okimta(arba_imahot_shehem_shteim_esre, nisuei_leviya)), assert, actual).
% Kiddushin.76b.1
commit(stam_76a, holds(rav_adda_bar_ahava, okimta(arba_imahot_shehem_shteim_esre, nisuei_bat_yisrael)), assert, actual).
% Kiddushin.76b.2
commit(rav_yehuda, holds(rav, follows_view_of(matnitin_bedikat_arba_imahot, r_meir)), assert, actual).
% Kiddushin.76b.2
commit(rav_yehuda, holds(rav, bechezkat(kol_hamishpachot, kasher)), assert, actual).
% Kiddushin.76b.2
commit(rav, holds(r_meir, requires(nisuei_kohenet, bedikat_arba_imahot_shehen_shmona)), assert, actual).
% Kiddushin.76b.2
commit(rav, holds(chachamim, bechezkat(kol_hamishpachot, kasher)), assert, actual).
% Kiddushin.76b.2
commit(rav_chama_bar_gurya, holds(rav, okimta(matnitin_bedikat_arba_imahot, kara_alav_arar)), assert, actual).
% Kiddushin.76b.3
commit(ika_damri, holds(rav_yehuda, follows_view_of(matnitin_bedikat_arba_imahot, r_meir)), assert, actual).
% Kiddushin.76b.3
commit(ika_damri, holds(rav_yehuda, bechezkat(kol_hamishpachot, kasher)), assert, actual).
% Kiddushin.76b.3
commit(rav_yehuda, holds(rav, follows_view_of(matnitin_bedikat_arba_imahot, r_meir)), assert, actual).
% Kiddushin.76b.3
commit(rav_yehuda, holds(rav, bechezkat(kol_hamishpachot, kasher)), assert, actual).
% Kiddushin.76b.3
commit(rav, holds(chachamim, bechezkat(kol_hamishpachot, kasher)), assert, actual).
% Kiddushin.76b.3
commit(ika_damri, holds(rav_chama_bar_gurya, requires(kara_alav_arar, bedikat_yuchasin)), assert, actual).
% Kiddushin.76b.3
commit(rav_chama_bar_gurya, holds(rav, requires(kara_alav_arar, bedikat_yuchasin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.76b.2 -- איני? והאמר רב חמא בר גוריא אמר רב: משנתינו כשקורא עליו ערער -- is that so? But Rav Chama bar Gurya said in Rav's name: our mishna is when a protest is called against him!
objection_against(follows_view_of(matnitin_bedikat_arba_imahot, r_meir), obj_ini).
objection_kind(obj_ini, svara).
objection_by(obj_ini, stam_76a).
objection_source(obj_ini, p_chama_arar).
%   answered at Kiddushin.76b.2: מאן דמתני הא – לא מתני הא -- he who teaches this does not teach that (= p_man_dematnei)
objection_answered(obj_ini, a_man_dematnei).
objection_answer_by(a_man_dematnei, stam_76a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.76a.10 -- מאי שנא בנשי דבדקינן ומאי שנא בגברי דלא בדקינן -- what is different about women, that we check, and what is different about men, that we do not check?
necessity_challenge(requires(nisuei_kohenet, bedikat_arba_imahot_shehen_shmona), nec_mai_shna).
necessity_kind(nec_mai_shna, mai_shna).
necessity_by(nec_mai_shna, stam_76a).
%   answered at Kiddushin.76a.10: women quarrel over arayot, and a flaw would have no kol; men quarrel over yichus, and a flaw would have a kol
necessity_answered(nec_mai_shna, ans_kala).
necessity_answer_kind(ans_kala, tzricha).
necessity_answer_by(ans_kala, stam_76a).
necessity_teaches(ans_kala, din(merivat_nashim, arayot)).
necessity_teaches(ans_kala, leit_leh_kala(psul_yichus_nashim)).
necessity_teaches(ans_kala, din(merivat_gvarim, yichus)).
necessity_teaches(ans_kala, it_leh_kala(psul_yichus_gvarim)).
% Kiddushin.76a.11 -- ואיהי נמי תבדוק ביה בדידיה -- let her too check him!
necessity_challenge(requires(nisuei_kohenet, bedikat_arba_imahot_shehen_shmona), nec_ihi_tivdok).
necessity_kind(nec_ihi_tivdok, why_not).
necessity_by(nec_ihi_tivdok, stam_76a).
%   answered at Kiddushin.76a.11: מסייע ליה לרב -- it supports Rav: fit women were not warned against marrying unfit men
necessity_answered(nec_ihi_tivdok, ans_mesaya_rav).
necessity_answer_kind(ans_mesaya_rav, kamashma_lan).
necessity_answer_by(ans_mesaya_rav, stam_76a).
necessity_teaches(ans_mesaya_rav, mutar(nisuei_kesherot_lifsulim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76a.11 -- מסייע ליה לרב -- the mishna, which has him check her and not her check him, supports Rav
support(mutar(nisuei_kesherot_lifsulim), s_mesaya_rav).
support_kind(s_mesaya_rav, mesaya).
support_by(s_mesaya_rav, stam_76a).
support_source(s_mesaya_rav, p_m_arba_shmona).
