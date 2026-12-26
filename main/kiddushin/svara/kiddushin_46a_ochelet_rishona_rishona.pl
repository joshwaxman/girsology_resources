% Compiled from kiddushin_46a_ochelet_rishona_rishona.svara.yaml by compile_svara.py
% sugya: kiddushin_46a_ochelet_rishona_rishona  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46a, mishnah).
voice(stam_46a, stam).
voice(r_yochanan, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(r_ami, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_reisha).
gloss(p_m_reisha, 'the mishna\'s first clause: \'be betrothed to me with this date, be betrothed to me with this one\' -- if one of them is worth a peruta, she is betrothed').
locus(p_m_reisha, 'Kiddushin.46a.5').
content(p_m_reisha, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_achat_shaveh_perutah, mekudeshet)).
prop(p_m_seifa).
gloss(p_m_seifa, 'the mishna\'s latter clause: \'with this one and with this one and with this one\' -- if there is a peruta\'s worth in all of them, she is betrothed').
locus(p_m_seifa, 'Kiddushin.46a.5').
content(p_m_seifa, din_mishnah(hitkadshi_bezo_uvazo_uvazo_kulan_shaveh_perutah, mekudeshet)).
prop(p_m_ochelet).
gloss(p_m_ochelet, 'the mishna: she was eating them one by one -- she is not betrothed until one of them is worth a peruta').
locus(p_m_ochelet, 'Kiddushin.46a.5').
content(p_m_ochelet, requires(kiddushei_ochelet_rishona_rishona, achat_mehen_shaveh_perutah)).
prop(p_areisha).
gloss(p_areisha, '[\'she was eating them one by one\' refers] to the first clause').
locus(p_areisha, 'Kiddushin.46a.7').
content(p_areisha, refers_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_bezo_hitkadshi_bezo)).
prop(p_manachat).
gloss(p_manachat, '[in the first clause] even if she sets them down, too, [it is so: she is not betrothed until one of them is worth a peruta]').
locus(p_manachat, 'Kiddushin.46a.7').
content(p_manachat, requires(kiddushei_manachat_hitkadshi_bezo_hitkadshi_bezo, achat_mehen_shaveh_perutah)).
prop(p_bezo_kaamar).
gloss(p_bezo_kaamar, 'for he said \'be betrothed to me with this one\'').
locus(p_bezo_kaamar, 'Kiddushin.46a.7').
content(p_bezo_kaamar, reason(manachat_tzricha_achat_shaveh_perutah, hitkadshi_li_bezo_kaamar)).
prop(p_aseifa).
gloss(p_aseifa, 'rather, [\'she was eating them one by one\' refers] to the latter clause').
locus(p_aseifa, 'Kiddushin.46a.7').
content(p_aseifa, refers_to(haita_ochelet_rishona_rishona, seifa_hitkadshi_bezo_uvazo_uvazo)).
prop(p_afilu_bekamayta).
gloss(p_afilu_bekamayta, '(asked) and [is she betrothed] even with the first [being the one worth a peruta]?').
locus(p_afilu_bekamayta, 'Kiddushin.46a.8').
content(p_afilu_bekamayta, din(ochelet_rishona_rishona_verishona_shaveh_perutah, mekudeshet)).
prop(p_milveh_hi).
gloss(p_milveh_hi, 'but it [the first] is a loan').
locus(p_milveh_hi, 'Kiddushin.46a.8').
content(p_milveh_hi, hainu(tmara_rishona_beochelet_rishona_rishona, milveh)).
prop(p_ein_lanu_peh).
gloss(p_ein_lanu_peh, 'R\' Yochanan: here is a table, and here is meat, and here is a knife, and we have no mouth to eat').
locus(p_ein_lanu_peh, 'Kiddushin.46a.8').
prop(p_lo_mibaya_kaamar).
gloss(p_lo_mibaya_kaamar, 'Rav and Shmuel: and [the mishna] speaks in the form \'it is not needed\'').
locus(p_lo_mibaya_kaamar, 'Kiddushin.46a.9').
content(p_lo_mibaya_kaamar, reading_of(haita_ochelet_rishona_rishona, lo_mibaya_kaamar)).
prop(p_mikarva).
gloss(p_mikarva, 'but [where] she is eating, since her benefit is near').
locus(p_mikarva, 'Kiddushin.46a.9').
content(p_mikarva, reason(ochelet_gamra_umaknya_nafshah, mikarva_hanaytah)).
prop(p_gamra).
gloss(p_gamra, '(entertained) say that [she who is eating] resolves and transfers herself').
locus(p_gamra, 'Kiddushin.46a.9').
content(p_gamra, din(ochelet_bereisha_ein_achat_shaveh_perutah, gamra_umaknya_nafshah)).
prop(p_kml).
gloss(p_kml, 'it teaches us [that we do not say: since her benefit is near, she resolves and transfers herself]').
locus(p_kml, 'Kiddushin.46a.9').
content(p_kml, lo_amrinan(hoil_umikarva_hanaytah_gamra_umaknya_nafshah)).
prop(p_ad_sheyhe_baacharona).
gloss(p_ad_sheyhe_baacharona, 'R\' Ami: and what is \'until one of them is worth a peruta\'? -- until the last is worth a peruta').
locus(p_ad_sheyhe_baacharona, 'Kiddushin.46a.10').
content(p_ad_sheyhe_baacharona, reading_of(ad_sheyhe_beachat_mehen_shaveh_perutah, ad_sheyehe_baacharona_shaveh_peruta)).
prop(p_bemilveh).
gloss(p_bemilveh, 'Rava: one who betroths with a loan -- she is not betrothed').
locus(p_bemilveh, 'Kiddushin.46a.11').
content(p_bemilveh, din(mekadesh_bemilveh, eina_mekudeshet)).
prop(p_daatah_aperutah).
gloss(p_daatah_aperutah, 'Rava: one who betroths with a loan and a peruta -- her mind is on the peruta').
locus(p_daatah_aperutah, 'Kiddushin.46a.11').
content(p_daatah_aperutah, din(mekadesh_bemilveh_uferutah, daatah_aperutah)).
prop(p_maot_chozrim).
gloss(p_maot_chozrim, 'Rava: money, in general, is returned').
locus(p_maot_chozrim, 'Kiddushin.46b.1').
content(p_maot_chozrim, din(maot_kiddushin_shelo_chalu, chozrim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% refers_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_areisha vs p_aseifa
incompatible_content(refers_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_bezo_hitkadshi_bezo), refers_to(haita_ochelet_rishona_rishona, seifa_hitkadshi_bezo_uvazo_uvazo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_achat_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.46a.7 -- quoted as the lemma
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_uvazo_uvazo_kulan_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_46a, requires(kiddushei_ochelet_rishona_rishona, achat_mehen_shaveh_perutah), assert, actual).
% Kiddushin.46a.7 -- אילימא ארישא
commit(stam_46a, refers_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_bezo_hitkadshi_bezo), entertain, hyp(h_areisha)).
% Kiddushin.46a.7
commit(stam_46a, requires(kiddushei_manachat_hitkadshi_bezo_hitkadshi_bezo, achat_mehen_shaveh_perutah), assert, actual).
% Kiddushin.46a.7
commit(stam_46a, reason(manachat_tzricha_achat_shaveh_perutah, hitkadshi_li_bezo_kaamar), assert, actual).
% Kiddushin.46a.7
commit(stam_46a, refers_to(haita_ochelet_rishona_rishona, seifa_hitkadshi_bezo_uvazo_uvazo), assert, actual).
% Kiddushin.46a.8
commit(stam_46a, din(ochelet_rishona_rishona_verishona_shaveh_perutah, mekudeshet), query, actual).
% Kiddushin.46a.8
commit(stam_46a, hainu(tmara_rishona_beochelet_rishona_rishona, milveh), assert, actual).
% Kiddushin.46a.8
commit(r_yochanan, p_ein_lanu_peh, assert, actual).
% Kiddushin.46a.9 -- רב ושמואל אמרי תרוייהו: לעולם ארישא
commit(rav, refers_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_bezo_hitkadshi_bezo), assert, actual).
% Kiddushin.46a.9 -- רב ושמואל אמרי תרוייהו: לעולם ארישא
commit(shmuel, refers_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_bezo_hitkadshi_bezo), assert, actual).
% Kiddushin.46a.9
commit(rav, reading_of(haita_ochelet_rishona_rishona, lo_mibaya_kaamar), assert, actual).
% Kiddushin.46a.9
commit(shmuel, reading_of(haita_ochelet_rishona_rishona, lo_mibaya_kaamar), assert, actual).
% Kiddushin.46a.9 -- לא מיבעיא מנחת, דאי איכא שוה פרוטה אין, אי לא לא
commit(rav, requires(kiddushei_manachat_hitkadshi_bezo_hitkadshi_bezo, achat_mehen_shaveh_perutah), assert, actual).
% Kiddushin.46a.9 -- לא מיבעיא מנחת, דאי איכא שוה פרוטה אין, אי לא לא
commit(shmuel, requires(kiddushei_manachat_hitkadshi_bezo_hitkadshi_bezo, achat_mehen_shaveh_perutah), assert, actual).
% Kiddushin.46a.9
commit(rav, din(ochelet_bereisha_ein_achat_shaveh_perutah, gamra_umaknya_nafshah), entertain, hyp(h_gamra)).
% Kiddushin.46a.9
commit(shmuel, din(ochelet_bereisha_ein_achat_shaveh_perutah, gamra_umaknya_nafshah), entertain, hyp(h_gamra)).
% Kiddushin.46a.9
commit(rav, reason(ochelet_gamra_umaknya_nafshah, mikarva_hanaytah), assert, hyp(h_gamra)).
% Kiddushin.46a.9
commit(shmuel, reason(ochelet_gamra_umaknya_nafshah, mikarva_hanaytah), assert, hyp(h_gamra)).
% Kiddushin.46a.9
commit(rav, lo_amrinan(hoil_umikarva_hanaytah_gamra_umaknya_nafshah), assert, actual).
% Kiddushin.46a.9
commit(shmuel, lo_amrinan(hoil_umikarva_hanaytah_gamra_umaknya_nafshah), assert, actual).
% Kiddushin.46a.10 -- לעולם אסיפא
commit(r_ami, refers_to(haita_ochelet_rishona_rishona, seifa_hitkadshi_bezo_uvazo_uvazo), assert, actual).
% Kiddushin.46a.10
commit(r_ami, reading_of(ad_sheyhe_beachat_mehen_shaveh_perutah, ad_sheyehe_baacharona_shaveh_peruta), assert, actual).
% Kiddushin.46a.11
commit(rava, din(mekadesh_bemilveh, eina_mekudeshet), assert, actual).
% Kiddushin.46a.11
commit(rava, din(mekadesh_bemilveh_uferutah, daatah_aperutah), assert, actual).
% Kiddushin.46b.1
commit(rava, din(maot_kiddushin_shelo_chalu, chozrim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ochelet_aheyya, haita_ochelet_areisha_o_aseifa).
party(m_ochelet_aheyya, rav).
party(m_ochelet_aheyya, shmuel).
party(m_ochelet_aheyya, r_ami).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_areisha, p_areisha).
% Kiddushin.46a.7
hypothesis_verdict(h_areisha, reductio).
hypothesis(h_gamra, p_gamra).
% Kiddushin.46a.9
hypothesis_verdict(h_gamra, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.46a.8 -- ואפילו בקמייתא? והא מלוה היא! -- [on the latter clause:] and even with the first? but it is a loan!
objection_against(refers_to(haita_ochelet_rishona_rishona, seifa_hitkadshi_bezo_uvazo_uvazo), obj_milveh_hi).
objection_kind(obj_milveh_hi, svara).
objection_by(obj_milveh_hi, stam_46a).
objection_source(obj_milveh_hi, p_milveh_hi).
%   answered at Kiddushin.46a.10: לעולם אסיפא, ומאי עד שיהא באחת מהן שוה פרוטה -- עד שיהא באחרונה שוה פרוטה -- actually the latter clause, and 'one of them' is the last (= p_ad_sheyhe_baacharona)
objection_answered(obj_milveh_hi, ans_baacharona).
objection_answer_by(ans_baacharona, r_ami).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.46a.7 -- אילימא ארישא, מאי איריא אוכלת? אפילו מנחת נמי -- if it refers to the first clause, why 'eating' in particular? even if she sets them down, too
necessity_challenge(requires(kiddushei_ochelet_rishona_rishona, achat_mehen_shaveh_perutah), nec_mai_irya_ochelet).
necessity_kind(nec_mai_irya_ochelet, lama_li).
necessity_by(nec_mai_irya_ochelet, stam_46a).
%   answered at Kiddushin.46a.9: Rav and Shmuel both: לא מיבעיא מנחת ... אבל אוכלת, הואיל ומיקרבא הנייתה, אימא גמרה ומקניא נפשה, קא משמע לן -- setting down is not needed; but eating, since her benefit is near, say she resolves and transfers herself: it teaches us
necessity_answered(nec_mai_irya_ochelet, ans_kml_ochelet).
necessity_answer_kind(ans_kml_ochelet, kamashma_lan).
necessity_answer_by(ans_kml_ochelet, rav).
necessity_teaches(ans_kml_ochelet, lo_amrinan(hoil_umikarva_hanaytah_gamra_umaknya_nafshah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.46a.7 -- דהא התקדשי לי בזו קאמר -- for he said 'be betrothed to me with this one'
support(requires(kiddushei_manachat_hitkadshi_bezo_hitkadshi_bezo, achat_mehen_shaveh_perutah), s_bezo_kaamar).
support_kind(s_bezo_kaamar, svara).
support_by(s_bezo_kaamar, stam_46a).
support_source(s_bezo_kaamar, p_bezo_kaamar).
% Kiddushin.46a.9 -- Rav and Shmuel both: הואיל ומיקרבא הנייתה -- since her benefit is near
support(din(ochelet_bereisha_ein_achat_shaveh_perutah, gamra_umaknya_nafshah), s_mikarva).
support_kind(s_mikarva, svara).
support_by(s_mikarva, rav).
support_source(s_mikarva, p_mikarva).
% Kiddushin.46a.11 -- שמע מינה מדרבי אמי תלת: שמע מינה המקדש במלוה אינה מקודשת -- conclude three things from R' Ami's [statement]: one
support(din(mekadesh_bemilveh, eina_mekudeshet), s_rava_bemilveh).
support_kind(s_rava_bemilveh, svara).
support_by(s_rava_bemilveh, rava).
support_source(s_rava_bemilveh, p_ad_sheyhe_baacharona).
% Kiddushin.46a.11 -- ושמע מינה המקדש במלוה ופרוטה דעתה אפרוטה -- two
support(din(mekadesh_bemilveh_uferutah, daatah_aperutah), s_rava_aperutah).
support_kind(s_rava_aperutah, svara).
support_by(s_rava_aperutah, rava).
support_source(s_rava_aperutah, p_ad_sheyhe_baacharona).
% Kiddushin.46b.1 -- ושמע מינה מעות בעלמא חוזרים -- three
support(din(maot_kiddushin_shelo_chalu, chozrim), s_rava_chozrim).
support_kind(s_rava_chozrim, svara).
support_by(s_rava_chozrim, rava).
support_source(s_rava_chozrim, p_ad_sheyhe_baacharona).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.46a.7 -- אהייא? אילימא ארישא ... אלא אסיפא -- to which [clause does it refer]?
reading_frame(f_aheyya, haita_ochelet_areisha_o_aseifa).
% the stam moves from the first clause to the latter (אילימא ... אלא), and the amoraim choose between the same two
frame_exhaustive(f_aheyya).
% the first clause
frame_alternative(f_aheyya, refers_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_bezo_hitkadshi_bezo)).
%   eliminated at Kiddushin.46a.7: מאי איריא אוכלת? אפילו מנחת נמי (= p_manachat)
eliminated_by(refers_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_bezo_hitkadshi_bezo), e_mai_irya_ochelet).
elimination_by(e_mai_irya_ochelet, stam_46a).
%   rebuffed at Kiddushin.46a.9: Rav and Shmuel: לעולם ארישא, ולא מיבעיא קאמר (= p_lo_mibaya_kaamar)
elimination_rebuffed(e_mai_irya_ochelet, rb_lo_mibaya).
% the latter clause
frame_alternative(f_aheyya, refers_to(haita_ochelet_rishona_rishona, seifa_hitkadshi_bezo_uvazo_uvazo)).
%   eliminated at Kiddushin.46a.8: ואפילו בקמייתא? והא מלוה היא (= p_milveh_hi)
eliminated_by(refers_to(haita_ochelet_rishona_rishona, seifa_hitkadshi_bezo_uvazo_uvazo), e_milveh_hi).
elimination_by(e_milveh_hi, stam_46a).
%   rebuffed at Kiddushin.46a.10: R' Ami: לעולם אסיפא, ומאי באחת מהן -- באחרונה (= p_ad_sheyhe_baacharona)
elimination_rebuffed(e_milveh_hi, rb_baacharona).
