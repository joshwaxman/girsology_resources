% Compiled from sotah_49a_rachmei_deaba_abnei.svara.yaml by compile_svara.py
% sugya: sotah_49a_rachmei_deaba_abnei  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rav_yaakov_bar_berateih, amora).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_huna_ashkach).
gloss(p_rav_huna_ashkach, 'Rav Huna found a chinunita date, took it, and wrapped it in his scarf').
locus(p_rav_huna_ashkach, 'Sotah.49a.10').
content(p_rav_huna_ashkach, narrative_event(rav_huna_karach_tomarta_besudarei)).
prop(p_morachna_reicha).
gloss(p_morachna_reicha, 'Rabba his son to him: I smell the aroma of a chinunita date').
locus(p_morachna_reicha, 'Sotah.49a.10').
content(p_morachna_reicha, narrative_speech(rabba_bar_rav_huna_morachna_reicha_dechinunita)).
prop(p_tahara_yesh_becha).
gloss(p_tahara_yesh_becha, 'Rav Huna to him: my son, there is purity in you').
locus(p_tahara_yesh_becha, 'Sotah.49a.10').
content(p_tahara_yesh_becha, trait_of(rabba_bar_rav_huna, tahara)).
prop(p_yahavah_lerabba).
gloss(p_yahavah_lerabba, 'he gave it to him').
locus(p_yahavah_lerabba, 'Sotah.49a.10').
content(p_yahavah_lerabba, narrative_event(rav_huna_natan_tomarta_lerabba_bno)).
prop(p_yahavah_leabba).
gloss(p_yahavah_leabba, 'meanwhile Abba his son came; he took it and gave it to him').
locus(p_yahavah_leabba, 'Sotah.49a.10').
content(p_yahavah_leabba, narrative_event(rabba_bar_rav_huna_natan_tomarta_leabba_bno)).
prop(p_simachta_libi).
gloss(p_simachta_libi, 'Rav Huna to him: my son, you have gladdened my heart').
locus(p_simachta_libi, 'Sotah.49a.10').
content(p_simachta_libi, narrative_speech(rav_huna_simachta_et_libi)).
prop(p_hikheita_shinai).
gloss(p_hikheita_shinai, 'Rav Huna to him: and you have blunted my teeth').
locus(p_hikheita_shinai, 'Sotah.49a.10').
content(p_hikheita_shinai, narrative_speech(rav_huna_hikheita_et_shinai)).
prop(p_hainu_rachmei_deaba).
gloss(p_hainu_rachmei_deaba, 'this is what people say: a father\'s love is for the sons; the sons\' love is for the sons that they have').
locus(p_hainu_rachmei_deaba, 'Sotah.49a.10').
content(p_hainu_rachmei_deaba, hainu(rabba_bar_rav_huna_natan_tomarta_leabba_bno, rachmei_deaba_abnei_rachmei_divnei_abnei_dehavu_lei)).
prop(p_itapal_bevar_berateih).
gloss(p_itapal_bevar_berateih, 'Rav Acha bar Yaakov took care of Rav Yaakov, his daughter\'s son').
locus(p_itapal_bevar_berateih, 'Sotah.49a.11').
content(p_itapal_bevar_berateih, narrative_event(rav_acha_bar_yaakov_itapal_bevar_berateih)).
prop(p_ashkyan_maya).
gloss(p_ashkyan_maya, 'when he grew up, [Rav Acha] said to him: give me water to drink').
locus(p_ashkyan_maya, 'Sotah.49a.11').
content(p_ashkyan_maya, narrative_speech(rav_acha_bar_yaakov_ashkyan_maya)).
prop(p_lav_brach_ana).
gloss(p_lav_brach_ana, 'he said to him: I am not your son').
locus(p_lav_brach_ana, 'Sotah.49a.11').
content(p_lav_brach_ana, narrative_speech(rav_yaakov_lav_brach_ana)).
prop(p_hainu_rabi_rabi).
gloss(p_hainu_rabi_rabi, 'and this is what people say: raise, raise; I am your daughter\'s son').
locus(p_hainu_rabi_rabi, 'Sotah.49a.11').
content(p_hainu_rabi_rabi, hainu(rav_yaakov_lav_brach_ana, rabi_rabi_bar_bratach_ana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.10
commit(stam_49a, narrative_event(rav_huna_karach_tomarta_besudarei), assert, actual).
% Sotah.49a.10
commit(rabba_bar_rav_huna, narrative_speech(rabba_bar_rav_huna_morachna_reicha_dechinunita), assert, actual).
% Sotah.49a.10
commit(rav_huna, trait_of(rabba_bar_rav_huna, tahara), assert, actual).
% Sotah.49a.10
commit(stam_49a, narrative_event(rav_huna_natan_tomarta_lerabba_bno), assert, actual).
% Sotah.49a.10
commit(stam_49a, narrative_event(rabba_bar_rav_huna_natan_tomarta_leabba_bno), assert, actual).
% Sotah.49a.10
commit(rav_huna, narrative_speech(rav_huna_simachta_et_libi), assert, actual).
% Sotah.49a.10
commit(rav_huna, narrative_speech(rav_huna_hikheita_et_shinai), assert, actual).
% Sotah.49a.10
commit(stam_49a, hainu(rabba_bar_rav_huna_natan_tomarta_leabba_bno, rachmei_deaba_abnei_rachmei_divnei_abnei_dehavu_lei), assert, actual).
% Sotah.49a.11
commit(stam_49a, narrative_event(rav_acha_bar_yaakov_itapal_bevar_berateih), assert, actual).
% Sotah.49a.11
commit(rav_acha_bar_yaakov, narrative_speech(rav_acha_bar_yaakov_ashkyan_maya), assert, actual).
% Sotah.49a.11
commit(rav_yaakov_bar_berateih, narrative_speech(rav_yaakov_lav_brach_ana), assert, actual).
% Sotah.49a.11
commit(stam_49a, hainu(rav_yaakov_lav_brach_ana, rabi_rabi_bar_bratach_ana), assert, actual).
