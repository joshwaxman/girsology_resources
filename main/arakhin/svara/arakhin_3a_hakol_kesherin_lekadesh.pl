% Compiled from arakhin_3a_hakol_kesherin_lekadesh.svara.yaml by compile_svara.py
% sugya: arakhin_3a_hakol_kesherin_lekadesh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbanan_hakol_kesherin).
gloss(p_rabbanan_hakol_kesherin, 'the mishna: everyone is fit to sanctify [the red-heifer waters]').
locus(p_rabbanan_hakol_kesherin, 'Arakhin.3a.14').
content(p_rabbanan_hakol_kesherin, kasher_le(hakol, kiddush_mei_chatat)).
prop(p_rabbanan_chutz_cheresh_shoteh_katan).
gloss(p_rabbanan_chutz_cheresh_shoteh_katan, 'the mishna: except a deaf-mute, an imbecile and a minor').
locus(p_rabbanan_chutz_cheresh_shoteh_katan, 'Arakhin.3a.14').
content(p_rabbanan_chutz_cheresh_shoteh_katan, pasul_le(cheresh_shoteh_vekatan, kiddush_mei_chatat)).
prop(p_ryehuda_katan_kasher).
gloss(p_ryehuda_katan_kasher, 'R\' Yehuda deems a minor fit [to sanctify]').
locus(p_ryehuda_katan_kasher, 'Arakhin.3a.14').
content(p_ryehuda_katan_kasher, kasher_le(katan, kiddush_mei_chatat)).
prop(p_ryehuda_isha_pasul).
gloss(p_ryehuda_isha_pasul, 'and R\' Yehuda deems a woman unfit').
locus(p_ryehuda_isha_pasul, 'Arakhin.3a.14').
content(p_ryehuda_isha_pasul, pasul_le(isha, kiddush_mei_chatat)).
prop(p_ryehuda_androginos_pasul).
gloss(p_ryehuda_androginos_pasul, 'and R\' Yehuda deems an androginos unfit').
locus(p_ryehuda_androginos_pasul, 'Arakhin.3a.14').
content(p_ryehuda_androginos_pasul, pasul_le(androginos, kiddush_mei_chatat)).
prop(p_leatuyei_katan_lekadesh).
gloss(p_leatuyei_katan_lekadesh, '\'everyone is fit to sanctify\' -- to include what? according to R\' Yehuda, to include a minor').
locus(p_leatuyei_katan_lekadesh, 'Arakhin.3a.14').
content(p_leatuyei_katan_lekadesh, teaches(hakol_kesherin_lekadesh, katan)).
prop(p_leatuyei_isha_lekadesh).
gloss(p_leatuyei_isha_lekadesh, 'and according to the Rabbis, to include a woman').
locus(p_leatuyei_isha_lekadesh, 'Arakhin.3a.14').
content(p_leatuyei_isha_lekadesh, teaches(hakol_kesherin_lekadesh, isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.3a.14
commit(rabbanan, kasher_le(hakol, kiddush_mei_chatat), assert, actual).
% Arakhin.3a.14
commit(rabbanan, pasul_le(cheresh_shoteh_vekatan, kiddush_mei_chatat), assert, actual).
% Arakhin.3a.14
commit(r_yehuda, kasher_le(katan, kiddush_mei_chatat), assert, actual).
% Arakhin.3a.14
commit(r_yehuda, pasul_le(isha, kiddush_mei_chatat), assert, actual).
% Arakhin.3a.14
commit(r_yehuda, pasul_le(androginos, kiddush_mei_chatat), assert, actual).
% Arakhin.3a.14 -- the stam asks לאתויי מאי and answers per R' Yehuda
commit(stam_3a, teaches(hakol_kesherin_lekadesh, katan), assert, aliba(r_yehuda)).
% Arakhin.3a.14 -- the stam's answer per the Rabbis
commit(stam_3a, teaches(hakol_kesherin_lekadesh, isha), assert, aliba(rabbanan)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kesherin_lekadesh, kashrut_lekiddush_mei_chatat).
party(m_kesherin_lekadesh, rabbanan).
party(m_kesherin_lekadesh, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.3a.14 -- דתנן: ...רבי יהודה מכשיר בקטן -- so for him הכל adds the minor
support(teaches(hakol_kesherin_lekadesh, katan), s_ditnan_parah_katan).
support_kind(s_ditnan_parah_katan, tanya_kevatei).
support_by(s_ditnan_parah_katan, stam_3a).
support_source(s_ditnan_parah_katan, p_ryehuda_katan_kasher).
% Arakhin.3a.14 -- דתנן: הכל כשרין לקדש חוץ מחרש שוטה וקטן -- the Rabbis exclude only these, so for them הכל adds the woman (whom R' Yehuda disqualifies)
support(teaches(hakol_kesherin_lekadesh, isha), s_ditnan_parah_isha).
support_kind(s_ditnan_parah_isha, tanya_kevatei).
support_by(s_ditnan_parah_isha, stam_3a).
support_source(s_ditnan_parah_isha, p_rabbanan_chutz_cheresh_shoteh_katan).
