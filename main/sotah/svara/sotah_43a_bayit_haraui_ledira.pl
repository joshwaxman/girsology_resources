% Compiled from sotah_43a_bayit_haraui_ledira.svara.yaml by compile_svara.py
% sugya: sotah_43a_bayit_haraui_ledira  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asher_bana, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yosei_hagelili, tanna).
voice(stam_43a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lakach).
gloss(p_lakach, 'one who bought [the house] is included by \'what man is there that has built\' (Deuteronomy 20:5)').
locus(p_lakach, 'Sotah.43a.11').
content(p_lakach, includes(mi_haish_asher_bana, lokeach_bayit)).
prop(p_bayit).
gloss(p_bayit, 'from \'house\' (Deuteronomy 20:5) I have only a house').
locus(p_bayit, 'Sotah.43a.12').
content(p_bayit, teaches(bayit_verse_word, bone_bayit)).
prop(p_teven).
gloss(p_teven, 'a house for straw is included by \'that has built\', in any case').
locus(p_teven, 'Sotah.43a.12').
content(p_teven, includes(asher_bana, bone_beit_hateven)).
prop(p_bakar).
gloss(p_bakar, 'a house for cattle is included by \'that has built\', in any case').
locus(p_bakar, 'Sotah.43a.12').
content(p_bakar, includes(asher_bana, bone_beit_habakar)).
prop(p_etzim).
gloss(p_etzim, 'a house for wood is included by \'that has built\', in any case').
locus(p_etzim, 'Sotah.43a.12').
content(p_etzim, includes(asher_bana, bone_beit_haetzim)).
prop(p_otzarot).
gloss(p_otzarot, 'a storehouse is included by \'that has built\', in any case').
locus(p_otzarot, 'Sotah.43a.12').
content(p_otzarot, includes(asher_bana, bone_beit_haotzarot)).
prop(p_yachol_beit_shaar).
gloss(p_yachol_beit_shaar, '(entertained) one might include also one who builds a gatehouse, a portico and a balcony').
locus(p_yachol_beit_shaar, 'Sotah.43a.12').
content(p_yachol_beit_shaar, includes(asher_bana, beit_shaar_achsadra_mirpeset)).
prop(p_raui_ledira).
gloss(p_raui_ledira, '\'house\' teaches: just as a house is fit for dwelling, so all that is fit for dwelling').
locus(p_raui_ledira, 'Sotah.43a.12').
content(p_raui_ledira, teaches(bayit_verse_word, kol_haraui_ledira)).
prop(p_no_shaar).
gloss(p_no_shaar, '\'house\' excludes one who builds a gatehouse').
locus(p_no_shaar, 'Sotah.43a.12').
content(p_no_shaar, excludes(bayit_verse_word, bone_beit_shaar)).
prop(p_no_achsadra).
gloss(p_no_achsadra, '\'house\' excludes one who builds a portico').
locus(p_no_achsadra, 'Sotah.43a.12').
content(p_no_achsadra, excludes(bayit_verse_word, bone_achsadra)).
prop(p_no_mirpeset).
gloss(p_no_mirpeset, '\'house\' excludes one who builds a balcony').
locus(p_no_mirpeset, 'Sotah.43a.12').
content(p_no_mirpeset, excludes(bayit_verse_word, bone_mirpeset)).
prop(p_kemashmao).
gloss(p_kemashmao, 'R\' Eliezer ben Yaakov: \'house\' is as it sounds').
locus(p_kemashmao, 'Sotah.43a.13').
content(p_kemashmao, reading_of(bayit_verse_word, kemashmao)).
prop(p_prat_legazlan).
gloss(p_prat_legazlan, '[it does not say] \'has not dedicated\' [but] \'and has not dedicated it\' -- to exclude a robber').
locus(p_prat_legazlan, 'Sotah.43a.13').
content(p_prat_legazlan, excludes(velo_chanacho, gazlan)).
prop(p_lo_kerihag).
gloss(p_lo_kerihag, '(entertained) shall we say [the exclusion of a robber] is not in accordance with R\' Yosei HaGelili').
locus(p_lo_kerihag, 'Sotah.43a.13').
content(p_lo_kerihag, not_follows_view_of(prat_legazlan, r_yosei_hagelili)).
prop(p_rihag_aveirot).
gloss(p_rihag_aveirot, 'R\' Yosei HaGelili: \'and fainthearted\' (Deuteronomy 20:8) is one who fears because of the transgressions in his hand').
locus(p_rihag_aveirot, 'Sotah.43b.1').
content(p_rihag_aveirot, identifies(rach_halevav, mityarei_meaveirot_shebeyado)).
prop(p_kerihag).
gloss(p_kerihag, 'you may even say [it is in accordance with] R\' Yosei HaGelili').
locus(p_kerihag, 'Sotah.43b.2').
content(p_kerihag, compatible_with(prat_legazlan, r_yosei_hagelili)).
prop(p_okimta_teshuva).
gloss(p_okimta_teshuva, '[the excluded robber is] for instance one who repented and paid the money').
locus(p_okimta_teshuva, 'Sotah.43b.2').
content(p_okimta_teshuva, okimta(prat_legazlan, avad_teshuva_viyahav_damim)).
prop(p_meikara_gezela).
gloss(p_meikara_gezela, 'since at first it came to his hand as robbery, [he does] not [return]').
locus(p_meikara_gezela, 'Sotah.43b.2').
content(p_meikara_gezela, reason(prat_legazlan, meikara_betorat_gezela_ata_liydei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.43a.11
commit(baraita_asher_bana, includes(mi_haish_asher_bana, lokeach_bayit), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, teaches(bayit_verse_word, bone_bayit), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, includes(asher_bana, bone_beit_hateven), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, includes(asher_bana, bone_beit_habakar), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, includes(asher_bana, bone_beit_haetzim), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, includes(asher_bana, bone_beit_haotzarot), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, includes(asher_bana, beit_shaar_achsadra_mirpeset), entertain, hyp(h_beit_shaar)).
% Sotah.43a.12
commit(baraita_asher_bana, teaches(bayit_verse_word, kol_haraui_ledira), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, excludes(bayit_verse_word, bone_beit_shaar), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, excludes(bayit_verse_word, bone_achsadra), assert, actual).
% Sotah.43a.12
commit(baraita_asher_bana, excludes(bayit_verse_word, bone_mirpeset), assert, actual).
% Sotah.43a.13
commit(r_eliezer_ben_yaakov, reading_of(bayit_verse_word, kemashmao), assert, actual).
% Sotah.43a.13
commit(r_eliezer_ben_yaakov, excludes(velo_chanacho, gazlan), assert, actual).
% Sotah.43a.13
commit(stam_43a, not_follows_view_of(prat_legazlan, r_yosei_hagelili), entertain, hyp(h_lo_kerihag)).
% Sotah.43b.1 -- cited by the stam: דאי רבי יוסי הגלילי הא אמר
commit(r_yosei_hagelili, identifies(rach_halevav, mityarei_meaveirot_shebeyado), assert, actual).
% Sotah.43b.2
commit(stam_43a, compatible_with(prat_legazlan, r_yosei_hagelili), assert, actual).
% Sotah.43b.2
commit(stam_43a, okimta(prat_legazlan, avad_teshuva_viyahav_damim), assert, actual).
% Sotah.43b.2
commit(stam_43a, reason(prat_legazlan, meikara_betorat_gezela_ata_liydei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bayit, bayit_verse_word).
party(m_bayit, baraita_asher_bana).
party(m_bayit, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_beit_shaar, p_yachol_beit_shaar).
% Sotah.43a.12
hypothesis_verdict(h_beit_shaar, reductio).
hypothesis(h_lo_kerihag, p_lo_kerihag).
% Sotah.43b.2
hypothesis_verdict(h_lo_kerihag, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.43b.2 -- אי הכי, הוה ליה לוקח וליהדר -- if so, he is a buyer, and let him return
objection_against(okimta(prat_legazlan, avad_teshuva_viyahav_damim), obj_lokeach).
objection_kind(obj_lokeach, svara).
objection_by(obj_lokeach, stam_43a).
objection_source(obj_lokeach, p_lakach).
%   answered at Sotah.43b.2: כיון דמעיקרא בתורת גזילה אתא לידיה -- לא: since at first it came to his hand as robbery, no (= p_meikara_gezela)
objection_answered(obj_lokeach, a_meikara_gezela).
objection_answer_by(a_meikara_gezela, stam_43a).
