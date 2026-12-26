% Compiled from ketubot_52b_hakazat_dam_orchei_hadayanin.svara.yaml by compile_svara.py
% sugya: ketubot_52b_hakazat_dam_orchei_hadayanin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakazat_dam).
gloss(p_hakazat_dam, 'they made bloodletting in Eretz Yisrael like healing that has no fixed amount').
locus(p_hakazat_dam, 'Ketubot.52b.5').
content(p_hakazat_dam, status_like(hakazat_dam_beeretz_yisrael, refuah_sheein_lah_kitzba)).
prop(p_maaseh).
gloss(p_maaseh, 'R\' Yochanan\'s relatives had their father\'s wife, who needed healing every day; they came before R\' Yochanan').
locus(p_maaseh, 'Ketubot.52b.5').
content(p_maaseh, narrative_event(krovei_r_yochanan_eshet_av_tzricha_refuah_kol_yom)).
prop(p_kutzu).
gloss(p_kutzu, 'go, fix a sum for the healer').
locus(p_kutzu, 'Ketubot.52b.5').
content(p_kutzu, din(refuat_eshet_av_kol_yom, kotzetz_im_harofe)).
prop(p_orchei).
gloss(p_orchei, 'we have made ourselves like orchei hadayanin [those who arrange pleas before the judges]').
locus(p_orchei, 'Ketubot.52b.6').
content(p_orchei, status_like(etzat_r_yochanan_likrovav, orchei_hadayanin)).
prop(p_meikara).
gloss(p_meikara, 'at first he held: \'and do not hide yourself from your own flesh\' (Isaiah 58:7)').
locus(p_meikara, 'Ketubot.52b.6').
content(p_meikara, reason(etzat_r_yochanan_likrovav, umibsarcha_lo_titalam)).
prop(p_levasof).
gloss(p_levasof, 'and in the end he held: an important person is different').
locus(p_levasof, 'Ketubot.52b.6').
content(p_levasof, din(adam_chashuv, shani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52b.5
commit(r_yochanan, status_like(hakazat_dam_beeretz_yisrael, refuah_sheein_lah_kitzba), assert, actual).
% Ketubot.52b.5
commit(stam_52b, narrative_event(krovei_r_yochanan_eshet_av_tzricha_refuah_kol_yom), assert, actual).
% Ketubot.52b.5 -- אמר להו, to his relatives
commit(r_yochanan, din(refuat_eshet_av_kol_yom, kotzetz_im_harofe), assert, actual).
% Ketubot.52b.6
commit(r_yochanan, status_like(etzat_r_yochanan_likrovav, orchei_hadayanin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.52b.6
commit(stam_52b, holds(r_yochanan, reason(etzat_r_yochanan_likrovav, umibsarcha_lo_titalam)), assert, actual).
% Ketubot.52b.6
commit(stam_52b, holds(r_yochanan, din(adam_chashuv, shani)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.52b.6 -- מעיקרא מאי סבר? -- what he held at first, when he advised them: 'and do not hide yourself from your own flesh'
support(din(refuat_eshet_av_kol_yom, kotzetz_im_harofe), s_meikara).
support_kind(s_meikara, svara).
support_by(s_meikara, stam_52b).
support_source(s_meikara, p_meikara).
% Ketubot.52b.6 -- ולבסוף מאי סבר? -- what he held in the end, when he reproached himself: an important person is different
support(status_like(etzat_r_yochanan_likrovav, orchei_hadayanin), s_levasof).
support_kind(s_levasof, svara).
support_by(s_levasof, stam_52b).
support_source(s_levasof, p_levasof).
