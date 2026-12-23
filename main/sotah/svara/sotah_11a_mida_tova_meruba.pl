% Compiled from sotah_11a_mida_tova_meruba.svara.yaml by compile_svara.py
% sugya: sotah_11a_mida_tova_meruba  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9b, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(r_yitzchak, amora).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vechen_latova).
gloss(p_vechen_latova, 'the mishna: and so [too] with regard to the good').
locus(p_vechen_latova, 'Sotah.9b.8').
content(p_vechen_latova, applies_to(bemida_sheadam_moded_modedin_lo, tova)).
prop(p_miriam).
gloss(p_miriam, 'the mishna: Miriam waited for Moses one hour, therefore Israel were held back for her seven days in the desert').
locus(p_miriam, 'Sotah.9b.8').
content(p_miriam, reward_of(hamtanat_miriam_lemoshe_shaa_achat, ikuv_yisrael_lemiriam_shiva_yamim)).
prop(p_abaye_eino_ken).
gloss(p_abaye_eino_ken, 'Abaye: say [in the mishna], \'and with regard to the good it is not so\'').
locus(p_abaye_eino_ken, 'Sotah.11a.3').
content(p_abaye_eino_ken, reading_of(vechen_leinyan_hatova, leinyan_hatova_eino_ken)).
prop(p_rava_beota_mida).
gloss(p_rava_beota_mida, 'Rava: this is what it teaches -- and so with regard to the good, in that same measure').
locus(p_rava_beota_mida, 'Sotah.11a.4').
content(p_rava_beota_mida, reading_of(vechen_leinyan_hatova, leinyan_hatova_beota_mida)).
prop(p_rava_meruba).
gloss(p_rava_meruba, 'Rava: and always the measure of good is greater than the measure of punishment').
locus(p_rava_meruba, 'Sotah.11a.4').
content(p_rava_meruba, gadol_mi(mida_tova, midat_puranut)).
prop(p_kulo_shechina).
gloss(p_kulo_shechina, 'R\' Yitzchak: this verse, \'and his sister stood at a distance\' (Ex 2:4), was all said with reference to the Shechina').
locus(p_kulo_shechina, 'Sotah.11a.5').
content(p_kulo_shechina, reading_of(vatetatzav_achoto_merachok, kulo_al_shem_shechina)).
prop(p_w_vatetatzav).
gloss(p_w_vatetatzav, '\'and she stood\' -- as it is written: \'and the Lord came and stood\' (I Sam 3:10)').
locus(p_w_vatetatzav, 'Sotah.11a.5').
content(p_w_vatetatzav, derived_from(vatetatzav_al_shem_shechina, vayavo_hashem_vayityatzav)).
prop(p_w_achoto).
gloss(p_w_achoto, '\'his sister\' -- as it is written: \'say to wisdom: you are my sister\' (Prov 7:4)').
locus(p_w_achoto, 'Sotah.11a.5').
content(p_w_achoto, derived_from(achoto_al_shem_shechina, emor_lachochma_achoti_at)).
prop(p_w_merachok).
gloss(p_w_merachok, '\'at a distance\' -- as it is written: \'from afar the Lord appeared to me\' (Jer 31:2)').
locus(p_w_merachok, 'Sotah.11a.5').
content(p_w_merachok, derived_from(merachok_al_shem_shechina, merachok_hashem_nirah_li)).
prop(p_w_ladaat).
gloss(p_w_ladaat, '\'to know\' -- as it is written: \'for the Lord is a God of knowledge\' (I Sam 2:3)').
locus(p_w_ladaat, 'Sotah.11a.5').
content(p_w_ladaat, derived_from(ladaat_al_shem_shechina, ki_el_deot_hashem)).
prop(p_w_ma).
gloss(p_w_ma, '\'what\' -- as it is written: \'what does the Lord your God ask of you\' (Deut 10:12)').
locus(p_w_ma, 'Sotah.11a.5').
content(p_w_ma, derived_from(ma_al_shem_shechina, ma_hashem_elokecha_shoel_meimach)).
prop(p_w_yeaseh).
gloss(p_w_yeaseh, '\'would be done\' -- as it is written: \'for the Lord God will do nothing\' (Amos 3:7)').
locus(p_w_yeaseh, 'Sotah.11a.5').
content(p_w_yeaseh, derived_from(yeaseh_al_shem_shechina, ki_lo_yaaseh_hashem_elokim_davar)).
prop(p_w_lo).
gloss(p_w_lo, '\'to him\' -- as it is written: \'and the Lord said to him: peace\' (Judg 6:23)').
locus(p_w_lo, 'Sotah.11a.5').
content(p_w_lo, derived_from(lo_vatetatzav_al_shem_shechina, vayomer_lo_hashem_shalom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.9b.8
commit(matnitin_9b, applies_to(bemida_sheadam_moded_modedin_lo, tova), assert, actual).
% Sotah.9b.8
commit(matnitin_9b, reward_of(hamtanat_miriam_lemoshe_shaa_achat, ikuv_yisrael_lemiriam_shiva_yamim), assert, actual).
% Sotah.11a.3
commit(abaye, reading_of(vechen_leinyan_hatova, leinyan_hatova_eino_ken), assert, actual).
% Sotah.11a.4
commit(rava, reading_of(vechen_leinyan_hatova, leinyan_hatova_beota_mida), assert, actual).
% Sotah.11a.4
commit(rava, gadol_mi(mida_tova, midat_puranut), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, reading_of(vatetatzav_achoto_merachok, kulo_al_shem_shechina), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, derived_from(vatetatzav_al_shem_shechina, vayavo_hashem_vayityatzav), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, derived_from(achoto_al_shem_shechina, emor_lachochma_achoti_at), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, derived_from(merachok_al_shem_shechina, merachok_hashem_nirah_li), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, derived_from(ladaat_al_shem_shechina, ki_el_deot_hashem), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, derived_from(ma_al_shem_shechina, ma_hashem_elokecha_shoel_meimach), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, derived_from(yeaseh_al_shem_shechina, ki_lo_yaaseh_hashem_elokim_davar), assert, actual).
% Sotah.11a.5
commit(r_yitzchak, derived_from(lo_vatetatzav_al_shem_shechina, vayomer_lo_hashem_shalom), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.11a.3 -- מי דמי? התם חדא שעתא, הכא שבעה יומי -- are they alike? there it was one hour, here seven days
objection_against(applies_to(bemida_sheadam_moded_modedin_lo, tova), obj_mi_damei).
objection_kind(obj_mi_damei, svara).
objection_by(obj_mi_damei, stam_11a).
objection_source(obj_mi_damei, p_miriam).
%   answered at Sotah.11a.3: say: with regard to the good it is not so (= p_abaye_eino_ken; rejected by Rava at 11a.4)
objection_answered(obj_mi_damei, a_abaye_eima).
objection_answer_by(a_abaye_eima, abaye).
%   answered at Sotah.11a.4: the same measure, but the measure of good is always greater (= p_rava_beota_mida, p_rava_meruba)
objection_answered(obj_mi_damei, a_rava_hachi_katani).
objection_answer_by(a_rava_hachi_katani, rava).
% Sotah.11a.4 -- הא וכן לענין הטובה קתני -- but it teaches 'AND SO with regard to the good'
objection_against(reading_of(vechen_leinyan_hatova, leinyan_hatova_eino_ken), obj_rava_vechen_katani).
objection_kind(obj_rava_vechen_katani, tnan).
objection_by(obj_rava_vechen_katani, rava).
objection_source(obj_rava_vechen_katani, p_vechen_latova).
