% Compiled from sotah_7a_leima_mesaya_lerav.svara.yaml by compile_svara.py
% sugya: sotah_7a_leima_mesaya_lerav  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_keitzad_oseh, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mosrin).
gloss(p_mosrin, 'the mishna: and they assign him two Torah scholars').
locus(p_mosrin, 'Sotah.7a.3').
content(p_mosrin, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim)).
prop(p_trei_veihu).
gloss(p_trei_veihu, 'two and he -- that is three').
locus(p_trei_veihu, 'Sotah.7a.4').
content(p_trei_veihu, size(melavei_sotah_im_habaal, shlosha)).
prop(p_rav_ir).
gloss(p_rav_ir, 'Rav: they taught it only in a town').
locus(p_rav_ir, 'Sotah.7a.4').
content(p_rav_ir, scope_limited_to(heter_yichud_im_shnei_anashim, ir)).
prop(p_rav_baderech).
gloss(p_rav_baderech, 'Rav: but on the road, not until there are three').
locus(p_rav_baderech, 'Sotah.7a.4').
content(p_rav_baderech, requires(heter_yichud_baderech, shlosha_anashim)).
prop(p_rav_linkavav).
gloss(p_rav_linkavav, 'Rav: lest one of them need to relieve himself, and one of them be found secluded with the ervah').
locus(p_rav_linkavav, 'Sotah.7a.4').
content(p_rav_linkavav, reason(shlosha_anashim_baderech, shema_yitztarech_echad_mehen_linkavav)).
prop(p_taam_sahadei).
gloss(p_taam_sahadei, 'here the reason is so that there be witnesses over him').
locus(p_taam_sahadei, 'Sotah.7a.5').
content(p_taam_sahadei, reason(mesirat_shnei_talmidei_chachamim, leyihavu_aleih_sahadei)).
prop(p_diyuk_talmidei_chachamim).
gloss(p_diyuk_talmidei_chachamim, 'Torah scholars, yes; anyone else, no').
locus(p_diyuk_talmidei_chachamim, 'Sotah.7a.6').
content(p_diyuk_talmidei_chachamim, scope_limited_to(mesirat_melavim_lesotah, talmidei_chachamim)).
prop(p_rav_kesherin).
gloss(p_rav_kesherin, 'Rav: they taught it only of fit men').
locus(p_rav_kesherin, 'Sotah.7a.6').
content(p_rav_kesherin, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin)).
prop(p_rav_prutzin).
gloss(p_rav_prutzin, 'Rav: but with the dissolute, not even with ten').
locus(p_rav_prutzin, 'Sotah.7a.6').
content(p_rav_prutzin, asur(yichud_im_asara_prutzin)).
prop(p_maaseh_asara).
gloss(p_maaseh_asara, 'there was a case, and ten carried her out on a bier').
locus(p_maaseh_asara, 'Sotah.7a.6').
prop(p_taam_atruyei).
gloss(p_taam_atruyei, 'here the reason is that they know how to warn him').
locus(p_taam_atruyei, 'Sotah.7a.7').
content(p_taam_atruyei, reason(mesirat_shnei_talmidei_chachamim, yadei_leatruyei_beih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% scope_limited_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.3
commit(matnitin_keitzad_oseh, procedure(hashkaat_sotah, mesirat_shnei_talmidei_chachamim), assert, actual).
% Sotah.7a.4
commit(stam_7a, size(melavei_sotah_im_habaal, shlosha), assert, actual).
% Sotah.7a.4
commit(rav, scope_limited_to(heter_yichud_im_shnei_anashim, ir), assert, actual).
% Sotah.7a.4
commit(rav, requires(heter_yichud_baderech, shlosha_anashim), assert, actual).
% Sotah.7a.4
commit(rav, reason(shlosha_anashim_baderech, shema_yitztarech_echad_mehen_linkavav), assert, actual).
% Sotah.7a.5
commit(stam_7a, reason(mesirat_shnei_talmidei_chachamim, leyihavu_aleih_sahadei), assert, actual).
% Sotah.7a.6
commit(stam_7a, scope_limited_to(mesirat_melavim_lesotah, talmidei_chachamim), assert, actual).
% Sotah.7a.6
commit(rav, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin), assert, actual).
% Sotah.7a.6
commit(rav, asur(yichud_im_asara_prutzin), assert, actual).
% Sotah.7a.6 -- unmarked: read as Rav's by continuation; Steinsaltz reads it as the Gemara's addition
commit(rav, p_maaseh_asara, assert, actual).
% Sotah.7a.7
commit(stam_7a, reason(mesirat_shnei_talmidei_chachamim, yadei_leatruyei_beih), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.7a.4
commit(rav_yehuda, holds(rav, scope_limited_to(heter_yichud_im_shnei_anashim, ir)), assert, actual).
% Sotah.7a.4
commit(rav_yehuda, holds(rav, requires(heter_yichud_baderech, shlosha_anashim)), assert, actual).
% Sotah.7a.4
commit(rav_yehuda, holds(rav, reason(shlosha_anashim_baderech, shema_yitztarech_echad_mehen_linkavav)), assert, actual).
% Sotah.7a.6
commit(rav_yehuda, holds(rav, scope_limited_to(heter_yichud_im_shnei_anashim, kesherin)), assert, actual).
% Sotah.7a.6
commit(rav_yehuda, holds(rav, asur(yichud_im_asara_prutzin)), assert, actual).
% Sotah.7a.6
commit(rav_yehuda, holds(rav, p_maaseh_asara), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.7a.4 -- תרי ואיהו — הא תלתא. לימא מסייע ליה לרב: the mishna sends two, who with the husband make three, on the road
support(requires(heter_yichud_baderech, shlosha_anashim), s_leima_mesaya_shlosha).
support_kind(s_leima_mesaya_shlosha, mesaya).
support_by(s_leima_mesaya_shlosha, stam_7a).
support_source(s_leima_mesaya_shlosha, p_mosrin).
%   deflected at Sotah.7a.5: לא: הכא היינו טעמא כי היכי דליהוו עליה סהדי (= p_taam_sahadei)
support_deflected(s_leima_mesaya_shlosha, defl_sahadei).
deflection_by(defl_sahadei, stam_7a).
% Sotah.7a.6 -- תלמידי חכמים — אין, כולי עלמא — לא. לימא מסייע ליה לאידך דרב: the mishna sends scholars only
support(scope_limited_to(heter_yichud_im_shnei_anashim, kesherin), s_leima_mesaya_kesherin).
support_kind(s_leima_mesaya_kesherin, mesaya).
support_by(s_leima_mesaya_kesherin, stam_7a).
support_source(s_leima_mesaya_kesherin, p_mosrin).
%   deflected at Sotah.7a.7: לא, הכא היינו טעמא — דידעי לאתרויי ביה (= p_taam_atruyei)
support_deflected(s_leima_mesaya_kesherin, defl_atruyei).
deflection_by(defl_atruyei, stam_7a).
% Sotah.7a.6 -- מעשה היה והוציאוה עשרה במטה -- a case adduced for 'not even with ten'
support(asur(yichud_im_asara_prutzin), s_maaseh_asara).
support_kind(s_maaseh_asara, svara).
support_by(s_maaseh_asara, rav).
support_source(s_maaseh_asara, p_maaseh_asara).
