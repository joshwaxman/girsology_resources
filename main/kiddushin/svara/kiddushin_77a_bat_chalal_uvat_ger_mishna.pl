% Compiled from kiddushin_77a_bat_chalal_uvat_ger_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_77a_bat_chalal_uvat_ger_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(r_yehuda, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bat_chalal_zachar).
gloss(p_bat_chalal_zachar, 'the daughter of a male chalal is unfit for the priesthood').
locus(p_bat_chalal_zachar, 'Kiddushin.77a.1').
content(p_bat_chalal_zachar, pasul_le(bat_chalal_zachar, kehuna)).
prop(p_bat_chalal_leolam).
gloss(p_bat_chalal_leolam, 'and she is unfit for the priesthood forever').
locus(p_bat_chalal_leolam, 'Kiddushin.77a.1').
content(p_bat_chalal_leolam, din_mishnah(psul_bat_chalal_zachar_likehuna, leolam)).
prop(p_yisrael_chalala).
gloss(p_yisrael_chalala, 'an Israelite who married a chalala: his daughter is fit for the priesthood').
locus(p_yisrael_chalala, 'Kiddushin.77a.1').
content(p_yisrael_chalala, kasher_le(bat_yisrael_shenasa_chalala, kehuna)).
prop(p_chalal_bat_yisrael).
gloss(p_chalal_bat_yisrael, 'a chalal who married an Israelite\'s daughter: his daughter is unfit for the priesthood').
locus(p_chalal_bat_yisrael, 'Kiddushin.77a.1').
content(p_chalal_bat_yisrael, pasul_le(bat_chalal_shenasa_bat_yisrael, kehuna)).
prop(p_yehuda_bat_ger).
gloss(p_yehuda_bat_ger, 'R\' Yehuda: the daughter of a male convert is like the daughter of a male chalal').
locus(p_yehuda_bat_ger, 'Kiddushin.77a.1').
content(p_yehuda_bat_ger, status_like(bat_ger_zachar, bat_chalal_zachar)).
prop(p_reby_yisrael_giyoret).
gloss(p_reby_yisrael_giyoret, 'R\' Eliezer ben Yaakov: an Israelite who married a convert woman: his daughter is fit for the priesthood').
locus(p_reby_yisrael_giyoret, 'Kiddushin.77a.2').
content(p_reby_yisrael_giyoret, kasher_le(bat_yisrael_shenasa_giyoret, kehuna)).
prop(p_reby_ger_bat_yisrael).
gloss(p_reby_ger_bat_yisrael, 'R\' Eliezer ben Yaakov: a convert who married an Israelite\'s daughter: his daughter is fit for the priesthood').
locus(p_reby_ger_bat_yisrael, 'Kiddushin.77a.2').
content(p_reby_ger_bat_yisrael, kasher_le(bat_ger_shenasa_bat_yisrael, kehuna)).
prop(p_reby_ger_giyoret).
gloss(p_reby_ger_giyoret, 'R\' Eliezer ben Yaakov: but a convert who married a convert woman: his daughter is unfit for the priesthood').
locus(p_reby_ger_giyoret, 'Kiddushin.77a.2').
content(p_reby_ger_giyoret, pasul_le(bat_ger_shenasa_giyoret, kehuna)).
prop(p_reby_ger_dorot).
gloss(p_reby_ger_dorot, 'R\' Eliezer ben Yaakov: a convert -- even to ten generations, until his mother is of Israel').
locus(p_reby_ger_dorot, 'Kiddushin.77a.2').
content(p_reby_ger_dorot, din_mishnah(ger_afilu_ad_asara_dorot, ad_shetehe_imo_miyisrael)).
prop(p_reby_meshuchrar_dorot).
gloss(p_reby_meshuchrar_dorot, 'R\' Eliezer ben Yaakov: and freed slaves alike -- even to ten generations, until his mother is of Israel').
locus(p_reby_meshuchrar_dorot, 'Kiddushin.77a.2').
content(p_reby_meshuchrar_dorot, din_mishnah(avadim_meshuchrarim_afilu_ad_asara_dorot, ad_shetehe_imo_miyisrael)).
prop(p_yosei_ger_giyoret).
gloss(p_yosei_ger_giyoret, 'R\' Yosei: even a convert who married a convert woman: his daughter is fit for the priesthood').
locus(p_yosei_ger_giyoret, 'Kiddushin.77a.2').
content(p_yosei_ger_giyoret, kasher_le(bat_ger_shenasa_giyoret, kehuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.1
commit(matnitin_77a, pasul_le(bat_chalal_zachar, kehuna), assert, actual).
% Kiddushin.77a.1
commit(matnitin_77a, din_mishnah(psul_bat_chalal_zachar_likehuna, leolam), assert, actual).
% Kiddushin.77a.1
commit(matnitin_77a, kasher_le(bat_yisrael_shenasa_chalala, kehuna), assert, actual).
% Kiddushin.77a.1
commit(matnitin_77a, pasul_le(bat_chalal_shenasa_bat_yisrael, kehuna), assert, actual).
% Kiddushin.77a.1
commit(r_yehuda, status_like(bat_ger_zachar, bat_chalal_zachar), assert, actual).
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, kasher_le(bat_yisrael_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, kasher_le(bat_ger_shenasa_bat_yisrael, kehuna), assert, actual).
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, pasul_le(bat_ger_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, din_mishnah(ger_afilu_ad_asara_dorot, ad_shetehe_imo_miyisrael), assert, actual).
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, din_mishnah(avadim_meshuchrarim_afilu_ad_asara_dorot, ad_shetehe_imo_miyisrael), assert, actual).
% Kiddushin.77a.2
commit(r_yosei, kasher_le(bat_ger_shenasa_giyoret, kehuna), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bat_ger_likehuna, bat_ger_likehuna).
party(m_bat_ger_likehuna, r_yehuda).
party(m_bat_ger_likehuna, r_eliezer_ben_yaakov).
party(m_bat_ger_likehuna, r_yosei).
