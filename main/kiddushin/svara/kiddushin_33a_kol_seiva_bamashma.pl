% Compiled from kiddushin_33a_kol_seiva_bamashma.svara.yaml by compile_svara.py
% sugya: kiddushin_33a_kol_seiva_bamashma  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(isi_ben_yehuda, tanna).
voice(r_yochanan, amora).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_seiva).
gloss(p_kol_seiva, 'Isi ben Yehuda: \'before the hoary head you shall stand\' -- even every hoary head is meant').
locus(p_kol_seiva, 'Kiddushin.33a.17').
content(p_kol_seiva, verse_teaches(mipnei_seiva_takum, afilu_kol_seiva)).
prop(p_halakha_ke_isi).
gloss(p_halakha_ke_isi, 'R\' Yochanan: the halakha is like Isi ben Yehuda').
locus(p_halakha_ke_isi, 'Kiddushin.33a.17').
content(p_halakha_ke_isi, halakha_ke(kima_mipnei_kol_seiva, isi_ben_yehuda)).
prop(p_yochanan_kaei).
gloss(p_yochanan_kaei, 'R\' Yochanan would stand before Aramean elders').
locus(p_yochanan_kaei, 'Kiddushin.33a.17').
content(p_yochanan_kaei, practice(r_yochanan, omed_mipnei_ziknei_aramim)).
prop(p_harpatkei).
gloss(p_harpatkei, 'R\' Yochanan: how many events have passed over these!').
locus(p_harpatkei, 'Kiddushin.33a.17').
content(p_harpatkei, trait_of(ziknei_aramim, avru_aleihem_harpatkaot)).
prop(p_rava_lo_kaei).
gloss(p_rava_lo_kaei, 'Rava would not stand [before them]').
locus(p_rava_lo_kaei, 'Kiddushin.33a.17').
content(p_rava_lo_kaei, practice(rava, eino_omed_mipnei_ziknei_aramim)).
prop(p_rava_hidur).
gloss(p_rava_hidur, 'Rava would do them reverence').
locus(p_rava_hidur, 'Kiddushin.33a.17').
content(p_rava_hidur, practice(rava, oseh_hidur_leziknei_aramim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.33a.17
commit(isi_ben_yehuda, verse_teaches(mipnei_seiva_takum, afilu_kol_seiva), assert, actual).
% Kiddushin.33a.17
commit(r_yochanan, halakha_ke(kima_mipnei_kol_seiva, isi_ben_yehuda), assert, actual).
% Kiddushin.33a.17
commit(r_yochanan, trait_of(ziknei_aramim, avru_aleihem_harpatkaot), assert, actual).
% Kiddushin.33a.17
commit(stam_33a, practice(r_yochanan, omed_mipnei_ziknei_aramim), assert, actual).
% Kiddushin.33a.17
commit(stam_33a, practice(rava, eino_omed_mipnei_ziknei_aramim), assert, actual).
% Kiddushin.33a.17
commit(stam_33a, practice(rava, oseh_hidur_leziknei_aramim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.33a.17 -- אמר: כמה הרפתקי עדו עלייהו דהני -- what he said as he stood before them
support(practice(r_yochanan, omed_mipnei_ziknei_aramim), s_harpatkei).
support_kind(s_harpatkei, svara).
support_by(s_harpatkei, r_yochanan).
support_source(s_harpatkei, p_harpatkei).
