% Compiled from arakhin_10a_tekia_terua_achat.svara.yaml by compile_svara.py
% sugya: arakhin_10a_tekia_terua_achat  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_10a, mishnah).
voice(baraita_r_yehuda_tekiot, baraita).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(rav_kahana, amora).
voice(r_yochanan, amora).
voice(stam_arakhin_10a5, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_esrim_veachat).
gloss(p_mishnah_esrim_veachat, 'the mishna: one sounds no fewer than twenty-one blasts in the Temple, and no more than forty-eight').
locus(p_mishnah_esrim_veachat, 'Arakhin.10a.2').
content(p_mishnah_esrim_veachat, din(tekiot_bamikdash, ein_pochtin_meesrim_veachat_veein_mosifin_al_arbaim_ushmona)).
prop(p_matnitin_dla_kerabbi_yehuda).
gloss(p_matnitin_dla_kerabbi_yehuda, 'the mishna is not in accordance with R\' Yehuda').
locus(p_matnitin_dla_kerabbi_yehuda, 'Arakhin.10a.5').
content(p_matnitin_dla_kerabbi_yehuda, not_follows_view_of(matnitin_tekiot_bamikdash, r_yehuda)).
prop(p_yehuda_shiva_shesh_esre).
gloss(p_yehuda_shiva_shesh_esre, 'R\' Yehuda: one may not sound fewer than seven, nor more than sixteen').
locus(p_yehuda_shiva_shesh_esre, 'Arakhin.10a.5').
content(p_yehuda_shiva_shesh_esre, din(tekiot_bamikdash, ein_pochtin_mishiva_veein_mosifin_al_shesh_esre)).
prop(p_tekia_terua_achat).
gloss(p_tekia_terua_achat, 'R\' Yehuda holds: tekia, terua and tekia are one [unit]').
locus(p_tekia_terua_achat, 'Arakhin.10a.6').
content(p_tekia_terua_achat, reckoned_as(tekia_terua_tekia, tekia_achat)).
prop(p_tekia_levad_terua_levad).
gloss(p_tekia_levad_terua_levad, 'the Rabbanan hold: a tekia by itself, a terua by itself, and a tekia by itself').
locus(p_tekia_levad_terua_levad, 'Arakhin.10a.6').
content(p_tekia_levad_terua_levad, not_reckoned_as(tekia_terua_tekia, tekia_achat)).
prop(p_yehuda_makor_utkatem).
gloss(p_yehuda_makor_utkatem, 'R\' Yehuda\'s reason: it is written \'and you shall sound (utkatem) a terua\' and \'a terua they shall sound (yitke\'u)\' -- conclude that tekia, terua and tekia are one').
locus(p_yehuda_makor_utkatem, 'Arakhin.10a.7').
content(p_yehuda_makor_utkatem, derived_from(tekia_terua_tekia_achat, utkatem_teruah_teruah_yitkeu)).
prop(p_rabbanan_pshuta).
gloss(p_rabbanan_pshuta, 'and the Rabbanan? that [verse] comes for a plain blast before it and a plain blast after it').
locus(p_rabbanan_pshuta, 'Arakhin.10a.7').
content(p_rabbanan_pshuta, verse_teaches(utkatem_teruah_teruah_yitkeu, pshuta_lefaneha_uleachareha)).
prop(p_behakhil_verse).
gloss(p_behakhil_verse, 'the Rabbanan\'s reason: it is written \'and when assembling the congregation you shall sound a tekia and not a terua\'').
locus(p_behakhil_verse, 'Arakhin.10a.8').
content(p_behakhil_verse, derived_from(tekia_levad_terua_levad, behakhil_titkeu_velo_tariu)).
prop(p_behakhil_lesimana).
gloss(p_behakhil_lesimana, 'and R\' Yehuda: that [tekia at the assembly] is merely a signal').
locus(p_behakhil_lesimana, 'Arakhin.10a.8').
content(p_behakhil_lesimana, reading_of(behakhil_titkeu_velo_tariu, simana_bealma)).
prop(p_kahana_velo_klum).
gloss(p_kahana_velo_klum, 'Rav Kahana: between tekia and terua there is nothing at all').
locus(p_kahana_velo_klum, 'Arakhin.10a.9').
content(p_kahana_velo_klum, din(bein_tekia_literua, velo_klum)).
prop(p_keman_kahana).
gloss(p_keman_kahana, 'whose view does Rav Kahana\'s dictum follow? R\' Yehuda\'s').
locus(p_keman_kahana, 'Arakhin.10a.9').
content(p_keman_kahana, follows_view_of(memra_rav_kahana_velo_klum, r_yehuda)).
prop(p_kahana_afilu_kerabbanan).
gloss(p_kahana_afilu_kerabbanan, '[what one might have said, and what ואימא הכי נמי proposes:] Rav Kahana\'s dictum fits even the Rabbanan, and only comes to exclude R\' Yochanan').
locus(p_kahana_afilu_kerabbanan, 'Arakhin.10a.10').
content(p_kahana_afilu_kerabbanan, follows_view_of(memra_rav_kahana_velo_klum, rabbanan)).
prop(p_yochanan_tesha_shaot).
gloss(p_yochanan_tesha_shaot, 'R\' Yochanan: one who heard nine blasts at nine hours of the day has fulfilled [his obligation]').
locus(p_yochanan_tesha_shaot, 'Arakhin.10a.10').
content(p_yochanan_tesha_shaot, yatza(shama_tesha_tekiot_betesha_shaot)).
prop(p_velo_klum_ein_hefsek_klal).
gloss(p_velo_klum_ein_hefsek_klal, '[the stam:] if so, what is \'nothing at all\'? -- the wording admits no gap whatever between tekia and terua').
locus(p_velo_klum_ein_hefsek_klal, 'Arakhin.10a.11').
content(p_velo_klum_ein_hefsek_klal, reading_of(memra_rav_kahana_velo_klum, ein_hefsek_klal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.10a.2
commit(mishnah_arakhin_10a, din(tekiot_bamikdash, ein_pochtin_meesrim_veachat_veein_mosifin_al_arbaim_ushmona), assert, actual).
% Arakhin.10a.5
commit(stam_arakhin_10a5, not_follows_view_of(matnitin_tekiot_bamikdash, r_yehuda), assert, actual).
% Arakhin.10a.5 -- רבי יהודה אומר, inside the baraita
commit(r_yehuda, din(tekiot_bamikdash, ein_pochtin_mishiva_veein_mosifin_al_shesh_esre), assert, actual).
% Arakhin.10a.9
commit(stam_arakhin_10a5, follows_view_of(memra_rav_kahana_velo_klum, r_yehuda), assert, actual).
% Arakhin.10a.9 -- quoted by the stam (הא דאמר רב כהנא)
commit(rav_kahana, din(bein_tekia_literua, velo_klum), assert, actual).
% Arakhin.10a.10 -- quoted by the stam (ולאפוקי מדרבי יוחנן דאמר)
commit(r_yochanan, yatza(shama_tesha_tekiot_betesha_shaot), assert, actual).
% Arakhin.10a.11
commit(stam_arakhin_10a5, reading_of(memra_rav_kahana_velo_klum, ein_hefsek_klal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tekia_terua_achat, tekia_terua_tekia).
party(m_tekia_terua_achat, r_yehuda).
party(m_tekia_terua_achat, rabbanan).
dispute(m_minyan_tekiot_bamikdash, tekiot_bamikdash).
party(m_minyan_tekiot_bamikdash, mishnah_arakhin_10a).
party(m_minyan_tekiot_bamikdash, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.10a.5
commit(baraita_r_yehuda_tekiot, holds(r_yehuda, din(tekiot_bamikdash, ein_pochtin_mishiva_veein_mosifin_al_shesh_esre)), assert, actual).
% Arakhin.10a.6
commit(stam_arakhin_10a5, holds(r_yehuda, reckoned_as(tekia_terua_tekia, tekia_achat)), assert, actual).
% Arakhin.10a.6
commit(stam_arakhin_10a5, holds(rabbanan, not_reckoned_as(tekia_terua_tekia, tekia_achat)), assert, actual).
% Arakhin.10a.7
commit(stam_arakhin_10a5, holds(r_yehuda, derived_from(tekia_terua_tekia_achat, utkatem_teruah_teruah_yitkeu)), assert, actual).
% Arakhin.10a.7
commit(stam_arakhin_10a5, holds(rabbanan, verse_teaches(utkatem_teruah_teruah_yitkeu, pshuta_lefaneha_uleachareha)), assert, actual).
% Arakhin.10a.8
commit(stam_arakhin_10a5, holds(rabbanan, derived_from(tekia_levad_terua_levad, behakhil_titkeu_velo_tariu)), assert, actual).
% Arakhin.10a.8
commit(stam_arakhin_10a5, holds(r_yehuda, reading_of(behakhil_titkeu_velo_tariu, simana_bealma)), assert, actual).
% Arakhin.10a.9
commit(stam_arakhin_10a5, holds(rav_kahana, din(bein_tekia_literua, velo_klum)), assert, actual).
% Arakhin.10a.10
commit(stam_arakhin_10a5, holds(r_yochanan, yatza(shama_tesha_tekiot_betesha_shaot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.10a.7 -- ורבנן? -- how do the Rabbanan, for whom each blast is separate, handle 'utkatem terua / terua yitke'u'?
objection_against(not_reckoned_as(tekia_terua_tekia, tekia_achat), obj_verabbanan_utkatem).
objection_kind(obj_verabbanan_utkatem, svara).
objection_by(obj_verabbanan_utkatem, stam_arakhin_10a5).
objection_source(obj_verabbanan_utkatem, p_yehuda_makor_utkatem).
%   answered at Arakhin.10a.7: ההוא לפשוטה לפניה ופשוטה לאחריה הוא דאתא (= p_rabbanan_pshuta)
objection_answered(obj_verabbanan_utkatem, a_pshuta_lefaneha).
objection_answer_by(a_pshuta_lefaneha, stam_arakhin_10a5).
% Arakhin.10a.8 -- ובהקהיל את הקהל תתקעו ולא תריעו -- ואי סלקא דעתך תקיעה תרועה ותקיעה חדא היא, אמר רחמנא עביד פלגא דמצוה?! (the stam giving the Rabbanan's reason)
objection_against(reckoned_as(tekia_terua_tekia, tekia_achat), obj_palga_demitzva).
objection_kind(obj_palga_demitzva, svara).
objection_by(obj_palga_demitzva, stam_arakhin_10a5).
objection_source(obj_palga_demitzva, p_behakhil_verse).
%   answered at Arakhin.10a.8: ורבי יהודה -- סימנא בעלמא הוא (= p_behakhil_lesimana)
objection_answered(obj_palga_demitzva, a_simana_bealma).
objection_answer_by(a_simana_bealma, stam_arakhin_10a5).
% Arakhin.10a.11 -- ואימא הכי נמי! -- say indeed that Rav Kahana fits even the Rabbanan and only excludes R' Yochanan's nine hours
objection_against(follows_view_of(memra_rav_kahana_velo_klum, r_yehuda), obj_eima_hachi_nami).
objection_kind(obj_eima_hachi_nami, svara).
objection_by(obj_eima_hachi_nami, stam_arakhin_10a5).
objection_source(obj_eima_hachi_nami, p_kahana_afilu_kerabbanan).
%   answered at Arakhin.10a.11: אם כן, מאי ״ולא כלום״? (= p_velo_klum_ein_hefsek_klal)
objection_answered(obj_eima_hachi_nami, a_mai_velo_klum).
objection_answer_by(a_mai_velo_klum, stam_arakhin_10a5).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.10a.9 -- כמאן? כרבי יהודה. פשיטא! -- if Rav Kahana speaks per R' Yehuda, for whom tekia-terua-tekia is one, it is obvious there is no gap
necessity_challenge(din(bein_tekia_literua, velo_klum), nec_pshita_kahana).
necessity_kind(nec_pshita_kahana, pshita).
necessity_by(nec_pshita_kahana, stam_arakhin_10a5).
%   answered at Arakhin.10a.10: מהו דתימא אפילו כרבנן אתיא, ולאפוקי מדרבי יוחנן דאמר שמע תשע תקיעות בתשע שעות ביום יצא -- קא משמע לן
necessity_answered(nec_pshita_kahana, a_mahu_detema_kerabbanan).
necessity_answer_kind(a_mahu_detema_kerabbanan, kamashma_lan).
necessity_answer_by(a_mahu_detema_kerabbanan, stam_arakhin_10a5).
necessity_teaches(a_mahu_detema_kerabbanan, follows_view_of(memra_rav_kahana_velo_klum, r_yehuda)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.10a.5 -- דתניא: R' Yehuda's seven-to-sixteen against the mishna's twenty-one-to-forty-eight
support(not_follows_view_of(matnitin_tekiot_bamikdash, r_yehuda), s_detanya_r_yehuda).
support_kind(s_detanya_r_yehuda, tanya_kevatei).
support_by(s_detanya_r_yehuda, stam_arakhin_10a5).
support_source(s_detanya_r_yehuda, p_yehuda_shiva_shesh_esre).
% Arakhin.10a.7 -- מאי טעמא דרבי יהודה? ותקעתם תרועה / תרועה יתקעו -- שמע מינה חדא היא (the stam's מאי טעמא answer; no support kind names it)
support(reckoned_as(tekia_terua_tekia, tekia_achat), s_utkatem_for_yehuda).
support_kind(s_utkatem_for_yehuda, svara).
support_by(s_utkatem_for_yehuda, stam_arakhin_10a5).
support_source(s_utkatem_for_yehuda, p_yehuda_makor_utkatem).
% Arakhin.10a.8 -- ורבנן מאי טעמא? ובהקהיל את הקהל תתקעו ולא תריעו
support(not_reckoned_as(tekia_terua_tekia, tekia_achat), s_behakhil_for_rabbanan).
support_kind(s_behakhil_for_rabbanan, svara).
support_by(s_behakhil_for_rabbanan, stam_arakhin_10a5).
support_source(s_behakhil_for_rabbanan, p_behakhil_verse).
