% Compiled from pesachim_55a_minhag_veisura.svara.yaml by compile_svara.py
% sugya: pesachim_55a_minhag_veisura  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_50a, mishnah).
voice(chachamim_55a5, collective).
voice(r_yochanan, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(rava, amora).
voice(rav_sheshet, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_minhag).
gloss(p_mishna_minhag, 'the first mishna: labour on Pesach eve until midday follows local custom').
locus(p_mishna_minhag, 'Pesachim.50a.23').
content(p_mishna_minhag, din(melacha_erev_pesach, minhag_hamakom)).
prop(p_galil_lo_osin).
gloss(p_galil_lo_osin, 'the 55a.5 mishna: in the Galilee they would not do labour [on Pesach eve] at all').
locus(p_galil_lo_osin, 'Pesachim.55a.5').
content(p_galil_lo_osin, asur(melacha_erev_pesach_bagalil)).
prop(p_mishna_minhag_rm).
gloss(p_mishna_minhag_rm, 'R\' Yochanan: that [custom] mishna is R\' Meir\'s').
locus(p_mishna_minhag_rm, 'Pesachim.55a.7').
content(p_mishna_minhag_rm, follows_view_of(mishnat_minhag_erev_pesach, r_meir)).
prop(p_mishna_isura_ry).
gloss(p_mishna_isura_ry, 'R\' Yochanan: this [Judea/Galilee] mishna is R\' Yehuda\'s').
locus(p_mishna_isura_ry, 'Pesachim.55a.7').
content(p_mishna_isura_ry, follows_view_of(mishnat_yehuda_vegalil, r_yehuda)).
prop(p_ry_yehuda_ad_chatzot).
gloss(p_ry_yehuda_ad_chatzot, 'R\' Yehuda: in Judea they would do labour on Pesach eves until midday').
locus(p_ry_yehuda_ad_chatzot, 'Pesachim.55a.7').
content(p_ry_yehuda_ad_chatzot, mutar(melacha_erev_pesach_biyehuda_ad_chatzot)).
prop(p_ry_galil).
gloss(p_ry_galil, 'R\' Yehuda: and in the Galilee they do not do [labour] at all').
locus(p_ry_galil, 'Pesachim.55a.7').
content(p_ry_galil, asur(melacha_erev_pesach_bagalil)).
prop(p_rm_minhag).
gloss(p_rm_minhag, 'R\' Meir to him: what proof are Judea and Galilee here? rather, where accustomed to do labour they do, where accustomed not to they do not').
locus(p_rm_minhag, 'Pesachim.55a.7').
content(p_rm_minhag, din(melacha_erev_pesach, minhag_hamakom)).
prop(p_ry_isura).
gloss(p_ry_isura, 'since R\' Meir speaks of custom, by implication R\' Yehuda speaks of prohibition').
locus(p_ry_isura, 'Pesachim.55a.7').
content(p_ry_isura, reading_of(divrei_r_yehuda_yehuda_vegalil, isura)).
prop(p_ry_menakesh).
gloss(p_ry_menakesh, 'R\' Yehuda: one weeding on the 13th whose [stalk] was uprooted in his hand replants it in a muddy place, and does not replant it in a dry place').
locus(p_ry_menakesh, 'Pesachim.55a.8').
content(p_ry_menakesh, din_baraita(menakesh_bishlosha_asar, shotla_bimkom_hatit)).
prop(p_bearbaa_asar_lo).
gloss(p_bearbaa_asar_lo, 'on the 13th, yes; on the 14th, no').
locus(p_bearbaa_asar_lo, 'Pesachim.55a.9').
content(p_bearbaa_asar_lo, asur(shtilat_nikkush_bearbaa_asar)).
prop(p_ry_harkava).
gloss(p_ry_harkava, 'R\' Yehuda: any graft that does not take hold within three days will no longer take hold').
locus(p_ry_harkava, 'Pesachim.55a.9').
content(p_ry_harkava, shiur(klitat_harkava, shlosha_yamim)).
prop(p_rava_bagalil).
gloss(p_rava_bagalil, 'Rava: they taught [the weeding baraita] of the Galilee').
locus(p_rava_bagalil, 'Pesachim.55a.9').
content(p_rava_bagalil, okimta(baraita_menakesh, bagalil)).
prop(p_rav_sheshet_bs).
gloss(p_rav_sheshet_bs, 'Rav Sheshet: [the weeding baraita is] like Beit Shammai').
locus(p_rav_sheshet_bs, 'Pesachim.55a.10').
content(p_rav_sheshet_bs, follows_view_of(baraita_menakesh, beit_shammai)).
prop(p_rav_ashi_bh).
gloss(p_rav_ashi_bh, 'Rav Ashi: really like Beit Hillel').
locus(p_rav_ashi_bh, 'Pesachim.55a.10').
content(p_rav_ashi_bh, follows_view_of(baraita_menakesh, beit_hillel)).
prop(p_ein_darkan_lenakesh_balayla).
gloss(p_ein_darkan_lenakesh_balayla, 'Rav Ashi: because it is not people\'s way to weed at night').
locus(p_ein_darkan_lenakesh_balayla, 'Pesachim.55a.10').
content(p_ein_darkan_lenakesh_balayla, reason(lo_nishnah_leil_arbaa_asar, ein_darkan_lenakesh_balayla)).
prop(p_ravina_biyehuda).
gloss(p_ravina_biyehuda, 'Ravina: really [the weeding baraita speaks] of Judea').
locus(p_ravina_biyehuda, 'Pesachim.55a.11').
content(p_ravina_biyehuda, okimta(baraita_menakesh, biyehuda)).
prop(p_ravina_chad_miktzat).
gloss(p_ravina_chad_miktzat, 'Ravina: in rooting, one \'part of the day is as the whole\' we say; two \'part of the day is as the whole\' we do not say').
locus(p_ravina_chad_miktzat, 'Pesachim.55a.11').
content(p_ravina_chad_miktzat, principle(hashrasha_chad_miktzat_hayom_kekulo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50a.23
commit(tanna_matnitin_50a, din(melacha_erev_pesach, minhag_hamakom), assert, actual).
% Pesachim.55a.5
commit(chachamim_55a5, asur(melacha_erev_pesach_bagalil), assert, actual).
% Pesachim.55a.7
commit(r_yochanan, follows_view_of(mishnat_minhag_erev_pesach, r_meir), assert, actual).
% Pesachim.55a.7
commit(r_yochanan, follows_view_of(mishnat_yehuda_vegalil, r_yehuda), assert, actual).
% Pesachim.55a.7 -- דתניא
commit(r_yehuda, mutar(melacha_erev_pesach_biyehuda_ad_chatzot), assert, actual).
% Pesachim.55a.7 -- דתניא
commit(r_yehuda, asur(melacha_erev_pesach_bagalil), assert, actual).
% Pesachim.55a.7 -- דתניא, אמר לו רבי מאיר
commit(r_meir, din(melacha_erev_pesach, minhag_hamakom), assert, actual).
% Pesachim.55a.7
commit(stam_55a, reading_of(divrei_r_yehuda_yehuda_vegalil, isura), assert, actual).
% Pesachim.55a.8 -- והתניא
commit(r_yehuda, din_baraita(menakesh_bishlosha_asar, shotla_bimkom_hatit), assert, actual).
% Pesachim.55a.9
commit(stam_55a, asur(shtilat_nikkush_bearbaa_asar), assert, actual).
% Pesachim.55a.9 -- מכדי שמעינן ליה לרבי יהודה דאמר
commit(r_yehuda, shiur(klitat_harkava, shlosha_yamim), assert, actual).
% Pesachim.55a.9
commit(rava, okimta(baraita_menakesh, bagalil), assert, actual).
% Pesachim.55a.10
commit(rav_sheshet, follows_view_of(baraita_menakesh, beit_shammai), assert, actual).
% Pesachim.55a.10
commit(rav_ashi, follows_view_of(baraita_menakesh, beit_hillel), assert, actual).
% Pesachim.55a.10
commit(rav_ashi, reason(lo_nishnah_leil_arbaa_asar, ein_darkan_lenakesh_balayla), assert, actual).
% Pesachim.55a.11
commit(ravina, okimta(baraita_menakesh, biyehuda), assert, actual).
% Pesachim.55a.11
commit(ravina, principle(hashrasha_chad_miktzat_hayom_kekulo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_melacha_erev_pesach_minhag_isura, melacha_erev_pesach).
party(m_melacha_erev_pesach_minhag_isura, r_meir).
party(m_melacha_erev_pesach_minhag_isura, r_yehuda).
dispute(m_okimta_baraita_menakesh, okimta_baraita_menakesh).
party(m_okimta_baraita_menakesh, rava).
party(m_okimta_baraita_menakesh, ravina).
dispute(m_baraita_menakesh_leil, baraita_menakesh_leil_arbaa_asar).
party(m_baraita_menakesh_leil, rav_sheshet).
party(m_baraita_menakesh_leil, rav_ashi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.55a.6 -- מעיקרא תנא מנהגא ולבסוף תנא איסורא -- first the tanna taught custom, finally he taught prohibition!
objection_against(din(melacha_erev_pesach, minhag_hamakom), obj_minhag_isura).
objection_kind(obj_minhag_isura, svara).
objection_by(obj_minhag_isura, stam_55a).
objection_source(obj_minhag_isura, p_galil_lo_osin).
%   answered at Pesachim.55a.7: לא קשיא: הא רבי מאיר, הא רבי יהודה -- the custom mishna is R' Meir's, the prohibition mishna R' Yehuda's (= p_mishna_minhag_rm, p_mishna_isura_ry)
objection_answered(obj_minhag_isura, ans_rm_ry).
objection_answer_by(ans_rm_ry, r_yochanan).
% Pesachim.55a.8 -- וסבר רבי יהודה ארבעה עשר מותר בעשיית מלאכה? והתניא ... המנכש בשלשה עשר -- on the 13th yes, on the 14th no; given his three-day graft rule, why the 13th, when the 14th, 15th and part of the 16th remain?
objection_against(mutar(melacha_erev_pesach_biyehuda_ad_chatzot), obj_ry_menakesh).
objection_kind(obj_ry_menakesh, tanya).
objection_by(obj_ry_menakesh, stam_55a).
objection_source(obj_ry_menakesh, p_ry_menakesh).
%   answered at Pesachim.55a.9: בגליל שנו -- the baraita speaks of the Galilee, where they do not work on the 14th (= p_rava_bagalil)
objection_answered(obj_ry_menakesh, ans_rava_bagalil).
objection_answer_by(ans_rava_bagalil, rava).
%   answered at Pesachim.55a.11: לעולם ביהודה -- in rooting, one 'part of the day as the whole' is said, two are not (= p_ravina_biyehuda, p_ravina_chad_miktzat)
objection_answered(obj_ry_menakesh, ans_ravina_biyehuda).
objection_answer_by(ans_ravina_biyehuda, ravina).
% Pesachim.55a.10 -- והאיכא לילייא -- but there is the night [of the 14th, when even the Galilee may work]!
objection_against(okimta(baraita_menakesh, bagalil), obj_haika_leilya).
objection_kind(obj_haika_leilya, svara).
objection_by(obj_haika_leilya, stam_55a).
%   answered at Pesachim.55a.10: כבית שמאי -- the baraita follows Beit Shammai, who forbid the night (= p_rav_sheshet_bs)
objection_answered(obj_haika_leilya, ans_sheshet_bs).
objection_answer_by(ans_sheshet_bs, rav_sheshet).
%   answered at Pesachim.55a.10: לעולם כבית הלל -- it is not people's way to weed at night (= p_rav_ashi_bh, p_ein_darkan_lenakesh_balayla)
objection_answered(obj_haika_leilya, ans_ashi_bh).
objection_answer_by(ans_ashi_bh, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.55a.7 -- מדקאמר רבי מאיר מנהגא -- מכלל דרבי יהודה איסורא קאמר
support(reading_of(divrei_r_yehuda_yehuda_vegalil, isura), s_dika_ry_isura).
support_kind(s_dika_ry_isura, dika_nami).
support_by(s_dika_ry_isura, stam_55a).
support_source(s_dika_ry_isura, p_rm_minhag).
% Pesachim.55a.7 -- דתניא ... -- the baraita, read by the inference, shows R' Yehuda's Judea/Galilee is prohibition, so the prohibition mishna is his
support(follows_view_of(mishnat_yehuda_vegalil, r_yehuda), s_dika_mishna_ry).
support_kind(s_dika_mishna_ry, dika_nami).
support_by(s_dika_mishna_ry, stam_55a).
support_source(s_dika_mishna_ry, p_ry_isura).
% Pesachim.55a.9 -- בשלשה עשר -- אין, בארבעה עשר -- לא
support(asur(shtilat_nikkush_bearbaa_asar), s_dika_arbaa_asar_lo).
support_kind(s_dika_arbaa_asar_lo, dika_nami).
support_by(s_dika_arbaa_asar_lo, stam_55a).
support_source(s_dika_arbaa_asar_lo, p_ry_menakesh).
% Pesachim.55a.9 -- ואי סלקא דעתך ארבעה עשר מותר, למה לי שלשה עשר? והאיכא ארביסר וחמיסר ומקצת שיתסר
support(asur(shtilat_nikkush_bearbaa_asar), s_harkava_lama_li).
support_kind(s_harkava_lama_li, svara).
support_by(s_harkava_lama_li, stam_55a).
support_source(s_harkava_lama_li, p_ry_harkava).
% Pesachim.55a.10 -- לפי שאין דרכן של בני אדם לנכש בלילה
support(follows_view_of(baraita_menakesh, beit_hillel), s_ashi_ein_darkan).
support_kind(s_ashi_ein_darkan, svara).
support_by(s_ashi_ein_darkan, rav_ashi).
support_source(s_ashi_ein_darkan, p_ein_darkan_lenakesh_balayla).
% Pesachim.55a.11 -- ובהשרשה חד מקצת היום ככולו אמרינן, תרי לא אמרינן
support(okimta(baraita_menakesh, biyehuda), s_ravina_hashrasha).
support_kind(s_ravina_hashrasha, svara).
support_by(s_ravina_hashrasha, ravina).
support_source(s_ravina_hashrasha, p_ravina_chad_miktzat).
