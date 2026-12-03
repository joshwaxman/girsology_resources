% Compiled from rosh_hashanah_25a_molad_beit_avi_aba.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25a_molad_beit_avi_aba  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabban_gamliel, tanna).
voice(r_yohanan, amora).
voice(r_chiya, amora).
voice(rabbi, tanna).
voice(baraita_cloud, baraita).
voice(beit_avi_aba, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_moon_variable).
gloss(p_moon_variable, 'I have received from my grandfather’s house: sometimes it comes by a long course and sometimes by a short course.').
locus(p_moon_variable, 'Rosh_Hashanah.25a.7').
content(p_moon_variable, variability(mevo_hayareach)).
prop(p_yareach_verse).
gloss(p_yareach_verse, 'He made the moon for appointed times; the sun knows its setting.').
locus(p_yareach_verse, 'Rosh_Hashanah.25a.8').
content(p_yareach_verse, pasuk(asa_yareach_lemoedim)).
prop(p_sun_knows).
gloss(p_sun_knows, 'The sun knows its setting; the moon does not.').
locus(p_sun_knows, 'Rosh_Hashanah.25a.8').
content(p_sun_knows, reading_of(asa_yareach_lemoedim, yareach_lo_yada_mevoo)).
prop(p_moon_seen).
gloss(p_moon_seen, 'Rabbi Chiya saw the moon on the morning of the twenty-ninth and threw a clod at it.').
locus(p_moon_seen, 'Rosh_Hashanah.25a.9').
content(p_moon_seen, narrative_event(r_chiya_saharei_beesrim_vetisha)).
prop(p_moon_rebuke).
gloss(p_moon_rebuke, 'We need to sanctify by you this evening; are you still standing here? Go hide.').
locus(p_moon_rebuke, 'Rosh_Hashanah.25a.9').
content(p_moon_rebuke, narrative_speech(leorta_bainan_lekadushei_bach)).
prop(p_ein_tav).
gloss(p_ein_tav, 'Go to Ein Tav and sanctify the month.').
locus(p_ein_tav, 'Rosh_Hashanah.25a.9').
content(p_ein_tav, command(r_chiya, kiddush_hachodesh_beein_tav)).
prop(p_signal).
gloss(p_signal, 'Send me the signal: David, king of Israel, lives and endures.').
locus(p_signal, 'Rosh_Hashanah.25a.9').
content(p_signal, sign(kiddush_hachodesh, david_melech_yisrael_chai_vekayam)).
prop(p_cloud_shape).
gloss(p_cloud_shape, 'Clouds gathered, a moon-like shape appeared on day twenty-nine, and the people wanted to declare the new month and the court to sanctify it.').
locus(p_cloud_shape, 'Rosh_Hashanah.25a.10').
content(p_cloud_shape, narrative_event(demut_levana_beyom_esrim_vetisha)).
prop(p_molad_minimum).
gloss(p_molad_minimum, 'I have received from my grandfather’s house that the moon’s renewal is no less than twenty-nine and a half days, two-thirds of an hour and seventy-three parts.').
locus(p_molad_minimum, 'Rosh_Hashanah.25a.10').
content(p_molad_minimum, shiur(chiddush_halevana, esrim_vetisha_yom_umetza_uvetrei_tiltei_shaa_veshivim_ushlosha_chalakim)).
prop(p_eulogy).
gloss(p_eulogy, 'Ben Zaza’s mother died that day. Rabban Gamliel delivered a great eulogy.').
locus(p_eulogy, 'Rosh_Hashanah.25a.11').
content(p_eulogy, narrative_event(hesped_em_ben_zaza)).
prop(p_purpose).
gloss(p_purpose, 'He did so to make known the court had not sanctified the month.').
locus(p_purpose, 'Rosh_Hashanah.25a.11').
content(p_purpose, purpose(hesped_em_ben_zaza, lo_kidshu_beit_din_et_hachodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.7
commit(rabban_gamliel, variability(mevo_hayareach), assert, actual).
% Rosh_Hashanah.25a.8
commit(r_yohanan, pasuk(asa_yareach_lemoedim), assert, actual).
% Rosh_Hashanah.25a.8
commit(r_yohanan, reading_of(asa_yareach_lemoedim, yareach_lo_yada_mevoo), assert, actual).
% Rosh_Hashanah.25a.8
commit(r_yohanan, variability(mevo_hayareach), assert, actual).
% Rosh_Hashanah.25a.9
commit(stam, narrative_event(r_chiya_saharei_beesrim_vetisha), assert, actual).
% Rosh_Hashanah.25a.9
commit(r_chiya, narrative_speech(leorta_bainan_lekadushei_bach), assert, actual).
% Rosh_Hashanah.25a.9
commit(rabbi, command(r_chiya, kiddush_hachodesh_beein_tav), assert, actual).
% Rosh_Hashanah.25a.9
commit(rabbi, sign(kiddush_hachodesh, david_melech_yisrael_chai_vekayam), assert, actual).
% Rosh_Hashanah.25a.10
commit(baraita_cloud, narrative_event(demut_levana_beyom_esrim_vetisha), assert, actual).
% Rosh_Hashanah.25a.10
commit(rabban_gamliel, shiur(chiddush_halevana, esrim_vetisha_yom_umetza_uvetrei_tiltei_shaa_veshivim_ushlosha_chalakim), assert, actual).
% Rosh_Hashanah.25a.11
commit(baraita_cloud, narrative_event(hesped_em_ben_zaza), assert, actual).
% Rosh_Hashanah.25a.11
commit(baraita_cloud, purpose(hesped_em_ben_zaza, lo_kidshu_beit_din_et_hachodesh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.25a.7
commit(rabban_gamliel, holds(beit_avi_aba, variability(mevo_hayareach)), assert, actual).
% Rosh_Hashanah.25a.10
commit(rabban_gamliel, holds(beit_avi_aba, shiur(chiddush_halevana, esrim_vetisha_yom_umetza_uvetrei_tiltei_shaa_veshivim_ushlosha_chalakim)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.8 -- pass derivations-v1 -- The passage states the criterion directly and gives no further case bridge.
derivation(der_variable, r_yohanan, variability(mevo_hayareach)).
derivation_step(der_variable, source, pasuk(asa_yareach_lemoedim)).
derivation_step(der_variable, rule, reading_of(asa_yareach_lemoedim, yareach_lo_yada_mevoo)).
derivation_text(der_variable, asa_yareach_lemoedim).
% Tehillim 104:19
text_citation(asa_yareach_lemoedim, tehillim, 104, 19).
