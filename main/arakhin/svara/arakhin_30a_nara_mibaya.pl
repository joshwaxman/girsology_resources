% Compiled from arakhin_30a_nara_mibaya.svara.yaml by compile_svara.py
% sugya: arakhin_30a_nara_mibaya  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29b, mishnah).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hovira_ola).
gloss(p_hovira_ola, 'the mishna: if he left it fallow, it counts toward his tally').
locus(p_hovira_ola, 'Arakhin.29b.2').
content(p_hovira_ola, din_mishnah(hovira, ola_min_haminyan)).
prop(p_naah_ola).
gloss(p_naah_ola, 'the mishna: if he ploughed it, it counts toward his tally').
locus(p_naah_ola, 'Arakhin.29b.2').
content(p_naah_ola, din_mishnah(naah, ola_min_haminyan)).
prop(p_hav_leih_dmeih_velisak).
gloss(p_hav_leih_dmeih_velisak, '[one might have thought] we say to him: give him its value and let him leave').
locus(p_hav_leih_dmeih_velisak, 'Arakhin.30a.5').
content(p_hav_leih_dmeih_velisak, din(naah, hav_leih_dmeih_velisak)).
prop(p_naah_lo_hav_dmei).
gloss(p_naah_lo_hav_dmei, '[the mishna] teaches us: [where he ploughed,] we do not tell [the seller] to pay its value and have [the buyer] leave -- the year counts').
locus(p_naah_lo_hav_dmei, 'Arakhin.30a.5').
content(p_naah_lo_hav_dmei, din(naah, ein_omrin_hav_leih_dmeih_velisak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.29b.2
commit(matnitin_29b, din_mishnah(hovira, ola_min_haminyan), assert, actual).
% Arakhin.29b.2
commit(matnitin_29b, din_mishnah(naah, ola_min_haminyan), assert, actual).
% Arakhin.30a.5 -- קא משמע לן -- what the stam construes the clause as teaching
commit(matnitin_29b, din(naah, ein_omrin_hav_leih_dmeih_velisak), assert, actual).
% Arakhin.30a.5
commit(stam_30a, din(naah, hav_leih_dmeih_velisak), entertain, hyp(h_hav_leih_dmeih)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hav_leih_dmeih, p_hav_leih_dmeih_velisak).
% Arakhin.30a.5
hypothesis_verdict(h_hav_leih_dmeih, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.30a.4 -- השתא הובירה עולה לו, נרה מיבעיא? -- now that a fallow year counts for him, is a ploughed year in question?
necessity_challenge(din_mishnah(naah, ola_min_haminyan), nec_nara_mibaya).
necessity_kind(nec_nara_mibaya, lama_li).
necessity_by(nec_nara_mibaya, stam_30a).
%   answered at Arakhin.30a.5: נרה איצטריך ליה -- סלקא דעתך אמינא אמרינן ליה הב ליה דמיה וליסק, קא משמע לן
necessity_answered(nec_nara_mibaya, ans_nara_itztrich).
necessity_answer_kind(ans_nara_itztrich, itztrich).
necessity_answer_by(ans_nara_itztrich, stam_30a).
necessity_teaches(ans_nara_itztrich, din(naah, ein_omrin_hav_leih_dmeih_velisak)).
