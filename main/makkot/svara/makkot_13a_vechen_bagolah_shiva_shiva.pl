% Compiled from makkot_13a_vechen_bagolah_shiva_shiva.svara.yaml by compile_svara.py
% sugya: makkot_13a_vechen_bagolah_shiva_shiva  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_veshav_el_mishpachto, baraita).
voice(baraita_yashuv_harotzeach, baraita).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(stam_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_yashuv_lerabot_rotzeach).
gloss(p_rm_yashuv_lerabot_rotzeach, 'and likewise for the exile: when it says \'he shall return\', it is to include the killer').
locus(p_rm_yashuv_lerabot_rotzeach, 'Makkot.13a.5').
content(p_rm_yashuv_lerabot_rotzeach, teaches(yashuv, rotzeach_shav_lemah_shehechziku_avotav)).
prop(p_ry_rotzeach_eino_shav).
gloss(p_ry_rotzeach_eino_shav, 'R\' Yehuda: to the land of his holding he returns, and he does not return to what his fathers held').
locus(p_ry_rotzeach_eino_shav, 'Makkot.13a.6').
content(p_ry_rotzeach_eino_shav, din(rotzeach_shechazar_migalut, eino_shav_lemah_shehechziku_avotav)).
prop(p_ry_leeretz_achuzato_hu_shav).
gloss(p_ry_leeretz_achuzato_hu_shav, 'R\' Yehuda reads \'the killer shall return to the land of his holding\' (Num 35:28): to the land of his holding [only] he returns').
locus(p_ry_leeretz_achuzato_hu_shav, 'Makkot.13a.6').
content(p_ry_leeretz_achuzato_hu_shav, reading_of(yashuv_harotzeach_el_eretz_achuzato, leeretz_achuzato_hu_shav)).
prop(p_rm_rotzeach_shav).
gloss(p_rm_rotzeach_shav, 'R\' Meir: he also returns to what his fathers held').
locus(p_rm_rotzeach_shav, 'Makkot.13a.6').
content(p_rm_rotzeach_shav, din(rotzeach_shechazar_migalut, shav_lemah_shehechziku_avotav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.13a.5 -- continuation of the 13a.4 baraita; R' Meir is its last named speaker
commit(r_meir, teaches(yashuv, rotzeach_shav_lemah_shehechziku_avotav), assert, actual).
% Makkot.13a.6
commit(r_yehuda, din(rotzeach_shechazar_migalut, eino_shav_lemah_shehechziku_avotav), assert, actual).
% Makkot.13a.6
commit(r_yehuda, reading_of(yashuv_harotzeach_el_eretz_achuzato, leeretz_achuzato_hu_shav), assert, actual).
% Makkot.13a.6 -- concluded via the gezera shava gs_shiva_shiva
commit(r_meir, din(rotzeach_shechazar_migalut, shav_lemah_shehechziku_avotav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rotzeach_shav_lemah_shehechziku, rotzeach_shav_lemah_shehechziku_avotav).
party(m_rotzeach_shav_lemah_shehechziku, r_yehuda).
party(m_rotzeach_shav_lemah_shehechziku, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.13a.5
commit(baraita_veshav_el_mishpachto, holds(r_meir, teaches(yashuv, rotzeach_shav_lemah_shehechziku_avotav)), assert, actual).
% Makkot.13a.6
commit(baraita_yashuv_harotzeach, holds(r_yehuda, din(rotzeach_shechazar_migalut, eino_shav_lemah_shehechziku_avotav)), assert, actual).
% Makkot.13a.6
commit(baraita_yashuv_harotzeach, holds(r_meir, din(rotzeach_shechazar_migalut, shav_lemah_shehechziku_avotav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.13a.6 -- גמר שיבה שיבה מהתם -- 'ישוב' of the Hebrew slave (Lev 25:41) / 'ישוב' of the killer (Num 35:28): as the slave returns to what his fathers held, so does the killer
schema_instance(gs_shiva_shiva, gezera_shava, rotzeach_shav_lemah_shehechziku_avotav).
schema_holder(gs_shiva_shiva, r_meir).
schema_source(gs_shiva_shiva, veshav_el_mishpachto_veel_achuzat_avotav_yashuv).
schema_target(gs_shiva_shiva, yashuv_harotzeach_el_eretz_achuzato).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.13a.6 -- מאי וכן בגולה? כדתניא: ישוב הרוצח אל ארץ אחוזתו ... רבי מאיר אומר: אף הוא שב למה שהחזיקו אבותיו (kind tanya_kevatei for כדתניא, under protest)
support(teaches(yashuv, rotzeach_shav_lemah_shehechziku_avotav), s_mai_vechen_bagolah_kidtanya).
support_kind(s_mai_vechen_bagolah_kidtanya, tanya_kevatei).
support_by(s_mai_vechen_bagolah_kidtanya, stam_13a).
support_source(s_mai_vechen_bagolah_kidtanya, p_rm_rotzeach_shav).
% Makkot.13a.6 -- ישוב הרוצח אל ארץ אחוזתו -- לארץ אחוזתו הוא שב: R' Yehuda's reading of the verse for his ruling (kind svara)
support(din(rotzeach_shechazar_migalut, eino_shav_lemah_shehechziku_avotav), s_ry_leeretz_achuzato).
support_kind(s_ry_leeretz_achuzato, svara).
support_by(s_ry_leeretz_achuzato, r_yehuda).
support_source(s_ry_leeretz_achuzato, p_ry_leeretz_achuzato_hu_shav).
