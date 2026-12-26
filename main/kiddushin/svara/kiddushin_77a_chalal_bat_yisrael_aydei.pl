% Compiled from kiddushin_77a_chalal_bat_yisrael_aydei.svara.yaml by compile_svara.py
% sugya: kiddushin_77a_chalal_bat_yisrael_aydei  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha).
gloss(p_reisha, 'the daughter of a male chalal is unfit for the priesthood forever').
locus(p_reisha, 'Kiddushin.77a.1').
content(p_reisha, din_mishnah(psul_bat_chalal_zachar_likehuna, leolam)).
prop(p_yisrael_chalala).
gloss(p_yisrael_chalala, 'an Israelite who married a chalala -- his daughter is fit for the priesthood').
locus(p_yisrael_chalala, 'Kiddushin.77a.1').
content(p_yisrael_chalala, kasher_le(bat_yisrael_shenasa_chalala, kehuna)).
prop(p_seifa).
gloss(p_seifa, 'a chalal who married an Israelite\'s daughter -- his daughter is unfit for the priesthood').
locus(p_seifa, 'Kiddushin.77a.1').
content(p_seifa, pasul_le(bat_chalal_shenasa_bat_yisrael, kehuna)).
prop(p_aydei).
gloss(p_aydei, 'since the first clause taught an Israelite who married a chalala, the last clause taught also a chalal who married an Israelite\'s daughter').
locus(p_aydei, 'Kiddushin.77a.7').
content(p_aydei, reason(seifa_chalal_shenasa_bat_yisrael, aydei_detana_reisha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.1
commit(matnitin_77a, din_mishnah(psul_bat_chalal_zachar_likehuna, leolam), assert, actual).
% Kiddushin.77a.1
commit(matnitin_77a, kasher_le(bat_yisrael_shenasa_chalala, kehuna), assert, actual).
% Kiddushin.77a.1
commit(matnitin_77a, pasul_le(bat_chalal_shenasa_bat_yisrael, kehuna), assert, actual).
% Kiddushin.77a.7
commit(stam_77a, reason(seifa_chalal_shenasa_bat_yisrael, aydei_detana_reisha), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.77a.7 -- הא תנא ליה רישא: ״בת חלל זכר פסולה מן הכהונה לעולם״! -- the first clause already taught it (= p_reisha)
necessity_challenge(pasul_le(bat_chalal_shenasa_bat_yisrael, kehuna), nec_reisha).
necessity_kind(nec_reisha, lama_li).
necessity_by(nec_reisha, stam_77a).
%   answered at Kiddushin.77a.7: איידי דתנא רישא ישראל שנשא חללה, תנא נמי סיפא חלל שנשא בת ישראל (= p_aydei; kind approximate, see header)
necessity_answered(nec_reisha, an_aydei).
necessity_answer_kind(an_aydei, agav_orchei).
necessity_answer_by(an_aydei, stam_77a).
