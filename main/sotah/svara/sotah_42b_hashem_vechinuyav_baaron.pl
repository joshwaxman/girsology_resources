% Compiled from sotah_42b_hashem_vechinuyav_baaron.svara.yaml by compile_svara.py
% sugya: sotah_42b_hashem_vechinuyav_baaron  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_42a, mishnah).
voice(baraita_pinchas_lamilchama, baraita).
voice(shevatim, community).
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_machane_haaron).
gloss(p_machane_haaron, 'the mishna: \'for the Lord your God is He who goes with you, to fight for you\' (Deuteronomy 20:4) -- this is the camp of the Ark').
locus(p_machane_haaron, 'Sotah.42a.11').
content(p_machane_haaron, identifies(hashem_haholech_imachem, machane_haaron)).
prop(p_kol_kach_lama).
gloss(p_kol_kach_lama, 'why so much? because the Name and all its appellations rest in the Ark').
locus(p_kol_kach_lama, 'Sotah.42b.15').
content(p_kol_kach_lama, reason(hashem_haholech_imachem, hashem_vechol_kinuyav_munachin_baaron)).
prop(p_hashem_baaron).
gloss(p_hashem_baaron, 'the Name and all its appellations rest in the Ark').
locus(p_hashem_baaron, 'Sotah.43a.1').
content(p_hashem_baaron, located_in(hashem_vechol_kinuyav, aron)).
prop(p_otam_sanhedrin).
gloss(p_otam_sanhedrin, '\'them\' (Numbers 31:6) -- these are the Sanhedrin').
locus(p_otam_sanhedrin, 'Sotah.43a.1').
content(p_otam_sanhedrin, identifies(otam, sanhedrin)).
prop(p_pinchas_meshuach).
gloss(p_pinchas_meshuach, '\'Pinchas\' (Numbers 31:6) -- this is the one anointed for war').
locus(p_pinchas_meshuach, 'Sotah.43a.1').
content(p_pinchas_meshuach, identifies(pinchas, meshuach_milchama)).
prop(p_klei_hakodesh_aron).
gloss(p_klei_hakodesh_aron, '\'and the holy vessels\' (Numbers 31:6) -- this is the Ark and the tablets in it').
locus(p_klei_hakodesh_aron, 'Sotah.43a.1').
content(p_klei_hakodesh_aron, identifies(klei_hakodesh, aron_veluchot_shebo)).
prop(p_chatzotzrot_shofarot).
gloss(p_chatzotzrot_shofarot, '\'and the trumpets for the alarm\' (Numbers 31:6) -- these are the shofarot').
locus(p_chatzotzrot_shofarot, 'Sotah.43a.1').
content(p_chatzotzrot_shofarot, identifies(chatzotzrot_hateruah, shofarot)).
prop(p_lipara_din).
gloss(p_lipara_din, 'not for nothing did Pinchas go to the war, but to exact the judgment of his mother\'s father').
locus(p_lipara_din, 'Sotah.43a.2').
content(p_lipara_din, purpose(halichat_pinchas_lamilchama, lipara_din_avi_imo)).
prop(p_makor_medanim).
gloss(p_makor_medanim, 'as it is said: \'and the Midianites sold him into Egypt\' (Genesis 37:36)').
locus(p_makor_medanim, 'Sotah.43a.2').
content(p_makor_medanim, derived_from(lipara_din_avi_imo, vehamedanim_machru_oto_el_mitzrayim)).
prop(p_pinchas_miyosef).
gloss(p_pinchas_miyosef, 'that is to say that Pinchas comes from Joseph').
locus(p_pinchas_miyosef, 'Sotah.43a.2').
content(p_pinchas_miyosef, descends_from(pinchas, yosef)).
prop(p_mibnot_putiel).
gloss(p_mibnot_putiel, 'it is written: \'and Elazar son of Aaron took himself a wife of the daughters of Putiel\' (Exodus 6:25)').
locus(p_mibnot_putiel, 'Sotah.43a.2').
content(p_mibnot_putiel, descends_from(eshet_elazar_ben_aharon, putiel)).
prop(p_putiel_yitro).
gloss(p_putiel_yitro, '[Putiel is] Yitro, who fattened (pitem) calves for idolatry').
locus(p_putiel_yitro, 'Sotah.43a.2').
content(p_putiel_yitro, identifies(putiel, yitro)).
prop(p_putiel_yosef).
gloss(p_putiel_yosef, 'no, [Putiel is] Joseph, who made light of (pitpet) his impulse').
locus(p_putiel_yosef, 'Sotah.43a.2').
content(p_putiel_yosef, identifies(putiel, yosef)).
prop(p_shevatim_mevazin).
gloss(p_shevatim_mevazin, 'the tribes demean him: have you seen this son of Puti, a son whose mother\'s father fattened calves for idolatry -- shall he kill a prince of Israel?').
locus(p_shevatim_mevazin, 'Sotah.43a.3').
content(p_shevatim_mevazin, narrative_speech(shevatim_mevazin_et_pinchas)).
prop(p_avi_imo_pitem).
gloss(p_avi_imo_pitem, 'the tribes\' words: his mother\'s father fattened calves for idolatry').
locus(p_avi_imo_pitem, 'Sotah.43a.3').
content(p_avi_imo_pitem, narrative_event(avi_imo_shel_pinchas_pitem_agalim_laavoda_zara)).
prop(p_pinchas_miyitro).
gloss(p_pinchas_miyitro, 'Pinchas comes also from Yitro, through his mother\'s father or through his mother\'s mother').
locus(p_pinchas_miyitro, 'Sotah.43a.3').
content(p_pinchas_miyitro, descends_from(pinchas, yitro)).
prop(p_shnei_tzdadim).
gloss(p_shnei_tzdadim, 'rather: if his mother\'s father was of Joseph, his mother\'s mother was of Yitro; and if his mother\'s mother was of Joseph, his mother\'s father was of Yitro').
locus(p_shnei_tzdadim, 'Sotah.43a.3').
prop(p_trei_mashma).
gloss(p_trei_mashma, 'it is written \'of the daughters of Putiel\' (Exodus 6:25) -- it implies two').
locus(p_trei_mashma, 'Sotah.43a.3').
content(p_trei_mashma, reading_of(mibnot_putiel, trei_mashma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42a.11
commit(mishna_sotah_42a, identifies(hashem_haholech_imachem, machane_haaron), assert, actual).
% Sotah.42b.15
commit(stam_42b, reason(hashem_haholech_imachem, hashem_vechol_kinuyav_munachin_baaron), assert, actual).
% Sotah.43a.1
commit(stam_42b, located_in(hashem_vechol_kinuyav, aron), assert, actual).
% Sotah.43a.1
commit(stam_42b, identifies(otam, sanhedrin), assert, actual).
% Sotah.43a.1
commit(stam_42b, identifies(pinchas, meshuach_milchama), assert, actual).
% Sotah.43a.1
commit(stam_42b, identifies(klei_hakodesh, aron_veluchot_shebo), assert, actual).
% Sotah.43a.1
commit(stam_42b, identifies(chatzotzrot_hateruah, shofarot), assert, actual).
% Sotah.43a.2
commit(baraita_pinchas_lamilchama, purpose(halichat_pinchas_lamilchama, lipara_din_avi_imo), assert, actual).
% Sotah.43a.2
commit(baraita_pinchas_lamilchama, derived_from(lipara_din_avi_imo, vehamedanim_machru_oto_el_mitzrayim), assert, actual).
% Sotah.43a.2
commit(stam_42b, descends_from(eshet_elazar_ben_aharon, putiel), assert, actual).
% Sotah.43a.2
commit(stam_42b, identifies(putiel, yosef), assert, actual).
% Sotah.43a.3
commit(stam_42b, narrative_speech(shevatim_mevazin_et_pinchas), assert, actual).
% Sotah.43a.3
commit(shevatim, narrative_event(avi_imo_shel_pinchas_pitem_agalim_laavoda_zara), assert, actual).
% Sotah.43a.3
commit(stam_42b, descends_from(pinchas, yitro), assert, actual).
% Sotah.43a.3
commit(stam_42b, p_shnei_tzdadim, assert, actual).
% Sotah.43a.3
commit(stam_42b, reading_of(mibnot_putiel, trei_mashma), assert, actual).
% Sotah.43a.3 -- raised as the objection at 43a.2 (מאי לאו); accepted beside Joseph once the verse is read as two
commit(stam_42b, identifies(putiel, yitro), assert, actual).
% Sotah.43a.3 -- the conclusion keeps the descent from Joseph, on one side
commit(stam_42b, descends_from(pinchas, yosef), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.43a.2
commit(stam_42b, holds(baraita_pinchas_lamilchama, descends_from(pinchas, yosef)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.43a.2 -- והא כתיב: ... לקח לו מבנות פוטיאל. מאי לאו דאתי מיתרו שפיטם עגלים לעבודה זרה -- is it not that he comes from Yitro?
objection_against(descends_from(pinchas, yosef), obj_putiel).
objection_kind(obj_putiel, svara).
objection_by(obj_putiel, stam_42b).
objection_source(obj_putiel, p_mibnot_putiel).
%   answered at Sotah.43a.2: לא, מיוסף שפטפט ביצרו -- no, from Joseph, who made light of his impulse
objection_answered(obj_putiel, a_yosef_pitpet).
objection_answer_by(a_yosef_pitpet, stam_42b).
% Sotah.43a.3 -- והלא שבטים מבזין אותו -- the tribes demeaned him as one whose mother's father fattened calves for idolatry
objection_against(identifies(putiel, yosef), obj_shevatim).
objection_kind(obj_shevatim, svara).
objection_by(obj_shevatim, stam_42b).
objection_source(obj_shevatim, p_shevatim_mevazin).
%   answered at Sotah.43a.3: אלא: one of his mother's parents was of Joseph and the other of Yitro
objection_answered(obj_shevatim, a_shnei_tzdadim).
objection_answer_by(a_shnei_tzdadim, stam_42b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.43a.1 -- וכן הוא אומר -- the verse of the war with Midian, whose holy vessels are the Ark and the tablets in it
support(located_in(hashem_vechol_kinuyav, aron), s_vechen_hu_omer).
support_kind(s_vechen_hu_omer, svara).
support_by(s_vechen_hu_omer, stam_42b).
support_source(s_vechen_hu_omer, p_klei_hakodesh_aron).
% Sotah.43a.3 -- דיקא נמי, דכתיב מבנות פוטיאל, תרי משמע. שמע מינה
support(p_shnei_tzdadim, s_dayka_mibnot).
support_kind(s_dayka_mibnot, dika_nami).
support_by(s_dayka_mibnot, stam_42b).
support_source(s_dayka_mibnot, p_trei_mashma).
