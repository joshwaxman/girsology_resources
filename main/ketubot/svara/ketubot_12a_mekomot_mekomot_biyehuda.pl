% Compiled from ketubot_12a_mekomot_mekomot_biyehuda.svara.yaml by compile_svara.py
% sugya: ketubot_12a_mekomot_mekomot_biyehuda  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(r_yehuda, tanna).
voice(baraita_minhagei_yehuda, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(stam_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'the mishna: one who eats at his father-in-law\'s in Judea without witnesses cannot make a virginity claim').
locus(p_mishnah, 'Ketubot.12a.7').
content(p_mishnah, ein_lo(ochel_etzel_chamiv_biyehuda_shelo_beedim, taanat_betulim)).
prop(p_yesh_dukhta).
gloss(p_yesh_dukhta, 'by implication there is a place in Judea too where he does not eat [at his father-in-law\'s]').
locus(p_yesh_dukhta, 'Ketubot.12a.8').
content(p_yesh_dukhta, practice(yesh_mekomot_biyehuda, lo_ochel_etzel_chamiv)).
prop(p_mekomot).
gloss(p_mekomot, 'Abaye: in Judea too there are various places [with differing customs]').
locus(p_mekomot, 'Ketubot.12a.8').
content(p_mekomot, practice(yehuda, mekomot_mekomot_yesh)).
prop(p_yichud_yehuda).
gloss(p_yichud_yehuda, 'in Judea, at first, they would seclude the groom and the bride for a time before their entry to the canopy').
locus(p_yichud_yehuda, 'Ketubot.12a.8').
content(p_yichud_yehuda, practice(yehuda, yichud_chatan_vekalla_kodem_chupa)).
prop(p_taam_yichud).
gloss(p_taam_yichud, '[they were secluded] so that he be at ease with her').
locus(p_taam_yichud, 'Ketubot.12a.8').
content(p_taam_yichud, purpose(yichud_chatan_vekalla_kodem_chupa, libo_gas_bah)).
prop(p_yichud_galil).
gloss(p_yichud_galil, 'and in the Galilee they did not do so [seclude them before the canopy]').
locus(p_yichud_galil, 'Ketubot.12a.8').
content(p_yichud_galil, practice(galil, ein_yichud_chatan_vekalla_kodem_chupa)).
prop(p_shoshvinin_yehuda).
gloss(p_shoshvinin_yehuda, 'in Judea, at first, they would appoint two groomsmen for them, one for him and one for her').
locus(p_shoshvinin_yehuda, 'Ketubot.12a.9').
content(p_shoshvinin_yehuda, practice(yehuda, haamadat_shnei_shoshvinin)).
prop(p_taam_shoshvinin).
gloss(p_taam_shoshvinin, '[the groomsmen were appointed] to examine the groom and the bride at the time of their entry to the canopy').
locus(p_taam_shoshvinin, 'Ketubot.12a.9').
content(p_taam_shoshvinin, purpose(haamadat_shnei_shoshvinin, mishmush_chatan_vekalla)).
prop(p_shoshvinin_galil).
gloss(p_shoshvinin_galil, 'and in the Galilee they did not do so [appoint two groomsmen]').
locus(p_shoshvinin_galil, 'Ketubot.12a.9').
content(p_shoshvinin_galil, practice(galil, ein_haamadat_shnei_shoshvinin)).
prop(p_yeshenim_yehuda).
gloss(p_yeshenim_yehuda, 'in Judea, at first, the groomsmen would sleep in the house where the groom and bride sleep').
locus(p_yeshenim_yehuda, 'Ketubot.12a.10').
content(p_yeshenim_yehuda, practice(yehuda, shoshvinin_yeshenim_beveit_chatan_vekalla)).
prop(p_yeshenim_galil).
gloss(p_yeshenim_galil, 'and in the Galilee they did not do so [have the groomsmen sleep there]').
locus(p_yeshenim_galil, 'Ketubot.12a.10').
content(p_yeshenim_galil, practice(galil, ein_shoshvinin_yeshenim_beveit_chatan_vekalla)).
prop(p_klal).
gloss(p_klal, 'and whoever did not follow this custom cannot make a virginity claim').
locus(p_klal, 'Ketubot.12a.11').
content(p_klal, ein_lo(shelo_nahag_kaminhag_hazeh, taanat_betulim)).
prop(p_reisha).
gloss(p_reisha, '\'whoever did not follow this custom\' refers to the baraita\'s first clause').
locus(p_reisha, 'Ketubot.12a.11').
content(p_reisha, refers_to(kol_shelo_nahag_kaminhag_hazeh, reisha_yichud_kodem_chupa)).
prop(p_seifa).
gloss(p_seifa, '\'whoever did not follow this custom\' refers to the baraita\'s latter clause').
locus(p_seifa, 'Ketubot.12a.12').
content(p_seifa, refers_to(kol_shelo_nahag_kaminhag_hazeh, seifa_shoshvinin)).
prop(p_tni_shenahag).
gloss(p_tni_shenahag, 'Abaye: and teach [the clause as] \'whoever followed\'').
locus(p_tni_shenahag, 'Ketubot.12a.13').
content(p_tni_shenahag, reading_of(kol_shelo_nahag_kaminhag_hazeh, tni_kol_shenahag)).
prop(p_minhag_galil).
gloss(p_minhag_galil, 'Rava: this is what it says: whoever did not follow the Galilee\'s custom in the Galilee, but Judea\'s custom in the Galilee').
locus(p_minhag_galil, 'Ketubot.12a.13').
content(p_minhag_galil, reading_of(kol_shelo_nahag_kaminhag_hazeh, nahag_minhag_yehuda_bagalil)).
prop(p_minhag_galil_din).
gloss(p_minhag_galil_din, 'Rava: one who followed Judea\'s custom in the Galilee cannot make a virginity claim').
locus(p_minhag_galil_din, 'Ketubot.12a.13').
content(p_minhag_galil_din, ein_lo(nahag_minhag_yehuda_bagalil, taanat_betulim)).
prop(p_tni_mushmash).
gloss(p_tni_mushmash, 'Rav Ashi: and teach [the clause as] \'whoever was not examined\'').
locus(p_tni_mushmash, 'Ketubot.12a.13').
content(p_tni_mushmash, reading_of(kol_shelo_nahag_kaminhag_hazeh, tni_kol_shelo_mushmash)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% refers_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_reisha vs p_seifa
incompatible_content(refers_to(kol_shelo_nahag_kaminhag_hazeh, reisha_yichud_kodem_chupa), refers_to(kol_shelo_nahag_kaminhag_hazeh, seifa_shoshvinin)).
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12a.7
commit(matnitin_12a, ein_lo(ochel_etzel_chamiv_biyehuda_shelo_beedim, taanat_betulim), assert, actual).
% Ketubot.12a.8
commit(stam_12a, practice(yesh_mekomot_biyehuda, lo_ochel_etzel_chamiv), assert, actual).
% Ketubot.12a.8
commit(abaye, practice(yehuda, mekomot_mekomot_yesh), assert, actual).
% Ketubot.12a.8
commit(r_yehuda, practice(yehuda, yichud_chatan_vekalla_kodem_chupa), assert, actual).
% Ketubot.12a.8
commit(r_yehuda, purpose(yichud_chatan_vekalla_kodem_chupa, libo_gas_bah), assert, actual).
% Ketubot.12a.8
commit(r_yehuda, practice(galil, ein_yichud_chatan_vekalla_kodem_chupa), assert, actual).
% Ketubot.12a.9
commit(r_yehuda, practice(yehuda, haamadat_shnei_shoshvinin), assert, actual).
% Ketubot.12a.9
commit(r_yehuda, purpose(haamadat_shnei_shoshvinin, mishmush_chatan_vekalla), assert, actual).
% Ketubot.12a.9
commit(r_yehuda, practice(galil, ein_haamadat_shnei_shoshvinin), assert, actual).
% Ketubot.12a.10
commit(r_yehuda, practice(yehuda, shoshvinin_yeshenim_beveit_chatan_vekalla), assert, actual).
% Ketubot.12a.10
commit(r_yehuda, practice(galil, ein_shoshvinin_yeshenim_beveit_chatan_vekalla), assert, actual).
% Ketubot.12a.11 -- the clause as the baraita words it
commit(r_yehuda, ein_lo(shelo_nahag_kaminhag_hazeh, taanat_betulim), assert, actual).
% Ketubot.12a.11 -- אילימא ארישא
commit(stam_12a, refers_to(kol_shelo_nahag_kaminhag_hazeh, reisha_yichud_kodem_chupa), entertain, hyp(h_reisha)).
% Ketubot.12a.12 -- אלא אסיפא
commit(stam_12a, refers_to(kol_shelo_nahag_kaminhag_hazeh, seifa_shoshvinin), entertain, hyp(h_seifa)).
% Ketubot.12a.13 -- לעולם ארישא
commit(abaye, refers_to(kol_shelo_nahag_kaminhag_hazeh, reisha_yichud_kodem_chupa), assert, actual).
% Ketubot.12a.13
commit(abaye, reading_of(kol_shelo_nahag_kaminhag_hazeh, tni_kol_shenahag), assert, actual).
% Ketubot.12a.13
commit(rava, reading_of(kol_shelo_nahag_kaminhag_hazeh, nahag_minhag_yehuda_bagalil), assert, actual).
% Ketubot.12a.13 -- as what the baraita says (הכי קאמר)
commit(rava, ein_lo(nahag_minhag_yehuda_bagalil, taanat_betulim), assert, actual).
% Ketubot.12a.13 -- לעולם אסיפא
commit(rav_ashi, refers_to(kol_shelo_nahag_kaminhag_hazeh, seifa_shoshvinin), assert, actual).
% Ketubot.12a.13
commit(rav_ashi, reading_of(kol_shelo_nahag_kaminhag_hazeh, tni_kol_shelo_mushmash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kol_shelo_nahag, perush_kol_shelo_nahag_kaminhag_hazeh).
party(m_kol_shelo_nahag, abaye).
party(m_kol_shelo_nahag, rava).
party(m_kol_shelo_nahag, rav_ashi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_reisha, p_reisha).
% Ketubot.12a.12
hypothesis_verdict(h_reisha, abandoned).
hypothesis(h_seifa, p_seifa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.12a.8
commit(baraita_minhagei_yehuda, holds(r_yehuda, practice(yehuda, yichud_chatan_vekalla_kodem_chupa)), assert, actual).
% Ketubot.12a.8
commit(baraita_minhagei_yehuda, holds(r_yehuda, purpose(yichud_chatan_vekalla_kodem_chupa, libo_gas_bah)), assert, actual).
% Ketubot.12a.8
commit(baraita_minhagei_yehuda, holds(r_yehuda, practice(galil, ein_yichud_chatan_vekalla_kodem_chupa)), assert, actual).
% Ketubot.12a.9
commit(baraita_minhagei_yehuda, holds(r_yehuda, practice(yehuda, haamadat_shnei_shoshvinin)), assert, actual).
% Ketubot.12a.9
commit(baraita_minhagei_yehuda, holds(r_yehuda, purpose(haamadat_shnei_shoshvinin, mishmush_chatan_vekalla)), assert, actual).
% Ketubot.12a.9
commit(baraita_minhagei_yehuda, holds(r_yehuda, practice(galil, ein_haamadat_shnei_shoshvinin)), assert, actual).
% Ketubot.12a.10
commit(baraita_minhagei_yehuda, holds(r_yehuda, practice(yehuda, shoshvinin_yeshenim_beveit_chatan_vekalla)), assert, actual).
% Ketubot.12a.10
commit(baraita_minhagei_yehuda, holds(r_yehuda, practice(galil, ein_shoshvinin_yeshenim_beveit_chatan_vekalla)), assert, actual).
% Ketubot.12a.11
commit(baraita_minhagei_yehuda, holds(r_yehuda, ein_lo(shelo_nahag_kaminhag_hazeh, taanat_betulim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.12a.11 -- אילימא ארישא, כל שנהג מיבעי ליה -- if on the first clause, it should have said 'whoever followed'
objection_against(refers_to(kol_shelo_nahag_kaminhag_hazeh, reisha_yichud_kodem_chupa), obj_kol_shenahag).
objection_kind(obj_kol_shenahag, svara).
objection_by(obj_kol_shenahag, stam_12a).
%   answered at Ketubot.12a.13: לעולם ארישא, ותני כל שנהג -- really on the first clause, and teach 'whoever followed' (= p_tni_shenahag)
objection_answered(obj_kol_shenahag, an_tni_shenahag).
objection_answer_by(an_tni_shenahag, abaye).
%   answered at Ketubot.12a.13: אלא אמר רבא, הכי קאמר -- rather, this is what it says: whoever did not follow the Galilee's custom in the Galilee, but Judea's custom in the Galilee (= p_minhag_galil) [he does not say which clause he means, nor that this is his answer to 'whoever followed']
objection_answered(obj_kol_shenahag, an_hachi_kaamar).
objection_answer_by(an_hachi_kaamar, rava).
% Ketubot.12a.12 -- אלא אסיפא, כל שלא מושמש מיבעי ליה -- if on the latter clause, it should have said 'whoever was not examined'
objection_against(refers_to(kol_shelo_nahag_kaminhag_hazeh, seifa_shoshvinin), obj_kol_shelo_mushmash).
objection_kind(obj_kol_shelo_mushmash, svara).
objection_by(obj_kol_shelo_mushmash, stam_12a).
%   answered at Ketubot.12a.13: לעולם אסיפא, ותני כל שלא מושמש -- really on the latter clause, and teach 'whoever was not examined' (= p_tni_mushmash)
objection_answered(obj_kol_shelo_mushmash, an_tni_mushmash).
objection_answer_by(an_tni_mushmash, rav_ashi).
% Ketubot.12a.13 -- והא כל שלא נהג קתני -- but it teaches 'whoever did NOT follow'!
objection_against(reading_of(kol_shelo_nahag_kaminhag_hazeh, tni_kol_shenahag), obj_veha_katani).
objection_kind(obj_veha_katani, tanya).
objection_by(obj_veha_katani, rava).
objection_source(obj_veha_katani, p_klal).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.12a.8 -- מדקתני האוכל, מכלל -- since it teaches 'one who eats', there is a place where he does not
support(practice(yesh_mekomot_biyehuda, lo_ochel_etzel_chamiv), s_midekatani_haochel).
support_kind(s_midekatani_haochel, dika_nami).
support_by(s_midekatani_haochel, stam_12a).
support_source(s_midekatani_haochel, p_mishnah).
% Ketubot.12a.8 -- שמע מינה -- Abaye concludes from the implication of the mishna's wording
support(practice(yehuda, mekomot_mekomot_yesh), s_shma_minah).
support_kind(s_shma_minah, dika_nami).
support_by(s_shma_minah, abaye).
support_source(s_shma_minah, p_yesh_dukhta).
% Ketubot.12a.8 -- כדתניא, אמר רבי יהודה -- as it was taught, R' Yehuda said: in Judea, at first...
support(practice(yehuda, mekomot_mekomot_yesh), s_kidetanya).
support_kind(s_kidetanya, svara).
support_by(s_kidetanya, stam_12a).
support_source(s_kidetanya, p_yichud_yehuda).
