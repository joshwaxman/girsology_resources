% Compiled from ketubot_35b_arayot_ushniyot_knas.svara.yaml by compile_svara.py
% sugya: ketubot_35b_arayot_ushniyot_knas  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_arayot_ushniyot, baraita).
voice(stam_35b, stam).
voice(ika_damri_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arayot_ein_knas).
gloss(p_arayot_ein_knas, 'the baraita: forbidden relations (arayot) have no fine').
locus(p_arayot_ein_knas, 'Ketubot.35b.7').
content(p_arayot_ein_knas, ein_lo(arayot, knas)).
prop(p_arayot_ein_pitui).
gloss(p_arayot_ein_pitui, 'the baraita: forbidden relations (arayot) have no [payment for] seduction').
locus(p_arayot_ein_pitui, 'Ketubot.35b.7').
content(p_arayot_ein_pitui, ein_lo(arayot, pitui)).
prop(p_shniyot_ein_knas).
gloss(p_shniyot_ein_knas, 'the baraita: those secondary to forbidden relations (shniyot) have no fine').
locus(p_shniyot_ein_knas, 'Ketubot.35b.7').
content(p_shniyot_ein_knas, ein_lo(shniyot_laarayot, knas)).
prop(p_shniyot_ein_pitui).
gloss(p_shniyot_ein_pitui, 'the baraita: those secondary to forbidden relations (shniyot) have no [payment for] seduction').
locus(p_shniyot_ein_pitui, 'Ketubot.35b.7').
content(p_shniyot_ein_pitui, ein_lo(shniyot_laarayot, pitui)).
prop(p_memaenet_ein_knas).
gloss(p_memaenet_ein_knas, 'the baraita: a girl who refuses [her husband] has no fine').
locus(p_memaenet_ein_knas, 'Ketubot.35b.7').
content(p_memaenet_ein_knas, ein_lo(memaenet, knas)).
prop(p_memaenet_ein_pitui).
gloss(p_memaenet_ein_pitui, 'the baraita: a girl who refuses [her husband] has no [payment for] seduction').
locus(p_memaenet_ein_pitui, 'Ketubot.35b.7').
content(p_memaenet_ein_pitui, ein_lo(memaenet, pitui)).
prop(p_aylonit_ein_knas).
gloss(p_aylonit_ein_knas, 'the baraita: an ailonit has no fine').
locus(p_aylonit_ein_knas, 'Ketubot.35b.7').
content(p_aylonit_ein_knas, ein_lo(aylonit, knas)).
prop(p_aylonit_ein_pitui).
gloss(p_aylonit_ein_pitui, 'the baraita: an ailonit has no [payment for] seduction').
locus(p_aylonit_ein_pitui, 'Ketubot.35b.7').
content(p_aylonit_ein_pitui, ein_lo(aylonit, pitui)).
prop(p_shem_ra_ein_knas).
gloss(p_shem_ra_ein_knas, 'the baraita: one who goes out on account of a bad name has no fine').
locus(p_shem_ra_ein_knas, 'Ketubot.35b.7').
content(p_shem_ra_ein_knas, ein_lo(yotzet_mishum_shem_ra, knas)).
prop(p_shem_ra_ein_pitui).
gloss(p_shem_ra_ein_pitui, 'the baraita: one who goes out on account of a bad name has no [payment for] seduction').
locus(p_shem_ra_ein_pitui, 'Ketubot.35b.7').
content(p_shem_ra_ein_pitui, ein_lo(yotzet_mishum_shem_ra, pitui)).
prop(p_arayot_mamash).
gloss(p_arayot_mamash, '[entertained:] arayot in the baraita are actual arayot').
locus(p_arayot_mamash, 'Ketubot.36a.1').
content(p_arayot_mamash, reading_of(arayot_debaraita_35b, arayot_mamash)).
prop(p_shniyot_sofrim).
gloss(p_shniyot_sofrim, '[entertained:] shniyot in the baraita are those [forbidden] by the words of the Scribes').
locus(p_shniyot_sofrim, 'Ketubot.36a.1').
content(p_shniyot_sofrim, reading_of(shniyot_debaraita_35b, shniyot_midivrei_sofrim)).
prop(p_arayot_mitot).
gloss(p_arayot_mitot, 'rather, arayot are those liable to death by the court').
locus(p_arayot_mitot, 'Ketubot.36a.1').
content(p_arayot_mitot, reading_of(arayot_debaraita_35b, chayvei_mitot_beit_din)).
prop(p_shniyot_kritot).
gloss(p_shniyot_kritot, 'shniyot are those liable to karet').
locus(p_shniyot_kritot, 'Ketubot.36a.1').
content(p_shniyot_kritot, reading_of(shniyot_debaraita_35b, chayvei_kritot)).
prop(p_lavin_yesh_knas).
gloss(p_lavin_yesh_knas, 'but those liable for a prohibition have a fine').
locus(p_lavin_yesh_knas, 'Ketubot.36a.1').
content(p_lavin_yesh_knas, yesh_lo(chayvei_lavin, knas)).
prop(p_mani_timni).
gloss(p_mani_timni, 'and whose is it? It is Shimon haTimni').
locus(p_mani_timni, 'Ketubot.36a.1').
content(p_mani_timni, follows_view_of(baraita_arayot_ushniyot_ein_lahen_knas, shimon_hatimni)).
prop(p_arayot_mitot_ukritot).
gloss(p_arayot_mitot_ukritot, 'some say: arayot are those liable to death by the court and those liable to karet').
locus(p_arayot_mitot_ukritot, 'Ketubot.36a.2').
content(p_arayot_mitot_ukritot, reading_of(arayot_debaraita_35b, chayvei_mitot_vechayvei_kritot)).
prop(p_shniyot_lavin).
gloss(p_shniyot_lavin, 'shniyot are those liable for a prohibition').
locus(p_shniyot_lavin, 'Ketubot.36a.2').
content(p_shniyot_lavin, reading_of(shniyot_debaraita_35b, chayvei_lavin)).
prop(p_mani_ben_menasya).
gloss(p_mani_ben_menasya, 'whose is it? It is R\' Shimon ben Menasya').
locus(p_mani_ben_menasya, 'Ketubot.36a.2').
content(p_mani_ben_menasya, follows_view_of(baraita_arayot_ushniyot_ein_lahen_knas, r_shimon_ben_menasya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(arayot, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(arayot, pitui), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(shniyot_laarayot, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(shniyot_laarayot, pitui), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(memaenet, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(memaenet, pitui), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(aylonit, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(aylonit, pitui), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(yotzet_mishum_shem_ra, knas), assert, actual).
% Ketubot.35b.7
commit(baraita_arayot_ushniyot, ein_lo(yotzet_mishum_shem_ra, pitui), assert, actual).
% Ketubot.36a.1 -- אילימא
commit(stam_35b, reading_of(arayot_debaraita_35b, arayot_mamash), entertain, hyp(h_arayot_mamash)).
% Ketubot.36a.1 -- אילימא
commit(stam_35b, reading_of(shniyot_debaraita_35b, shniyot_midivrei_sofrim), entertain, hyp(h_arayot_mamash)).
% Ketubot.36a.1 -- אלא
commit(stam_35b, reading_of(arayot_debaraita_35b, chayvei_mitot_beit_din), assert, actual).
% Ketubot.36a.1 -- אלא
commit(stam_35b, reading_of(shniyot_debaraita_35b, chayvei_kritot), assert, actual).
% Ketubot.36a.1
commit(stam_35b, follows_view_of(baraita_arayot_ushniyot_ein_lahen_knas, shimon_hatimni), assert, actual).
% Ketubot.36a.2
commit(ika_damri_36a, reading_of(arayot_debaraita_35b, chayvei_mitot_vechayvei_kritot), assert, actual).
% Ketubot.36a.2
commit(ika_damri_36a, reading_of(shniyot_debaraita_35b, chayvei_lavin), assert, actual).
% Ketubot.36a.2
commit(ika_damri_36a, follows_view_of(baraita_arayot_ushniyot_ein_lahen_knas, r_shimon_ben_menasya), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_arayot_mamash, p_shniyot_sofrim).
% Ketubot.36a.1
hypothesis_verdict(h_arayot_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.36a.1
commit(stam_35b, holds(baraita_arayot_ushniyot, yesh_lo(chayvei_lavin, knas)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36a.1 -- כיון דמדאורייתא חזיא ליה, אמאי אין להן קנס? -- since by Torah law she is fit for him, why have they no fine? (unanswered: the reading is given up, אלא)
objection_against(reading_of(shniyot_debaraita_35b, shniyot_midivrei_sofrim), obj_chazya).
objection_kind(obj_chazya, svara).
objection_by(obj_chazya, stam_35b).
