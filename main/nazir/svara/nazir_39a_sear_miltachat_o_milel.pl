% Compiled from nazir_39a_sear_miltachat_o_milel.svara.yaml by compile_svara.py
% sugya: nazir_39a_sear_miltachat_o_milel  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_nazir_39a, stam).
voice(baraita_shiyru_kedei_lakof, baraita).
voice(r_eliezer, tanna).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lemata).
gloss(p_lemata, 'this hair grows from below').
locus(p_lemata, 'Nazir.39a.4').
content(p_lemata, makom(gidul_sear, lemata)).
prop(p_lemaala).
gloss(p_lemaala, '[this hair grows] from above').
locus(p_lemaala, 'Nazir.39a.4').
content(p_lemaala, makom(gidul_sear, lemaala)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'what follows from it? [it matters] for a nazirite whom bandits shaved, and they left in it enough to bend its head to its root').
locus(p_nafka_mina, 'Nazir.39a.4').
content(p_nafka_mina, nafka_mina(makom_gidul_sear, nazir_shegilchuhu_listim_veshiyru_kedei_lakof)).
prop(p_im_lemata).
gloss(p_im_lemata, 'if you say it grows from below, he has taken away the naziriteship[\'s hair]').
locus(p_im_lemata, 'Nazir.39a.5').
content(p_im_lemata, implies(gidul_sear_lemata, sear_nezirut_nital)).
prop(p_im_lemaala).
gloss(p_im_lemaala, 'if you say it grows from above, what he consecrated still stands').
locus(p_im_lemaala, 'Nazir.39a.5').
content(p_im_lemaala, implies(gidul_sear_lemaala, sear_shehikdish_kayam)).
prop(p_inba_chaya).
gloss(p_inba_chaya, 'a live louse stands at the root of the hair').
locus(p_inba_chaya, 'Nazir.39a.6').
content(p_inba_chaya, makom(inba_chaya, ikkar_hasear)).
prop(p_agav_chayuta).
gloss(p_agav_chayuta, 'because of its being alive, the louse goes on descending').
locus(p_agav_chayuta, 'Nazir.39a.6').
content(p_agav_chayuta, reason(makom_inba_chaya, agav_chayuta_nachit)).
prop(p_inba_meta).
gloss(p_inba_meta, 'a dead louse is at the head of the hair').
locus(p_inba_meta, 'Nazir.39a.7').
content(p_inba_meta, makom(inba_meta, rosh_hasear)).
prop(p_leit_bah_cheila).
gloss(p_leit_bah_cheila, 'because it has no strength, it goes on being drawn along').
locus(p_leit_bah_cheila, 'Nazir.39a.7').
content(p_leit_bah_cheila, reason(makom_inba_meta, leit_bah_cheila)).
prop(p_blorit).
gloss(p_blorit, 'the Kushites\' forelock: after they plait it, it loosens underneath').
locus(p_blorit, 'Nazir.39a.8').
content(p_blorit, makom(rifyon_blorit_kushiyim, lemata)).
prop(p_kimta).
gloss(p_kimta, 'it is because it is crumpled from lying [on it] that it loosens').
locus(p_kimta, 'Nazir.39a.8').
content(p_kimta, reason(rifyon_blorit_kushiyim, kimta_mishichva)).
prop(p_sikra).
gloss(p_sikra, 'the dye mark: the wool loosens underneath; and it was taught').
locus(p_sikra, 'Nazir.39a.9').
content(p_sikra, makom(rifyon_tzemer_sikra, lemata)).
prop(p_dikna).
gloss(p_dikna, 'when old men dye their beards, the roots of their hairs are white').
locus(p_dikna, 'Nazir.39a.9').
content(p_dikna, makom(loven_dikna_tzvua, ikkar_hasear)).
prop(p_baraita_eino_soter).
gloss(p_baraita_eino_soter, 'the baraita: a nazirite whom bandits shaved, and they left in it enough to bend its head to its root, does not negate').
locus(p_baraita_eino_soter, 'Nazir.39b.2').
content(p_baraita_eino_soter, din(nazir_shegilchuhu_listim_veshiyru_kedei_lakof, eino_soter)).
prop(p_okimta_achar_melot).
gloss(p_okimta_achar_melot, '[the baraita speaks] where they shaved him after the completion').
locus(p_okimta_achar_melot, 'Nazir.39b.2').
content(p_okimta_achar_melot, okimta(baraita_shiyru_kedei_lakof, gilchuhu_achar_melot)).
prop(p_baraita_r_eliezer).
gloss(p_baraita_r_eliezer, 'and whose is it? it is R\' Eliezer\'s').
locus(p_baraita_r_eliezer, 'Nazir.39b.2').
content(p_baraita_r_eliezer, follows_view_of(baraita_shiyru_kedei_lakof, r_eliezer)).
prop(p_re_achar_melot).
gloss(p_re_achar_melot, 'R\' Eliezer: whatever is after the completion negates seven').
locus(p_re_achar_melot, 'Nazir.39b.2').
content(p_re_achar_melot, din(kol_achar_melot, soter_shiva)).
prop(p_re_yalif).
gloss(p_re_yalif, '[R\' Eliezer] learns the shaving of purity from the shaving of impurity').
locus(p_re_yalif, 'Nazir.39b.3').
content(p_re_yalif, derived_from(setirat_shiva_betiglachat_tahara, tiglachat_tumah)).
prop(p_kim_lehu).
gloss(p_kim_lehu, 'and the Rabbis have it established that in every seven days hair comes to enough to bend its head to its root').
locus(p_kim_lehu, 'Nazir.39b.4').
content(p_kim_lehu, shiur(gidul_sear_kedei_lakof_rosho_leikkaro, shiva_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.39a.4 -- side one of איבעיא להו
commit(stam_nazir_39a, makom(gidul_sear, lemata), query, actual).
% Nazir.39a.4 -- side two of איבעיא להו
commit(stam_nazir_39a, makom(gidul_sear, lemaala), query, actual).
% Nazir.39a.4
commit(stam_nazir_39a, nafka_mina(makom_gidul_sear, nazir_shegilchuhu_listim_veshiyru_kedei_lakof), assert, actual).
% Nazir.39a.5
commit(stam_nazir_39a, implies(gidul_sear_lemata, sear_nezirut_nital), assert, actual).
% Nazir.39a.5
commit(stam_nazir_39a, implies(gidul_sear_lemaala, sear_shehikdish_kayam), assert, actual).
% Nazir.39a.6
commit(stam_nazir_39a, makom(inba_chaya, ikkar_hasear), assert, actual).
% Nazir.39a.6
commit(stam_nazir_39a, reason(makom_inba_chaya, agav_chayuta_nachit), assert, actual).
% Nazir.39a.7
commit(stam_nazir_39a, makom(inba_meta, rosh_hasear), assert, actual).
% Nazir.39a.7
commit(stam_nazir_39a, reason(makom_inba_meta, leit_bah_cheila), assert, actual).
% Nazir.39a.8
commit(stam_nazir_39a, makom(rifyon_blorit_kushiyim, lemata), assert, actual).
% Nazir.39a.8
commit(stam_nazir_39a, reason(rifyon_blorit_kushiyim, kimta_mishichva), assert, actual).
% Nazir.39a.9
commit(stam_nazir_39a, makom(rifyon_tzemer_sikra, lemata), assert, actual).
% Nazir.39a.9 -- the sentence ends at 39b.1
commit(stam_nazir_39a, makom(loven_dikna_tzvua, ikkar_hasear), assert, actual).
% Nazir.39b.1 -- שמע מינה מלתחת רבי. שמע מינה
commit(stam_nazir_39a, makom(gidul_sear, lemata), assert, actual).
% Nazir.39b.2
commit(baraita_shiyru_kedei_lakof, din(nazir_shegilchuhu_listim_veshiyru_kedei_lakof, eino_soter), assert, actual).
% Nazir.39b.2
commit(stam_nazir_39a, okimta(baraita_shiyru_kedei_lakof, gilchuhu_achar_melot), assert, actual).
% Nazir.39b.2
commit(stam_nazir_39a, follows_view_of(baraita_shiyru_kedei_lakof, r_eliezer), assert, actual).
% Nazir.39b.2 -- דאמר
commit(r_eliezer, din(kol_achar_melot, soter_shiva), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.39b.3
commit(stam_nazir_39a, holds(r_eliezer, derived_from(setirat_shiva_betiglachat_tahara, tiglachat_tumah)), assert, actual).
% Nazir.39b.4
commit(stam_nazir_39a, holds(rabbanan, shiur(gidul_sear_kedei_lakof_rosho_leikkaro, shiva_yamim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.39b.3 -- יליף תגלחת טהרה מתגלחת טומאה. מה תגלחת טומאה שבעה, אף תגלחת טהרה שבעה -- as the shaving of impurity is seven, so the shaving of purity is seven
schema_instance(ba_tiglachat, binyan_av, tiglachat_tahara_shiva).
schema_holder(ba_tiglachat, r_eliezer).
kv_property(ba_tiglachat, shiva_yamim).
schema_source(ba_tiglachat, tiglachat_tumah).
schema_target(ba_tiglachat, tiglachat_tahara).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.39b.2 -- ואלא הא דתניא ... אינו סותר, ואי סלקא דעתך מלתחת רבי, ליסתור -- if it grows from below, let him negate
objection_against(makom(gidul_sear, lemata), obj_baraita_listim).
objection_kind(obj_baraita_listim, tanya).
objection_by(obj_baraita_listim, stam_nazir_39a).
objection_source(obj_baraita_listim, p_baraita_eino_soter).
%   answered at Nazir.39b.2: כגון שגילחוהו אחר מלאת. ומני — רבי אליעזר היא, דאמר: כל אחר מלאת שבעה סותר (= p_okimta_achar_melot, p_baraita_r_eliezer)
objection_answered(obj_baraita_listim, ans_achar_melot_r_eliezer).
objection_answer_by(ans_achar_melot_r_eliezer, stam_nazir_39a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.39a.6 -- תא שמע: a live louse stands at the root of the hair; were it growing from below, it should stand at the head of the hair
support(makom(gidul_sear, lemaala), s_ts_inba_chaya).
support_kind(s_ts_inba_chaya, ta_shema).
support_by(s_ts_inba_chaya, stam_nazir_39a).
support_source(s_ts_inba_chaya, p_inba_chaya).
%   deflected at Nazir.39a.6: לעולם מלתחת רבי, ואגב חיותא נחית ואזיל אינבא -- it does grow from below, and being alive the louse goes on descending (= p_agav_chayuta)
support_deflected(s_ts_inba_chaya, defl_agav_chayuta).
deflection_by(defl_agav_chayuta, stam_nazir_39a).
% Nazir.39a.7 -- תא שמע: a dead louse is at the head of the hair; were it growing from above, it should stand at the root of the hair
support(makom(gidul_sear, lemata), s_ts_inba_meta).
support_kind(s_ts_inba_meta, ta_shema).
support_by(s_ts_inba_meta, stam_nazir_39a).
support_source(s_ts_inba_meta, p_inba_meta).
%   deflected at Nazir.39a.7: התם נמי, משום דלית בה חילא שרוגי שריגא ואזיל -- there too, having no strength it is drawn along (= p_leit_bah_cheila)
support_deflected(s_ts_inba_meta, defl_leit_bah_cheila).
deflection_by(defl_leit_bah_cheila, stam_nazir_39a).
% Nazir.39a.8 -- תא שמע מבלורית דכושיים: after they plait it, it loosens underneath
support(makom(gidul_sear, lemata), s_ts_blorit).
support_kind(s_ts_blorit, ta_shema).
support_by(s_ts_blorit, stam_nazir_39a).
support_source(s_ts_blorit, p_blorit).
%   deflected at Nazir.39a.8: התם נמי, איידי דקמטא היא משיכבא דרפיא -- there too, it loosens because it is crumpled from lying on it (= p_kimta)
support_deflected(s_ts_blorit, defl_kimta).
deflection_by(defl_kimta, stam_nazir_39a).
% Nazir.39a.9 -- תא שמע מסקרתא: the wool loosens underneath, and it was taught
support(makom(gidul_sear, lemata), s_ts_sikra).
support_kind(s_ts_sikra, ta_shema).
support_by(s_ts_sikra, stam_nazir_39a).
support_source(s_ts_sikra, p_sikra).
% Nazir.39b.1 -- ותו: old men who dye their beards have white roots -- שמע מינה מלתחת רבי, שמע מינה
support(makom(gidul_sear, lemata), s_ts_dikna).
support_kind(s_ts_dikna, ta_shema).
support_by(s_ts_dikna, stam_nazir_39a).
support_source(s_ts_dikna, p_dikna).
% Nazir.39b.3 -- מאי טעמא דרבי אליעזר? יליף תגלחת טהרה מתגלחת טומאה
support(din(kol_achar_melot, soter_shiva), s_taama_r_eliezer).
support_kind(s_taama_r_eliezer, svara).
support_by(s_taama_r_eliezer, stam_nazir_39a).
support_source(s_taama_r_eliezer, p_re_yalif).
% Nazir.39b.4 -- וקים להו לרבנן: in every seven days hair comes to enough to bend its head to its root, the measure the baraita names
support(din(nazir_shegilchuhu_listim_veshiyru_kedei_lakof, eino_soter), s_kim_lehu_shiva).
support_kind(s_kim_lehu_shiva, svara).
support_by(s_kim_lehu_shiva, stam_nazir_39a).
support_source(s_kim_lehu_shiva, p_kim_lehu).
