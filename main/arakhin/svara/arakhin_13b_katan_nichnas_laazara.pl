% Compiled from arakhin_13b_katan_nichnas_laazara.svara.yaml by compile_svara.py
% sugya: arakhin_13b_katan_nichnas_laazara  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b6, mishnah).
voice(r_yochanan, amora).
voice(stam_arakhin_13b9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_katan_nichnas).
gloss(p_mishna_katan_nichnas, 'the mishna: a minor does not enter the courtyard for service except at the time the Levites [are saying the song]').
locus(p_mishna_katan_nichnas, 'Arakhin.13b.9').
content(p_mishna_katan_nichnas, din_mishnah(katan, nichnas_laazara_bishaat_shir_haleviim)).
prop(p_yochanan_vayaamod_yeshua).
gloss(p_yochanan_vayaamod_yeshua, 'R\' Yochanan: for the verse says \'and Yeshua stood, his sons and his brothers, Kadmiel and his sons, the sons of Judah, as one, to lead those doing the work in the House of God\' (Ezra 3:9)').
locus(p_yochanan_vayaamod_yeshua, 'Arakhin.13b.9').
content(p_yochanan_vayaamod_yeshua, derived_from(nichnas_laazara_bishaat_shir_haleviim, vayaamod_yeshua_banav_veechav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.9 -- cited lemma of the 13b.6 mishna
commit(matnitin_13b6, din_mishnah(katan, nichnas_laazara_bishaat_shir_haleviim), assert, actual).
% Arakhin.13b.9
commit(r_yochanan, derived_from(nichnas_laazara_bishaat_shir_haleviim, vayaamod_yeshua_banav_veechav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.9 -- מנא הני מילי? אמר רבי יוחנן, דאמר קרא: ויעמד ישוע בניו ואחיו...
support(din_mishnah(katan, nichnas_laazara_bishaat_shir_haleviim), s_deamar_kra_vayaamod).
support_kind(s_deamar_kra_vayaamod, svara).
support_by(s_deamar_kra_vayaamod, r_yochanan).
support_source(s_deamar_kra_vayaamod, p_yochanan_vayaamod_yeshua).
