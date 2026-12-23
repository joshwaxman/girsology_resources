% Compiled from gittin_89a_kol_kiddushei_katan.svara.yaml by compile_svara.py
% sugya: gittin_89a_kol_kiddushei_katan  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(man_deamar_lo_mevatlinan, shita).
voice(rava, amora).
voice(rav_mordechai, amora).
voice(omrim_89b, collective).
voice(stam_89a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_mevatlinan).
gloss(p_lo_mevatlinan, 'we do not annul a rumor').
locus(p_lo_mevatlinan, 'Gittin.89a.17').
content(p_lo_mevatlinan, principle(lo_mevatlinan_kala)).
prop(p_ev_chad_mibnei).
gloss(p_ev_chad_mibnei, 'a rumor went out about a certain woman that she was betrothed to one of the sons of so-and-so').
locus(p_ev_chad_mibnei, 'Gittin.89a.20').
content(p_ev_chad_mibnei, narrative_event(yetziat_kol_shenitkadsha_lechad_mibnei_ploni)).
prop(p_rava_mevatlinan).
gloss(p_rava_mevatlinan, 'Rava: in this case we annul the rumor').
locus(p_rava_mevatlinan, 'Gittin.89b.1').
content(p_rava_mevatlinan, din(kol_shenitkadsha_lechad_mibnei_ploni, mevatlinan)).
prop(p_rava_af_lemd).
gloss(p_rava_af_lemd, 'Rava: [so it is] even for the one who says we do not annul a rumor').
locus(p_rava_af_lemd, 'Gittin.89b.1').
content(p_rava_af_lemd, exception_to(kol_shenitkadsha_lechad_mibnei_ploni, lo_mevatlinan_kala)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: people will say, \'the Rabbis looked into the betrothal, and it was a minor\'s betrothal\'').
locus(p_rava_taam, 'Gittin.89b.1').
content(p_rava_taam, reason(bitul_kol_shenitkadsha_lechad_mibnei_ploni, yomru_ayinu_rabanan_vekiddushei_katan_havu)).
prop(p_ev_katan_nireh).
gloss(p_ev_katan_nireh, 'a rumor went out about a certain woman that she was betrothed to a minor who looks like an adult').
locus(p_ev_katan_nireh, 'Gittin.89b.2').
content(p_ev_katan_nireh, narrative_event(yetziat_kol_shenitkadsha_lekatan_hanireh_kegadol)).
prop(p_hava_ovada).
gloss(p_hava_ovada, 'Rav Mordechai: there was an incident, and they said [the following]').
locus(p_hava_ovada, 'Gittin.89b.2').
content(p_hava_ovada, narrative_event(hava_ovada_bekatan_hanireh_kegadol)).
prop(p_lo_higia).
gloss(p_lo_higia, 'he has not yet reached \'the divisions of Reuben\'').
locus(p_lo_higia, 'Gittin.89b.2').
content(p_lo_higia, status(katan_hanireh_kegadol, lo_higia_liflagot_reuven)).
prop(p_verse).
gloss(p_verse, 'as it says: \'for the divisions of Reuben, great were the searchings of heart\' (Judg 5:16)').
locus(p_verse, 'Gittin.89b.2').
content(p_verse, source_of(hagaa_liflagot_reuven, gedolim_chikrei_lev)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.89b.1
commit(man_deamar_lo_mevatlinan, principle(lo_mevatlinan_kala), assert, actual).
% Gittin.89b.1 -- one sentence across the page break: it opens at 89a.20 and 'to one of the sons of so-and-so' stands at 89b.1
commit(stam_89a, narrative_event(yetziat_kol_shenitkadsha_lechad_mibnei_ploni), assert, actual).
% Gittin.89b.1
commit(rava, din(kol_shenitkadsha_lechad_mibnei_ploni, mevatlinan), assert, actual).
% Gittin.89b.1
commit(rava, exception_to(kol_shenitkadsha_lechad_mibnei_ploni, lo_mevatlinan_kala), assert, actual).
% Gittin.89b.1
commit(rava, reason(bitul_kol_shenitkadsha_lechad_mibnei_ploni, yomru_ayinu_rabanan_vekiddushei_katan_havu), assert, actual).
% Gittin.89b.2
commit(stam_89a, narrative_event(yetziat_kol_shenitkadsha_lekatan_hanireh_kegadol), assert, actual).
% Gittin.89b.2
commit(rav_mordechai, narrative_event(hava_ovada_bekatan_hanireh_kegadol), assert, actual).
% Gittin.89b.2
commit(omrim_89b, status(katan_hanireh_kegadol, lo_higia_liflagot_reuven), assert, actual).
% Gittin.89b.2
commit(omrim_89b, source_of(hagaa_liflagot_reuven, gedolim_chikrei_lev), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.89b.2
commit(rav_mordechai, holds(omrim_89b, status(katan_hanireh_kegadol, lo_higia_liflagot_reuven)), assert, actual).
% Gittin.89b.2
commit(rav_mordechai, holds(omrim_89b, source_of(hagaa_liflagot_reuven, gedolim_chikrei_lev)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.89b.1 -- מימר אמרי: עיינו בהו רבנן בקידושי
support(din(kol_shenitkadsha_lechad_mibnei_ploni, mevatlinan), s_rava_taam).
support_kind(s_rava_taam, svara).
support_by(s_rava_taam, rava).
support_source(s_rava_taam, p_rava_taam).
% Gittin.89b.2 -- שנאמר: לפלגות ראובן גדולים חקרי לב -- the verse the phrase is taken from
support(status(katan_hanireh_kegadol, lo_higia_liflagot_reuven), s_shenemar).
support_kind(s_shenemar, svara).
support_by(s_shenemar, omrim_89b).
support_source(s_shenemar, p_verse).
