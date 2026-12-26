% Compiled from kiddushin_60b_beit_kor_shema_yesh_lo.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_beit_kor_shema_yesh_lo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60b, mishnah).
voice(matnitin_60a, mishnah).
voice(baraita_shema_yesh_lo, baraita).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekudeshet).
gloss(p_m_mekudeshet, 'the mishna: \'on condition that I have a beit kor of earth\' -- she is betrothed').
locus(p_m_mekudeshet, 'Kiddushin.60b.17').
content(p_m_mekudeshet, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, mekudeshet)).
prop(p_m_veyesh_lo).
gloss(p_m_veyesh_lo, 'the mishna: and he has [it]').
locus(p_m_veyesh_lo, 'Kiddushin.60b.17').
content(p_m_veyesh_lo, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, veyesh_lo)).
prop(p_m_zuzei).
gloss(p_m_zuzei, 'the earlier mishna, on money: [he who says] \'on condition that I have two hundred zuz\' -- and he has [them]').
locus(p_m_zuzei, 'Kiddushin.60a.13').
content(p_m_zuzei, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, veyesh_lo)).
prop(p_b_chosheshin).
gloss(p_b_chosheshin, 'the baraita: we are concerned that perhaps he has [it]').
locus(p_b_chosheshin, 'Kiddushin.60b.18').
content(p_b_chosheshin, din_baraita(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, chosheshin_shema_yesh_lo)).
prop(p_vadai).
gloss(p_vadai, 'this one [the mishna] is about certain betrothal').
locus(p_vadai, 'Kiddushin.60b.18').
content(p_vadai, case_framing(matnitin_al_menat_sheyesh_li_beit_kor_afar, kiddushei_vadai)).
prop(p_safek).
gloss(p_safek, 'that one [the baraita] is about doubtful betrothal').
locus(p_safek, 'Kiddushin.60b.18').
content(p_safek, case_framing(baraita_chosheshin_shema_yesh_lo_beit_kor, kiddushei_safek)).
prop(p_matznei).
gloss(p_matznei, '(entertained) had it taught us of money, [one might say it is] because people are apt to hide [it]').
locus(p_matznei, 'Kiddushin.60b.19').
content(p_matznei, reason(din_al_menat_sheyesh_li_matayim_zuz, avidei_inshei_dematznei)).
prop(p_kala).
gloss(p_kala, '(entertained) but land, say: if he has land, it has a voice').
locus(p_kala, 'Kiddushin.60b.19').
content(p_kala, has_property(karka, kala_it_leih)).
prop(p_kml).
gloss(p_kml, 'it tells us [that land is like money in this]').
locus(p_kml, 'Kiddushin.60b.19').
content(p_kml, status_like(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, mekudeshet), assert, actual).
% Kiddushin.60b.17
commit(matnitin_60b, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, veyesh_lo), assert, actual).
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, veyesh_lo), assert, actual).
% Kiddushin.60b.18
commit(baraita_shema_yesh_lo, din_baraita(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, chosheshin_shema_yesh_lo), assert, actual).
% Kiddushin.60b.18
commit(stam_60b, case_framing(matnitin_al_menat_sheyesh_li_beit_kor_afar, kiddushei_vadai), assert, actual).
% Kiddushin.60b.18
commit(stam_60b, case_framing(baraita_chosheshin_shema_yesh_lo_beit_kor, kiddushei_safek), assert, actual).
% Kiddushin.60b.19 -- דאי אשמעינן גבי זוזי
commit(stam_60b, reason(din_al_menat_sheyesh_li_matayim_zuz, avidei_inshei_dematznei), entertain, actual).
% Kiddushin.60b.19 -- אבל ארעא, אימא
commit(stam_60b, has_property(karka, kala_it_leih), entertain, actual).
% Kiddushin.60b.19 -- קא משמע לן
commit(stam_60b, status_like(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.60b.18 -- וניחוש שמא יש לו! -- let us be concerned that perhaps he has it
objection_against(din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, veyesh_lo), obj_neichush).
objection_kind(obj_neichush, svara).
objection_by(obj_neichush, stam_60b).
%   answered at Kiddushin.60b.18: לא קשיא. הא בקידושי ודאי, הא בקידושי ספק -- it is no difficulty: this is about certain betrothal, that about doubtful betrothal (= p_vadai, p_safek)
objection_answered(obj_neichush, a_neichush_vadai_safek).
objection_answer_by(a_neichush_vadai_safek, stam_60b).
% Kiddushin.60b.18 -- ועוד, תניא: חיישינן שמא יש לו! -- and further, it is taught: we are concerned that perhaps he has it
objection_against(din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, veyesh_lo), obj_tanya).
objection_kind(obj_tanya, tanya).
objection_by(obj_tanya, stam_60b).
objection_source(obj_tanya, p_b_chosheshin).
%   answered at Kiddushin.60b.18: לא קשיא. הא בקידושי ודאי, הא בקידושי ספק -- it is no difficulty: this is about certain betrothal, that about doubtful betrothal (= p_vadai, p_safek)
objection_answered(obj_tanya, a_tanya_vadai_safek).
objection_answer_by(a_tanya_vadai_safek, stam_60b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.60b.19 -- למה לי למיתנא גבי ארעא ולמה לי למיתנא גבי זוזי! -- why do I need it taught of land, and why do I need it taught of money (= p_m_zuzei)?
necessity_challenge(din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, veyesh_lo), nec_lama_li).
necessity_kind(nec_lama_li, lama_li).
necessity_by(nec_lama_li, stam_60b).
%   answered at Kiddushin.60b.19: צריכא, דאי אשמעינן גבי זוזי, משום דעבידי אינשי דמצנעי, אבל ארעא, אימא: אי דאית ליה ארעא קלא אית ליה; קא משמע לן -- it is needed: of money alone, one might say it is because people hide it, but land, if he has it, has a voice (= p_matznei, p_kala); it tells us
necessity_answered(nec_lama_li, na_tzricha).
necessity_answer_kind(na_tzricha, tzricha).
necessity_answer_by(na_tzricha, stam_60b).
necessity_teaches(na_tzricha, status_like(omer_mekudeshet_li_al_menat_sheyesh_li_beit_kor_afar, omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz)).
