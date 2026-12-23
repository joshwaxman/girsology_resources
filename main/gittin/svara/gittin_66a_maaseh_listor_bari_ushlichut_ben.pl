% Compiled from gittin_66a_maaseh_listor_bari_ushlichut_ben.svara.yaml by compile_svara.py
% sugya: gittin_66a_maaseh_listor_bari_ushlichut_ben  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_66a, stam).
voice(rav_nachman, amora).
voice(rav_pappi, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bari_lesachek).
gloss(p_bari_lesachek, 'a healthy man who said \'write a bill of divorce for my wife\' -- he wanted to laugh at her').
locus(p_bari_lesachek, 'Gittin.66a.11').
content(p_bari_lesachek, reading_of(lashon_kitvu_get_leishti_shel_bari, ratza_lesachek_bah)).
prop(p_maaseh_gag).
gloss(p_maaseh_gag, 'an incident of a healthy man who said \'write a bill of divorce for my wife\', and went up to the top of the roof and fell and died').
locus(p_maaseh_gag, 'Gittin.66a.12').
content(p_maaseh_gag, maaseh(maaseh_bari_sheamar_kitvu_get, ala_lerosh_hagag_venafal_vamet)).
prop(p_rsbg_meatzmo).
gloss(p_rsbg_meatzmo, 'RSBG: if he fell of himself, this is a bill of divorce').
locus(p_rsbg_meatzmo, 'Gittin.66a.12').
content(p_rsbg_meatzmo, din(bari_sheamar_kitvu_get_venafal_meatzmo_vamet, havei_get)).
prop(p_rsbg_ruach).
gloss(p_rsbg_ruach, 'RSBG: if the wind pushed him, it is not a bill of divorce').
locus(p_rsbg_ruach, 'Gittin.66a.12').
content(p_rsbg_ruach, din(bari_sheamar_kitvu_get_vedachato_haruach_vamet, eino_get)).
prop(p_chasorei).
gloss(p_chasorei, 'the mishna is lacking and teaches thus: [with a clause] \'if his end proved about his beginning, this is a bill of divorce\', and the incident likewise').
locus(p_chasorei, 'Gittin.66a.14').
content(p_chasorei, chasorei_mechsera(matnitin_bari_sheamar_kitvu_get, girsa_im_hochiach_sofo_al_techilato)).
prop(p_hochiach_sofo).
gloss(p_hochiach_sofo, '[a healthy man who said \'write a bill of divorce for my wife\':] if his end proved about his beginning, this is a bill of divorce').
locus(p_hochiach_sofo, 'Gittin.66a.14').
content(p_hochiach_sofo, din(bari_sheamar_kitvu_get_vehochiach_sofo_al_techilato, havei_get)).
prop(p_maaseh_knishta).
gloss(p_maaseh_knishta, 'an incident: a man entered the synagogue, found a children\'s teacher and his son sitting, and another man sitting by them, and said to them: let two of you write a bill of divorce for his wife. In the end the children\'s teacher died').
locus(p_maaseh_knishta, 'Gittin.66a.15').
content(p_maaseh_knishta, maaseh(omer_letrei_mimakrei_yanoka_uvreih_veacher_nichtevu_gita, shechiv_makrei_yanoka)).
prop(p_meshavu).
gloss(p_meshavu, 'people make a son an agent in place of the father').
locus(p_meshavu, 'Gittin.66a.16').
content(p_meshavu, din(asiyat_ben_shaliach_bimkom_av, meshavu_inshei)).
prop(p_lo_meshavu).
gloss(p_lo_meshavu, 'people do not make a son an agent in place of the father').
locus(p_lo_meshavu, 'Gittin.66a.16').
content(p_lo_meshavu, din(asiyat_ben_shaliach_bimkom_av, lo_meshavu_inshei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.66a.11
commit(matnitin_66a, reading_of(lashon_kitvu_get_leishti_shel_bari, ratza_lesachek_bah), assert, actual).
% Gittin.66a.12
commit(matnitin_66a, maaseh(maaseh_bari_sheamar_kitvu_get, ala_lerosh_hagag_venafal_vamet), assert, actual).
% Gittin.66a.12
commit(rabban_shimon_ben_gamliel, din(bari_sheamar_kitvu_get_venafal_meatzmo_vamet, havei_get), assert, actual).
% Gittin.66a.12
commit(rabban_shimon_ben_gamliel, din(bari_sheamar_kitvu_get_vedachato_haruach_vamet, eino_get), assert, actual).
% Gittin.66a.14
commit(stam_66a, chasorei_mechsera(matnitin_bari_sheamar_kitvu_get, girsa_im_hochiach_sofo_al_techilato), assert, actual).
% Gittin.66a.14 -- והכי קתני -- the stam's restoration of the mishna
commit(stam_66a, din(bari_sheamar_kitvu_get_vehochiach_sofo_al_techilato, havei_get), assert, actual).
% Gittin.66a.15
commit(stam_66a, maaseh(omer_letrei_mimakrei_yanoka_uvreih_veacher_nichtevu_gita, shechiv_makrei_yanoka), assert, actual).
% Gittin.66a.15 -- מי משוו אינשי ברא שליחא במקום אבא
commit(stam_66a, din(asiyat_ben_shaliach_bimkom_av, meshavu_inshei), query, actual).
% Gittin.66a.15 -- או לא
commit(stam_66a, din(asiyat_ben_shaliach_bimkom_av, lo_meshavu_inshei), query, actual).
% Gittin.66a.16
commit(rav_nachman, din(asiyat_ben_shaliach_bimkom_av, lo_meshavu_inshei), assert, actual).
% Gittin.66a.16
commit(rav_pappi, din(asiyat_ben_shaliach_bimkom_av, meshavu_inshei), assert, actual).
% Gittin.66a.16 -- אמר רבא, הילכתא
commit(rava, din(asiyat_ben_shaliach_bimkom_av, meshavu_inshei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ben_shaliach, asiyat_ben_shaliach_bimkom_av).
party(m_ben_shaliach, rav_nachman).
party(m_ben_shaliach, rav_pappi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.66a.14
commit(stam_66a, holds(rabban_shimon_ben_gamliel, din(bari_sheamar_kitvu_get_venafal_meatzmo_vamet, havei_get)), assert, actual).
% Gittin.66a.14
commit(stam_66a, holds(rabban_shimon_ben_gamliel, din(bari_sheamar_kitvu_get_vedachato_haruach_vamet, eino_get)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.66a.13 -- מעשה לסתור?! -- [does the mishna bring] an incident to contradict [what it taught]?
objection_against(reading_of(lashon_kitvu_get_leishti_shel_bari, ratza_lesachek_bah), obj_maaseh_listor).
objection_kind(obj_maaseh_listor, maaseh).
objection_by(obj_maaseh_listor, stam_66a).
objection_source(obj_maaseh_listor, p_rsbg_meatzmo).
%   answered at Gittin.66a.14: חסורי מיחסרא והכי קתני -- the mishna is lacking: if his end proved about his beginning this is a get, and the incident is likewise (= p_chasorei, p_hochiach_sofo)
objection_answered(obj_maaseh_listor, a_chasorei).
objection_answer_by(a_chasorei, stam_66a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.66a.16 -- אמר רבא, הילכתא: משוו אינשי ברא שליחא במקום אבא -- the ruling is given by Rava
hilcheta(hil_meshavu, din(asiyat_ben_shaliach_bimkom_av, meshavu_inshei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.66a.14 -- ומעשה נמי בבריא שאמר כתבו גט לאשתי, ועלה לראש הגג ונפל ומת -- in the restored mishna the incident goes with the supplied clause
support(din(bari_sheamar_kitvu_get_vehochiach_sofo_al_techilato, havei_get), s_maaseh_nami).
support_kind(s_maaseh_nami, svara).
support_by(s_maaseh_nami, stam_66a).
support_source(s_maaseh_nami, p_rsbg_meatzmo).
