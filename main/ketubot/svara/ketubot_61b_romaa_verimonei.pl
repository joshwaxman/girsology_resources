% Compiled from ketubot_61b_romaa_verimonei.svara.yaml by compile_svara.py
% sugya: ketubot_61b_romaa_verimonei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(hahu_romaa, unknown).
voice(hahi_iteta, unknown).
voice(stam_61b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_refused).
gloss(p_refused, 'asked by the Roman whether she would marry him, the woman said no').
locus(p_refused, 'Ketubot.61b.2').
content(p_refused, maaseh(maaseh_romaa_verimonei, amrah_lo_minasva_leih)).
prop(p_ate_first).
gloss(p_ate_first, 'he went and brought pomegranates, peeled them and ate them in front of her').
locus(p_ate_first, 'Ketubot.61b.2').
content(p_ate_first, maaseh(maaseh_romaa_verimonei, achal_rimonei_kamah)).
prop(p_swallowed).
gloss(p_swallowed, 'all the water that pained her she swallowed').
locus(p_swallowed, 'Ketubot.61b.2').
content(p_swallowed, maaseh(maaseh_romaa_verimonei, balaah_maya_detzaari_lah)).
prop(p_swelled).
gloss(p_swelled, 'and he did not give her [any] until she swelled up').
locus(p_swelled, 'Ketubot.61b.2').
content(p_swelled, maaseh(maaseh_romaa_verimonei, lo_yahav_lah_ad_dezag_lah)).
prop(p_agreed).
gloss(p_agreed, 'in the end he asked her: if I cure you, will you marry me? she said yes').
locus(p_agreed, 'Ketubot.61b.2').
content(p_agreed, maaseh(maaseh_romaa_verimonei, amrah_minasva_leih_i_masei_lah)).
prop(p_ate_again).
gloss(p_ate_again, 'he again went and brought pomegranates, peeled them and ate them in front of her').
locus(p_ate_again, 'Ketubot.61b.2').
content(p_ate_again, maaseh(maaseh_romaa_verimonei, achal_rimonei_kamah_shuv)).
prop(p_spit).
gloss(p_spit, 'he said to her: all the water that pains you, spit it out, spit it out').
locus(p_spit, 'Ketubot.61b.2').
content(p_spit, maaseh(maaseh_romaa_verimonei, amar_lah_tuf_shadai_maya_detzaari)).
prop(p_leaf).
gloss(p_leaf, 'until something like a green palm leaf came out of her').
locus(p_leaf, 'Ketubot.61b.2').
content(p_leaf, maaseh(maaseh_romaa_verimonei, nafka_minah_ki_hutza_yarka)).
prop(p_cured).
gloss(p_cured, 'and she was cured').
locus(p_cured, 'Ketubot.61b.2').
content(p_cured, maaseh(maaseh_romaa_verimonei, itasiat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.2 -- אמרה ליה: לא
commit(hahi_iteta, maaseh(maaseh_romaa_verimonei, amrah_lo_minasva_leih), assert, actual).
% Ketubot.61b.2
commit(stam_61b, maaseh(maaseh_romaa_verimonei, achal_rimonei_kamah), assert, actual).
% Ketubot.61b.2
commit(stam_61b, maaseh(maaseh_romaa_verimonei, balaah_maya_detzaari_lah), assert, actual).
% Ketubot.61b.2
commit(stam_61b, maaseh(maaseh_romaa_verimonei, lo_yahav_lah_ad_dezag_lah), assert, actual).
% Ketubot.61b.2 -- אמרה ליה: אין
commit(hahi_iteta, maaseh(maaseh_romaa_verimonei, amrah_minasva_leih_i_masei_lah), assert, actual).
% Ketubot.61b.2
commit(stam_61b, maaseh(maaseh_romaa_verimonei, achal_rimonei_kamah_shuv), assert, actual).
% Ketubot.61b.2 -- אמר לה
commit(hahu_romaa, maaseh(maaseh_romaa_verimonei, amar_lah_tuf_shadai_maya_detzaari), assert, actual).
% Ketubot.61b.2
commit(stam_61b, maaseh(maaseh_romaa_verimonei, nafka_minah_ki_hutza_yarka), assert, actual).
% Ketubot.61b.2
commit(stam_61b, maaseh(maaseh_romaa_verimonei, itasiat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61b.2
commit(stam_61b, holds(hahi_iteta, maaseh(maaseh_romaa_verimonei, amrah_lo_minasva_leih)), assert, actual).
% Ketubot.61b.2
commit(stam_61b, holds(hahi_iteta, maaseh(maaseh_romaa_verimonei, amrah_minasva_leih_i_masei_lah)), assert, actual).
% Ketubot.61b.2
commit(stam_61b, holds(hahu_romaa, maaseh(maaseh_romaa_verimonei, amar_lah_tuf_shadai_maya_detzaari)), assert, actual).
