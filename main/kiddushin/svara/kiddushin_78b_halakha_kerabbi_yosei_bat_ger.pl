% Compiled from kiddushin_78b_halakha_kerabbi_yosei_bat_ger.svara.yaml by compile_svara.py
% sugya: kiddushin_78b_halakha_kerabbi_yosei_bat_ger  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yosei, tanna).
voice(ulla, amora).
voice(rav_hamnuna, amora).
voice(rabba_bar_bar_chana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reby_ger_giyoret).
gloss(p_reby_ger_giyoret, 'R\' Eliezer ben Yaakov: but a convert who married a convert woman: his daughter is unfit for the priesthood').
locus(p_reby_ger_giyoret, 'Kiddushin.77a.2').
content(p_reby_ger_giyoret, pasul_le(bat_ger_shenasa_giyoret, kehuna)).
prop(p_yosei_ger_giyoret).
gloss(p_yosei_ger_giyoret, 'R\' Yosei: even a convert who married a convert woman [his daughter is fit for the priesthood]').
locus(p_yosei_ger_giyoret, 'Kiddushin.77a.2').
content(p_yosei_ger_giyoret, kasher_le(bat_ger_shenasa_giyoret, kehuna)).
prop(p_halakha_ke_yosei).
gloss(p_halakha_ke_yosei, 'the halakha is like R\' Yosei').
locus(p_halakha_ke_yosei, 'Kiddushin.78b.5').
content(p_halakha_ke_yosei, halakha_ke(bat_ger_shenasa_giyoret, r_yosei)).
prop(p_nahagu_silsul).
gloss(p_nahagu_silsul, 'and from the day the Temple was destroyed, the priests practised a dignified strictness (silsul) in themselves').
locus(p_nahagu_silsul, 'Kiddushin.78b.5').
content(p_nahagu_silsul, minhag_of(kohanim, silsul_kohanim_mishecharav_habayit)).
prop(p_minhag_ke_reby).
gloss(p_minhag_ke_reby, 'the priests practised like R\' Eliezer ben Yaakov').
locus(p_minhag_ke_reby, 'Kiddushin.78b.5').
content(p_minhag_ke_reby, minhag_ke(bat_ger_shenasa_giyoret, r_eliezer_ben_yaakov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, pasul_le(bat_ger_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.77a.2 -- quoted as the lemma of 78b.5
commit(r_yosei, kasher_le(bat_ger_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.78b.5
commit(ulla, halakha_ke(bat_ger_shenasa_giyoret, r_yosei), assert, actual).
% Kiddushin.78b.5 -- וכן אמר רבה בר בר חנה
commit(rabba_bar_bar_chana, halakha_ke(bat_ger_shenasa_giyoret, r_yosei), assert, actual).
% Kiddushin.78b.5 -- speaker not marked; read as his continuation (see header)
commit(rabba_bar_bar_chana, minhag_of(kohanim, silsul_kohanim_mishecharav_habayit), assert, actual).
% Kiddushin.78b.5 -- speaker not marked; read as his continuation (see header)
commit(rabba_bar_bar_chana, minhag_ke(bat_ger_shenasa_giyoret, r_eliezer_ben_yaakov), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bat_ger_vegiyoret, bat_ger_likehuna).
party(m_bat_ger_vegiyoret, r_eliezer_ben_yaakov).
party(m_bat_ger_vegiyoret, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.78b.5
commit(rav_hamnuna, holds(ulla, halakha_ke(bat_ger_shenasa_giyoret, r_yosei)), assert, actual).
