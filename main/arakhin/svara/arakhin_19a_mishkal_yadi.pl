% Compiled from arakhin_19a_mishkal_yadi.svara.yaml by compile_svara.py
% sugya: arakhin_19a_mishkal_yadi  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_19a4, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishkali_noten_mishkalo).
gloss(p_mishkali_noten_mishkalo, 'one who says \'my weight is incumbent on me\' gives his weight').
locus(p_mishkali_noten_mishkalo, 'Arakhin.19a.4').
content(p_mishkali_noten_mishkalo, din_mishnah(neder_mishkali, noten_mishkalo)).
prop(p_im_kesef_kesef).
gloss(p_im_kesef_kesef, 'if silver, silver; and if gold, gold').
locus(p_im_kesef_kesef, 'Arakhin.19a.4').
content(p_im_kesef_kesef, din_mishnah(neder_mishkali, im_kesef_kesef_im_zahav_zahav)).
prop(p_maaseh_em_yirmatya).
gloss(p_maaseh_em_yirmatya, 'the mother of Yirmatya said \'my daughter\'s weight is incumbent on me\', went up to Jerusalem and weighed out her weight in gold').
locus(p_maaseh_em_yirmatya, 'Arakhin.19a.4').
content(p_maaseh_em_yirmatya, narrative_event(em_yirmatya_shakla_mishkal_bita_zahav)).
prop(p_ryehuda_chavit).
gloss(p_ryehuda_chavit, 'R\' Yehuda: he fills a barrel with water and inserts [his arm] up to the elbow, and weighs donkey flesh, bones and sinews and puts them in until it fills').
locus(p_ryehuda_chavit, 'Arakhin.19a.5').
content(p_ryehuda_chavit, din_mishnah(neder_mishkal_yadi, memaleh_chavit_veshokel_besar_chamor)).
prop(p_ryosei_ei_efshar_lechaven).
gloss(p_ryosei_ei_efshar_lechaven, 'R\' Yosei: how is it possible to match flesh against flesh and bones against bones?').
locus(p_ryosei_ei_efshar_lechaven, 'Arakhin.19a.5').
content(p_ryosei_ei_efshar_lechaven, reason(shamin_et_hayad, ei_efshar_lechaven_basar_keneged_basar)).
prop(p_ryosei_shamin).
gloss(p_ryosei_shamin, 'R\' Yosei: rather, one appraises the arm -- how much it is fit to weigh').
locus(p_ryosei_shamin, 'Arakhin.19a.5').
content(p_ryosei_shamin, din_mishnah(neder_mishkal_yadi, shamin_et_hayad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.19a.4
commit(matnitin_arakhin_19a4, din_mishnah(neder_mishkali, noten_mishkalo), assert, actual).
% Arakhin.19a.4
commit(matnitin_arakhin_19a4, din_mishnah(neder_mishkali, im_kesef_kesef_im_zahav_zahav), assert, actual).
% Arakhin.19a.4 -- the mishna reports the incident; it states no rule drawn from it
commit(matnitin_arakhin_19a4, narrative_event(em_yirmatya_shakla_mishkal_bita_zahav), assert, actual).
% Arakhin.19a.5
commit(r_yehuda, din_mishnah(neder_mishkal_yadi, memaleh_chavit_veshokel_besar_chamor), assert, actual).
% Arakhin.19a.5
commit(r_yosei, reason(shamin_et_hayad, ei_efshar_lechaven_basar_keneged_basar), assert, actual).
% Arakhin.19a.5
commit(r_yosei, din_mishnah(neder_mishkal_yadi, shamin_et_hayad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mishkal_yadi, how_to_measure_mishkal_yadi).
party(m_mishkal_yadi, r_yehuda).
party(m_mishkal_yadi, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.19a.5 -- וכי היאך אפשר לכוין ... אלא שמין -- since flesh and bones cannot be matched, the arm is appraised instead
support(din_mishnah(neder_mishkal_yadi, shamin_et_hayad), s_ryosei_ei_efshar).
support_kind(s_ryosei_ei_efshar, svara).
support_by(s_ryosei_ei_efshar, r_yosei).
support_source(s_ryosei_ei_efshar, p_ryosei_ei_efshar_lechaven).
