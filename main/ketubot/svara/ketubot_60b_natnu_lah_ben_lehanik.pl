% Compiled from ketubot_60b_natnu_lah_ben_lehanik.svara.yaml by compile_svara.py
% sugya: ketubot_60b_natnu_lah_ben_lehanik  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_natnu_lah_ben, baraita).
voice(rav_sheshet, amora).
voice(rav_kahana, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_bnah).
gloss(p_lo_bnah, 'a woman given a child to nurse may not nurse her own son together with him').
locus(p_lo_bnah, 'Ketubot.60b.11').
content(p_lo_bnah, asur(hanakat_bnah_im_ben_shenitan_lah_lehanik)).
prop(p_lo_ben_chaverta).
gloss(p_lo_ben_chaverta, 'nor her friend\'s son').
locus(p_lo_ben_chaverta, 'Ketubot.60b.11').
content(p_lo_ben_chaverta, asur(hanakat_ben_chaverta_im_ben_shenitan_lah_lehanik)).
prop(p_ochelet_harbeh).
gloss(p_ochelet_harbeh, 'if she stipulated little [food], she eats much').
locus(p_ochelet_harbeh, 'Ketubot.60b.11').
content(p_ochelet_harbeh, din(meineket_shepaska_kimaa, ochelet_harbeh)).
prop(p_lo_tochal_raim).
gloss(p_lo_tochal_raim, 'she may not eat, with him, things that are bad for milk').
locus(p_lo_tochal_raim, 'Ketubot.60b.11').
content(p_lo_tochal_raim, asur(achilat_dvarim_haraim_lechalav, meineket)).
prop(p_mishelah).
gloss(p_mishelah, 'Rav Sheshet: [the much that she eats comes] from her own').
locus(p_mishelah, 'Ketubot.60b.13').
content(p_mishelah, din(mezonot_meineket_shepaska_kimaa, mishelah)).
prop(p_kshut).
gloss(p_kshut, 'Rav Kahana: for example, hops is among the things bad for milk').
locus(p_kshut, 'Ketubot.60b.14').
content(p_kshut, kashe_le(kshut, chalav)).
prop(p_chaziz).
gloss(p_chaziz, 'Rav Kahana: for example, green sprouts is among the things bad for milk').
locus(p_chaziz, 'Ketubot.60b.14').
content(p_chaziz, kashe_le(chaziz, chalav)).
prop(p_dagim_ketanim).
gloss(p_dagim_ketanim, 'Rav Kahana: for example, small fish is among the things bad for milk').
locus(p_dagim_ketanim, 'Ketubot.60b.14').
content(p_dagim_ketanim, kashe_le(dagim_ketanim, chalav)).
prop(p_adama).
gloss(p_adama, 'Rav Kahana: for example, earth is among the things bad for milk').
locus(p_adama, 'Ketubot.60b.14').
content(p_adama, kashe_le(adama, chalav)).
prop(p_kara).
gloss(p_kara, 'Abaye: even gourd is among the things bad for milk').
locus(p_kara, 'Ketubot.60b.14').
content(p_kara, kashe_le(kara, chalav)).
prop(p_chavusha).
gloss(p_chavusha, 'Abaye: even quince is among the things bad for milk').
locus(p_chavusha, 'Ketubot.60b.14').
content(p_chavusha, kashe_le(chavusha, chalav)).
prop(p_kura).
gloss(p_kura, 'Rav Pappa: even kura (heart of palm) is among the things bad for milk').
locus(p_kura, 'Ketubot.60b.14').
content(p_kura, kashe_le(kura, chalav)).
prop(p_kufra).
gloss(p_kufra, 'Rav Pappa: even kufra (unripe date growth) is among the things bad for milk').
locus(p_kufra, 'Ketubot.60b.14').
content(p_kufra, kashe_le(kufra, chalav)).
prop(p_kamka).
gloss(p_kamka, 'Rav Ashi: even kamka (kutach) is among the things bad for milk').
locus(p_kamka, 'Ketubot.60b.14').
content(p_kamka, kashe_le(kamka, chalav)).
prop(p_harsana).
gloss(p_harsana, 'Rav Ashi: even harsana (small fried fish) is among the things bad for milk').
locus(p_harsana, 'Ketubot.60b.14').
content(p_harsana, kashe_le(harsana, chalav)).
prop(p_paski).
gloss(p_paski, 'some of them stop the milk').
locus(p_paski, 'Ketubot.60b.14').
content(p_paski, consequence(miktzat_dvarim_haraim_lechalav, paski_chalva)).
prop(p_achri).
gloss(p_achri, 'some of them spoil the milk').
locus(p_achri, 'Ketubot.60b.14').
content(p_achri, consequence(miktzat_dvarim_haraim_lechalav, achri_chalva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.60b.11
commit(baraita_natnu_lah_ben, asur(hanakat_bnah_im_ben_shenitan_lah_lehanik), assert, actual).
% Ketubot.60b.11
commit(baraita_natnu_lah_ben, asur(hanakat_ben_chaverta_im_ben_shenitan_lah_lehanik), assert, actual).
% Ketubot.60b.11
commit(baraita_natnu_lah_ben, din(meineket_shepaska_kimaa, ochelet_harbeh), assert, actual).
% Ketubot.60b.11
commit(baraita_natnu_lah_ben, asur(achilat_dvarim_haraim_lechalav, meineket), assert, actual).
% Ketubot.60b.13
commit(rav_sheshet, din(mezonot_meineket_shepaska_kimaa, mishelah), assert, actual).
% Ketubot.60b.14
commit(rav_kahana, kashe_le(kshut, chalav), assert, actual).
% Ketubot.60b.14
commit(rav_kahana, kashe_le(chaziz, chalav), assert, actual).
% Ketubot.60b.14
commit(rav_kahana, kashe_le(dagim_ketanim, chalav), assert, actual).
% Ketubot.60b.14
commit(rav_kahana, kashe_le(adama, chalav), assert, actual).
% Ketubot.60b.14
commit(abaye, kashe_le(kara, chalav), assert, actual).
% Ketubot.60b.14
commit(abaye, kashe_le(chavusha, chalav), assert, actual).
% Ketubot.60b.14
commit(rav_pappa, kashe_le(kura, chalav), assert, actual).
% Ketubot.60b.14
commit(rav_pappa, kashe_le(kufra, chalav), assert, actual).
% Ketubot.60b.14
commit(rav_ashi, kashe_le(kamka, chalav), assert, actual).
% Ketubot.60b.14
commit(rav_ashi, kashe_le(harsana, chalav), assert, actual).
% Ketubot.60b.14
commit(stam_60b, consequence(miktzat_dvarim_haraim_lechalav, paski_chalva), assert, actual).
% Ketubot.60b.14
commit(stam_60b, consequence(miktzat_dvarim_haraim_lechalav, achri_chalva), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.60b.12 -- השתא בנה אמרת לא, בן חברתה מיבעיא?! -- now that you said her own son may not, is her friend's son in question?
necessity_challenge(asur(hanakat_ben_chaverta_im_ben_shenitan_lah_lehanik), nec_ben_chaverta).
necessity_kind(nec_ben_chaverta, pshita).
necessity_by(nec_ben_chaverta, stam_60b).
%   answered at Ketubot.60b.12: מהו דתימא: בנה הוא דחייס עילויה ממציא ליה טפי, אבל בן חברתה, אי לאו דהוה לה מותר לא הוה ממציא ליה, קא משמע לן -- you might have said that only her own son, whom she pities, she supplies with more, but her friend's son she would not supply unless she had a surplus; it teaches us [that he too is forbidden]
necessity_answered(nec_ben_chaverta, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_60b).
necessity_teaches(ans_mahu_detema, asur(hanakat_ben_chaverta_im_ben_shenitan_lah_lehanik)).
