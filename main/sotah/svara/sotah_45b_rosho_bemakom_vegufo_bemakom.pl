% Compiled from sotah_45b_rosho_bemakom_vegufo_bemakom.svara.yaml by compile_svara.py
% sugya: sotah_45b_rosho_bemakom_vegufo_bemakom  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_yitzchak, amora).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_q_bemai_reisha).
gloss(p_q_bemai_reisha, '[where his head was found in one place:] on what do they disagree?').
locus(p_q_bemai_reisha, 'Sotah.45b.13').
prop(p_plugta_medida).
gloss(p_plugta_medida, '(entertained) they disagree with regard to measuring').
locus(p_plugta_medida, 'Sotah.45b.13').
content(p_plugta_medida, machloket_be(mishnat_rosho_bemakom_vegufo_bemakom, medidat_egla_arufa)).
prop(p_seifa_meayin).
gloss(p_seifa_meayin, 'the latter clause teaches: from where would they measure').
locus(p_seifa_meayin, 'Sotah.45b.13').
prop(p_reisha_lav_medida).
gloss(p_reisha_lav_medida, 'it follows that in the first clause we are not dealing with measuring').
locus(p_reisha_lav_medida, 'Sotah.45b.13').
prop(p_plugta_met_mitzva).
gloss(p_plugta_met_mitzva, 'R\' Yitzchak: they disagree with regard to \'a met mitzva acquires its place\'').
locus(p_plugta_met_mitzva, 'Sotah.45b.13').
content(p_plugta_met_mitzva, machloket_be(mishnat_rosho_bemakom_vegufo_bemakom, kinyan_makom_met_mitzva)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'and this is what [the mishna] says: with regard to burying him ...').
locus(p_hachi_kaamar, 'Sotah.45b.14').
content(p_hachi_kaamar, reading_of(mishnat_rosho_bemakom_vegufo_bemakom, kevurat_met_mitzva)).
prop(p_kanah_mekomo).
gloss(p_kanah_mekomo, 'with regard to burying him, he acquires his place').
locus(p_kanah_mekomo, 'Sotah.45b.14').
content(p_kanah_mekomo, koneh(met_mitzva, mekomo)).
prop(p_re_rosh_etzel_guf).
gloss(p_re_rosh_etzel_guf, 'R\' Eliezer: where his head is found in one place and his body in another, one brings the head to the body').
locus(p_re_rosh_etzel_guf, 'Sotah.45b.14').
content(p_re_rosh_etzel_guf, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf)).
prop(p_ra_guf_etzel_rosh).
gloss(p_ra_guf_etzel_rosh, 'R\' Akiva: the body to the head').
locus(p_ra_guf_etzel_rosh, 'Sotah.45b.14').
content(p_ra_guf_etzel_rosh, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_guf_etzel_rosh)).
prop(p_q_bemai_kevura).
gloss(p_q_bemai_kevura, 'on what do they disagree?').
locus(p_q_bemai_kevura, 'Sotah.45b.14').
prop(p_re_guf_beduchteh).
gloss(p_re_guf_beduchteh, 'one master holds: his body fell in its place').
locus(p_re_guf_beduchteh, 'Sotah.45b.14').
content(p_re_guf_beduchteh, reason(molichin_rosh_etzel_guf, gufo_nafal_bimkomo)).
prop(p_re_rosh_nadei).
gloss(p_re_rosh_nadei, 'it is the head that moved away and fell').
locus(p_re_rosh_nadei, 'Sotah.45b.14').
content(p_re_rosh_nadei, reason(molichin_rosh_etzel_guf, rosho_nad_venafal)).
prop(p_ra_rosh_nafal).
gloss(p_ra_rosh_nafal, 'and one master holds: the head, where it fell, it fell').
locus(p_ra_rosh_nafal, 'Sotah.45b.14').
content(p_ra_rosh_nafal, reason(molichin_guf_etzel_rosh, rosho_nafal_bimkomo)).
prop(p_ra_guf_rahit).
gloss(p_ra_guf_rahit, 'it is the body that ran on').
locus(p_ra_guf_rahit, 'Sotah.45b.14').
content(p_ra_guf_rahit, reason(molichin_guf_etzel_rosh, gufo_ratz_vehalach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% machloket_be: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_plugta_medida vs p_plugta_met_mitzva
incompatible_content(machloket_be(mishnat_rosho_bemakom_vegufo_bemakom, medidat_egla_arufa), machloket_be(mishnat_rosho_bemakom_vegufo_bemakom, kinyan_makom_met_mitzva)).
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ra_guf_etzel_rosh vs p_re_rosh_etzel_guf
incompatible_content(din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_guf_etzel_rosh), din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.13
commit(stam_45b, p_q_bemai_reisha, query, actual).
% Sotah.45b.13
commit(stam_45b, machloket_be(mishnat_rosho_bemakom_vegufo_bemakom, medidat_egla_arufa), entertain, hyp(h_medida)).
% Sotah.45b.13
commit(tanna_matnitin, p_seifa_meayin, assert, actual).
% Sotah.45b.13
commit(stam_45b, p_reisha_lav_medida, assert, actual).
% Sotah.45b.13
commit(r_yitzchak, machloket_be(mishnat_rosho_bemakom_vegufo_bemakom, kinyan_makom_met_mitzva), assert, actual).
% Sotah.45b.14
commit(r_yitzchak, reading_of(mishnat_rosho_bemakom_vegufo_bemakom, kevurat_met_mitzva), assert, actual).
% Sotah.45b.14 -- as what the mishna says (והכי קאמר); see the attribution
commit(r_yitzchak, koneh(met_mitzva, mekomo), assert, actual).
% Sotah.45b.14
commit(r_eliezer, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf), assert, actual).
% Sotah.45b.14
commit(r_akiva, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_guf_etzel_rosh), assert, actual).
% Sotah.45b.14
commit(stam_45b, p_q_bemai_kevura, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rosho_vegufo, rosho_bemakom_vegufo_bemakom).
party(m_rosho_vegufo, r_eliezer).
party(m_rosho_vegufo, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_medida, p_plugta_medida).
% Sotah.45b.13
hypothesis_verdict(h_medida, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45b.14
commit(r_yitzchak, holds(tanna_matnitin, koneh(met_mitzva, mekomo)), assert, actual).
% Sotah.45b.14
commit(stam_45b, holds(r_eliezer, reason(molichin_rosh_etzel_guf, gufo_nafal_bimkomo)), assert, actual).
% Sotah.45b.14
commit(stam_45b, holds(r_eliezer, reason(molichin_rosh_etzel_guf, rosho_nad_venafal)), assert, actual).
% Sotah.45b.14
commit(stam_45b, holds(r_akiva, reason(molichin_guf_etzel_rosh, rosho_nafal_bimkomo)), assert, actual).
% Sotah.45b.14
commit(stam_45b, holds(r_akiva, reason(molichin_guf_etzel_rosh, gufo_ratz_vehalach)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45b.13 -- הא מדקתני סיפא מאין היו מודדין, מכלל דרישא לא במדידה עסקינן -- since the latter clause teaches 'from where would they measure', the first clause is not about measuring
support(p_reisha_lav_medida, s_mikhlal_seifa).
support_kind(s_mikhlal_seifa, dika_nami).
support_by(s_mikhlal_seifa, stam_45b).
support_source(s_mikhlal_seifa, p_seifa_meayin).
% Sotah.45b.14 -- גופיה בדוכתיה נפיל -- the body lies where it fell, so the head is brought to it
support(din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf), s_guf_beduchteh).
support_kind(s_guf_beduchteh, svara).
support_by(s_guf_beduchteh, stam_45b).
support_source(s_guf_beduchteh, p_re_guf_beduchteh).
% Sotah.45b.14 -- רישא דנאדי ונפיל -- it is the head that moved
support(din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf), s_rosh_nadei).
support_kind(s_rosh_nadei, svara).
support_by(s_rosh_nadei, stam_45b).
support_source(s_rosh_nadei, p_re_rosh_nadei).
% Sotah.45b.14 -- רישא היכא דנפיל נפיל -- the head lies where it fell, so the body is brought to it
support(din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_guf_etzel_rosh), s_rosh_nafal).
support_kind(s_rosh_nafal, svara).
support_by(s_rosh_nafal, stam_45b).
support_source(s_rosh_nafal, p_ra_rosh_nafal).
% Sotah.45b.14 -- גופא הוא דרהיט אזיל -- it is the body that ran on
support(din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_guf_etzel_rosh), s_guf_rahit).
support_kind(s_guf_rahit, svara).
support_by(s_guf_rahit, stam_45b).
support_source(s_guf_rahit, p_ra_guf_rahit).
