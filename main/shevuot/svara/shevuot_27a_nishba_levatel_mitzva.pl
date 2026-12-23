% Compiled from shevuot_27a_nishba_levatel_mitzva.svara.yaml by compile_svara.py
% sugya: shevuot_27a_nishba_levatel_mitzva  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_levatel_patur).
gloss(p_m_levatel_patur, 'the mishna: one who swore to nullify a mitzva and did not nullify it is exempt').
locus(p_m_levatel_patur, 'Shevuot.27a.1').
content(p_m_levatel_patur, din(nishba_levatel_mitzva_velo_bitel, patur)).
prop(p_m_lekayem_patur).
gloss(p_m_lekayem_patur, 'the mishna: [one who swore] to fulfil [a mitzva] and did not fulfil it is exempt').
locus(p_m_lekayem_patur, 'Shevuot.27a.1').
content(p_m_lekayem_patur, din(nishba_lekayem_mitzva_velo_kiyem, patur)).
prop(p_rybb_lekayem_chayav).
gloss(p_rybb_lekayem_chayav, 'it would have been logical that [one who swore to fulfil a mitzva and did not] be liable -- the words of R\' Yehuda ben Beteira').
locus(p_rybb_lekayem_chayav, 'Shevuot.27a.1').
content(p_rybb_lekayem_chayav, din(nishba_lekayem_mitzva_velo_kiyem, chayav)).
prop(p_reshut_eino_mushba).
gloss(p_reshut_eino_mushba, 'R\' Yehuda ben Beteira: the optional matter, about which he is not sworn from Sinai -- he is liable for [an oath on] it').
locus(p_reshut_eino_mushba, 'Shevuot.27a.2').
content(p_reshut_eino_mushba, din(shevuat_reshut, chayav)).
prop(p_mitzva_mushba).
gloss(p_mitzva_mushba, 'a mitzva is something he is sworn to from Sinai').
locus(p_mitzva_mushba, 'Shevuot.27a.2').
content(p_mitzva_mushba, din(mitzva, mushba_veomed_mehar_sinai)).
prop(p_reshut_lav_kehen).
gloss(p_reshut_lav_kehen, 'the Sages: in the optional oath [the Torah] made the negative like the positive').
locus(p_reshut_lav_kehen, 'Shevuot.27a.3').
content(p_reshut_lav_kehen, din(shevuat_reshut, lav_kehen)).
prop(p_mitzva_lo_lav_kehen).
gloss(p_mitzva_lo_lav_kehen, 'the Sages: in the mitzva oath it did not make the negative like the positive -- for if he swore to nullify and did not, he is exempt').
locus(p_mitzva_lo_lav_kehen, 'Shevuot.27a.3').
content(p_mitzva_lo_lav_kehen, din(shevuat_mitzva, lo_lav_kehen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.27a.1
commit(matnitin_27a, din(nishba_levatel_mitzva_velo_bitel, patur), assert, actual).
% Shevuot.27a.1
commit(matnitin_27a, din(nishba_lekayem_mitzva_velo_kiyem, patur), assert, actual).
% Shevuot.27a.2 -- his conclusion: מצוה ... אינו דין שיהא חייב עליה?!
commit(r_yehuda_ben_beteira, din(nishba_lekayem_mitzva_velo_kiyem, chayav), assert, actual).
% Shevuot.27a.2
commit(r_yehuda_ben_beteira, din(shevuat_reshut, chayav), assert, actual).
% Shevuot.27a.2
commit(r_yehuda_ben_beteira, din(mitzva, mushba_veomed_mehar_sinai), assert, actual).
% Shevuot.27a.3
commit(chachamim, din(shevuat_reshut, lav_kehen), assert, actual).
% Shevuot.27a.3
commit(chachamim, din(shevuat_mitzva, lo_lav_kehen), assert, actual).
% Shevuot.27a.3 -- שאם נשבע לבטל ולא ביטל -- פטור
commit(chachamim, din(nishba_levatel_mitzva_velo_bitel, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nishba_lekayem_mitzva, din_nishba_lekayem_mitzva_velo_kiyem).
party(m_nishba_lekayem_mitzva, matnitin_27a).
party(m_nishba_lekayem_mitzva, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.27a.1
commit(matnitin_27a, holds(r_yehuda_ben_beteira, din(nishba_lekayem_mitzva_velo_kiyem, chayav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.27a.2 -- מה אם הרשות, שאינו מושבע עליו מהר סיני, הרי הוא חייב עליו; מצוה, שהוא מושבע עליה מהר סיני, אינו דין שיהא חייב עליה?!
schema_instance(kv_rybb_shevuat_mitzva, kal_vachomer, chiyuv_nishba_lekayem_mitzva_velo_kiyem).
schema_holder(kv_rybb_shevuat_mitzva, r_yehuda_ben_beteira).
kv_lenient(kv_rybb_shevuat_mitzva, shevuat_reshut).
kv_strict(kv_rybb_shevuat_mitzva, shevuat_mitzva).
kv_property(kv_rybb_shevuat_mitzva, chiyuv_al_shevuat_bitui).
%   defeater at Shevuot.27a.3: לא אם אמרת בשבועת הרשות שכן עשה בה לאו כהן, תאמר בשבועת מצוה שלא עשה בה לאו כהן -- the optional oath binds in the negative as in the positive, the mitzva oath does not (= p_reshut_lav_kehen, p_mitzva_lo_lav_kehen)
pircha(kv_rybb_shevuat_mitzva, pircha_lav_kehen).
