% Compiled from kiddushin_60b_lirot_mishelo.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_lirot_mishelo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(baraita_mishelo, baraita).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekudeshet).
gloss(p_m_mekudeshet, 'the mishna: \'on condition that I show you two hundred zuz\' -- she is betrothed').
locus(p_m_mekudeshet, 'Kiddushin.60a.13').
content(p_m_mekudeshet, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz, mekudeshet)).
prop(p_m_al_hashulchan).
gloss(p_m_al_hashulchan, 'the mishna: and if he showed her [the money] on the table, she is not betrothed').
locus(p_m_al_hashulchan, 'Kiddushin.60a.13').
content(p_m_al_hashulchan, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, eina_mekudeshet)).
prop(p_mishelo).
gloss(p_mishelo, 'it was taught: she intended only to see of his own').
locus(p_mishelo, 'Kiddushin.60b.16').
content(p_mishelo, din_baraita(kavanat_isha_beal_menat_sheareich, lirot_mishelo)).
prop(p_beiska).
gloss(p_beiska, 'no, it is needed: [she is not betrothed] even though he holds money in a business venture').
locus(p_beiska, 'Kiddushin.60b.16').
content(p_beiska, case_framing(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, nakit_dmei_beiska)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz, mekudeshet), assert, actual).
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, eina_mekudeshet), assert, actual).
% Kiddushin.60b.16
commit(baraita_mishelo, din_baraita(kavanat_isha_beal_menat_sheareich, lirot_mishelo), assert, actual).
% Kiddushin.60b.16
commit(stam_60b, case_framing(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, nakit_dmei_beiska), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.60b.16 -- פשיטא! -- it is obvious
necessity_challenge(din_mishnah(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, eina_mekudeshet), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_60b).
%   answered at Kiddushin.60b.16: לא צריכא, דאף על גב דנקט דמי בעיסקא -- no, it is needed: even though he holds money in a business venture
necessity_answered(nec_pshita, na_beiska).
necessity_answer_kind(na_beiska, lo_tzricha).
necessity_answer_by(na_beiska, stam_60b).
necessity_teaches(na_beiska, case_framing(omer_mekudeshet_li_al_menat_sheareich_matayim_zuz_veherah_al_hashulchan, nakit_dmei_beiska)).
