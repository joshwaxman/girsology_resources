% Compiled from ketubot_110b_mikulei_ketuba_maot_eretz_yisrael.svara.yaml by compile_svara.py
% sugya: ketubot_110b_mikulei_ketuba_maot_eretz_yisrael  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_110b, mishnah).
voice(rabba, amora).
voice(stam_110b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_maot_ey).
gloss(p_reisha_maot_ey, 'the mishna: if he married a woman in Eretz Yisrael and divorced her in Cappadocia, he gives her of the money of Eretz Yisrael').
locus(p_reisha_maot_ey, 'Ketubot.110b.8').
content(p_reisha_maot_ey, din_mishnah(nasa_beeretz_yisrael_vegersha_bekapotkia, maot_eretz_yisrael)).
prop(p_seifa_maot_ey).
gloss(p_seifa_maot_ey, 'the mishna: if he married a woman in Cappadocia and divorced her in Eretz Yisrael, he gives her of the money of Eretz Yisrael').
locus(p_seifa_maot_ey, 'Ketubot.110b.8').
content(p_seifa_maot_ey, din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_eretz_yisrael)).
prop(p_batar_shiabuda).
gloss(p_batar_shiabuda, 'inferred from the first clause: so we follow the binding [of the obligation]').
locus(p_batar_shiabuda, 'Ketubot.110b.17').
content(p_batar_shiabuda, din(maot_ketuba, batar_shiabuda_azlinan)).
prop(p_batar_guvyana).
gloss(p_batar_guvyana, 'inferred from the latter clause: so we follow the collection').
locus(p_batar_guvyana, 'Ketubot.110b.17').
content(p_batar_guvyana, din(maot_ketuba, batar_guvyana_azlinan)).
prop(p_mikulei_ketuba).
gloss(p_mikulei_ketuba, 'Rabba: they taught here one of the leniencies of the ketuba').
locus(p_mikulei_ketuba, 'Ketubot.110b.18').
content(p_mikulei_ketuba, reason(ketuba_mimaot_eretz_yisrael, kulei_ketuba)).
prop(p_ketuba_derabanan).
gloss(p_ketuba_derabanan, 'he [the tanna] holds that the ketuba is rabbinic').
locus(p_ketuba_derabanan, 'Ketubot.110b.18').
content(p_ketuba_derabanan, derabanan(ketubat_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.8 -- quoted at 110b.17 (קתני)
commit(matnitin_110b, din_mishnah(nasa_beeretz_yisrael_vegersha_bekapotkia, maot_eretz_yisrael), assert, actual).
% Ketubot.110b.8 -- quoted at 110b.17 (אימא סיפא)
commit(matnitin_110b, din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_eretz_yisrael), assert, actual).
% Ketubot.110b.18
commit(rabba, reason(ketuba_mimaot_eretz_yisrael, kulei_ketuba), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.110b.17
commit(stam_110b, holds(matnitin_110b, din(maot_ketuba, batar_shiabuda_azlinan)), assert, actual).
% Ketubot.110b.17
commit(stam_110b, holds(matnitin_110b, din(maot_ketuba, batar_guvyana_azlinan)), assert, actual).
% Ketubot.110b.18
commit(rabba, holds(matnitin_110b, derabanan(ketubat_isha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.110b.17 -- הא גופה קשיא (110b.16): from the first clause, we follow the binding; from the latter clause, we follow the collection!
objection_against(din_mishnah(nasa_bekapotkia_vegersha_beeretz_yisrael, maot_eretz_yisrael), obj_gufa_kashya).
objection_kind(obj_gufa_kashya, svara).
objection_by(obj_gufa_kashya, stam_110b).
objection_source(obj_gufa_kashya, p_batar_shiabuda).
%   answered at Ketubot.110b.18: מקולי כתובה שנו כאן, קסבר כתובה דרבנן (= p_mikulei_ketuba, p_ketuba_derabanan)
objection_answered(obj_gufa_kashya, ans_mikulei_ketuba).
objection_answer_by(ans_mikulei_ketuba, rabba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110b.17 -- נותן לה ממעות ארץ ישראל -- אלמא בתר שיעבודא אזלינן
support(din(maot_ketuba, batar_shiabuda_azlinan), s_alma_shiabuda).
support_kind(s_alma_shiabuda, svara).
support_by(s_alma_shiabuda, stam_110b).
support_source(s_alma_shiabuda, p_reisha_maot_ey).
% Ketubot.110b.17 -- נותן לה ממעות ארץ ישראל -- אלמא בתר גוביינא אזלינן
support(din(maot_ketuba, batar_guvyana_azlinan), s_alma_guvyana).
support_kind(s_alma_guvyana, svara).
support_by(s_alma_guvyana, stam_110b).
support_source(s_alma_guvyana, p_seifa_maot_ey).
% Ketubot.110b.18 -- קסבר כתובה דרבנן -- the tanna's view of the ketuba, given as the ground of the leniency
support(reason(ketuba_mimaot_eretz_yisrael, kulei_ketuba), s_kasavar_derabanan).
support_kind(s_kasavar_derabanan, svara).
support_by(s_kasavar_derabanan, rabba).
support_source(s_kasavar_derabanan, p_ketuba_derabanan).
