% Compiled from pesachim_45b_vechen_leinyan_tumah.svara.yaml by compile_svara.py
% sugya: pesachim_45b_vechen_leinyan_tumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45a, mishnah).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_vechen).
gloss(p_m_vechen, 'the mishna: and likewise with regard to impurity [the dough in the bowl\'s cracks is treated as in the leaven law]').
locus(p_m_vechen, 'Pesachim.45b.21').
content(p_m_vechen, dami_le(din_tumah_batzek_shebesidkei_areiva, din_chametz_batzek_shebesidkei_areiva)).
prop(p_m_kpida).
gloss(p_m_kpida, 'if he is particular about it, it interposes; if he wants it to stay, it is like the kneading bowl').
locus(p_m_kpida, 'Pesachim.45b.21').
content(p_m_kpida, depends_on(chatzitzat_batzek_shebesidkei_areiva, kpida)).
prop(p_chametz_beshiur).
gloss(p_chametz_beshiur, 'there [leaven], the matter hangs on the measure').
locus(p_chametz_beshiur, 'Pesachim.45b.22').
content(p_chametz_beshiur, depends_on(din_chametz_batzek_shebesidkei_areiva, shiur)).
prop(p_rav_yehuda_eima).
gloss(p_rav_yehuda_eima, 'Rav Yehuda: read [the mishna as]: and with regard to impurity it is NOT so').
locus(p_rav_yehuda_eima, 'Pesachim.45b.23').
content(p_rav_yehuda_eima, emended_replace(mishnat_batzek_shebesidkei_areiva, vechen_leinyan_tumah, uleinyan_tumah_eino_ken)).
prop(p_abaye_tziruf).
gloss(p_abaye_tziruf, 'Abaye: this is what it says -- and likewise with regard to combining for impurity on Pesach; the rest of the year there is a distinction').
locus(p_abaye_tziruf, 'Pesachim.46a.1').
content(p_abaye_tziruf, reading_of(vechen_leinyan_tumah, tziruf_tumah_bepesach)).
prop(p_abaye_okimta).
gloss(p_abaye_okimta, 'the case: less than an egg-bulk of food touched this dough -- on Pesach, its prohibition being significant, it combines; the rest of the year it hangs on particularity: if particular, it combines; if he wants it to stay, it is like the bowl').
locus(p_abaye_okimta, 'Pesachim.46a.2').
content(p_abaye_okimta, okimta(vechen_leinyan_tumah, pachot_mikabeitza_ochlin_shenagu_babatzek)).
prop(p_rava_lehaalot_tahara).
gloss(p_rava_lehaalot_tahara, 'Rava: and likewise with regard to raising purity for the kneading bowl').
locus(p_rava_lehaalot_tahara, 'Pesachim.46a.3').
content(p_rava_lehaalot_tahara, reading_of(vechen_leinyan_tumah, lehaalot_tahara_laareiva)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'the case: the bowl became impure and he wants to immerse it -- on Pesach, its prohibition being significant, [the dough] interposes and the immersion does not take; the rest of the year it hangs on particularity').
locus(p_rava_okimta, 'Pesachim.46a.4').
content(p_rava_okimta, okimta(vechen_leinyan_tumah, areiva_temea_shebaa_letovla)).
prop(p_rav_pappa_lehorid_tumah).
gloss(p_rav_pappa_lehorid_tumah, 'Rav Pappa: and likewise with regard to bringing impurity down to the kneading bowl').
locus(p_rav_pappa_lehorid_tumah, 'Pesachim.46a.5').
content(p_rav_pappa_lehorid_tumah, reading_of(vechen_leinyan_tumah, lehorid_tumah_laareiva)).
prop(p_rav_pappa_okimta).
gloss(p_rav_pappa_okimta, 'the case: a sheretz touched this dough -- on Pesach, its prohibition being significant, it interposes and the impurity does not descend [to the bowl]; the rest of the year it hangs on particularity').
locus(p_rav_pappa_okimta, 'Pesachim.46a.6').
content(p_rav_pappa_okimta, okimta(vechen_leinyan_tumah, sheretz_shenaga_babatzek)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.45b.21
commit(matnitin_45a, dami_le(din_tumah_batzek_shebesidkei_areiva, din_chametz_batzek_shebesidkei_areiva), assert, actual).
% Pesachim.45b.21
commit(matnitin_45a, depends_on(chatzitzat_batzek_shebesidkei_areiva, kpida), assert, actual).
% Pesachim.45b.22
commit(stam_45b, depends_on(din_chametz_batzek_shebesidkei_areiva, shiur), assert, actual).
% Pesachim.45b.23
commit(rav_yehuda, emended_replace(mishnat_batzek_shebesidkei_areiva, vechen_leinyan_tumah, uleinyan_tumah_eino_ken), assert, actual).
% Pesachim.46a.1 -- אלא אמר אביי הכי קאמר (45b.24)
commit(abaye, reading_of(vechen_leinyan_tumah, tziruf_tumah_bepesach), assert, actual).
% Pesachim.46a.2 -- the היכי דמי is inside Abaye's exposition; Rava's מי קתני מצטרף attacks its wording
commit(abaye, okimta(vechen_leinyan_tumah, pachot_mikabeitza_ochlin_shenagu_babatzek), assert, actual).
% Pesachim.46a.3
commit(rava, reading_of(vechen_leinyan_tumah, lehaalot_tahara_laareiva), assert, actual).
% Pesachim.46a.4
commit(rava, okimta(vechen_leinyan_tumah, areiva_temea_shebaa_letovla), assert, actual).
% Pesachim.46a.5
commit(rav_pappa, reading_of(vechen_leinyan_tumah, lehorid_tumah_laareiva), assert, actual).
% Pesachim.46a.6
commit(rav_pappa, okimta(vechen_leinyan_tumah, sheretz_shenaga_babatzek), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.45b.22 -- מי דמי? התם בשיעורא תליא מילתא, הכא בקפידא תליא מילתא -- leaven goes by measure, interposition by particularity; how can the mishna say 'likewise'?
objection_against(dami_le(din_tumah_batzek_shebesidkei_areiva, din_chametz_batzek_shebesidkei_areiva), obj_mi_dami).
objection_kind(obj_mi_dami, svara).
objection_by(obj_mi_dami, stam_45b).
objection_source(obj_mi_dami, p_chametz_beshiur).
%   answered at Pesachim.46a.5: the reading that stands: 'likewise' concerns bringing impurity down to the bowl -- on Pesach the dough, its prohibition being significant, interposes; the rest of the year it hangs on particularity (= p_rav_pappa_lehorid_tumah). Rav Yehuda's, Abaye's and Rava's answers precede it and fall; see header
objection_answered(obj_mi_dami, ans_rav_pappa_lehorid).
objection_answer_by(ans_rav_pappa_lehorid, rav_pappa).
% Pesachim.45b.24 -- אמר ליה אביי: הא 'וכן לענין טומאה' קתני! -- the mishna says 'likewise', not 'not so'
objection_against(emended_replace(mishnat_batzek_shebesidkei_areiva, vechen_leinyan_tumah, uleinyan_tumah_eino_ken), obj_abaye_vechen_katani).
objection_kind(obj_abaye_vechen_katani, tnan).
objection_by(obj_abaye_vechen_katani, abaye).
objection_source(obj_abaye_vechen_katani, p_m_vechen).
% Pesachim.46a.3 -- מתקיף לה רבא: מי קתני 'מצטרף'? והא 'חוצץ' קתני! -- the mishna speaks of interposing, not combining
objection_against(reading_of(vechen_leinyan_tumah, tziruf_tumah_bepesach), obj_rava_chotzetz_katani).
objection_kind(obj_rava_chotzetz_katani, tnan).
objection_by(obj_rava_chotzetz_katani, rava).
objection_source(obj_rava_chotzetz_katani, p_m_kpida).
% Pesachim.46a.5 -- מתקיף לה רב פפא: מי קתני 'וכן לענין טהרה'? הא 'לענין טומאה' קתני! -- the mishna speaks of impurity, not of purifying
objection_against(reading_of(vechen_leinyan_tumah, lehaalot_tahara_laareiva), obj_rav_pappa_tumah_katani).
objection_kind(obj_rav_pappa_tumah_katani, tnan).
objection_by(obj_rav_pappa_tumah_katani, rav_pappa).
objection_source(obj_rav_pappa_tumah_katani, p_m_vechen).
