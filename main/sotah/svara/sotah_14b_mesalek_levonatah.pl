% Compiled from sotah_14b_mesalek_levonatah.svara.yaml by compile_svara.py
% sugya: sotah_14b_mesalek_levonatah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(mishnah_kamatz_vealah, mishnah).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mesalek_levona).
gloss(p_mesalek_levona, 'the baraita: and he moves its frankincense to one side').
locus(p_mesalek_levona, 'Sotah.14b.3').
content(p_mesalek_levona, din_baraita(levona, siluk_letzad_echad)).
prop(p_shelo_tikamotz).
gloss(p_shelo_tikamotz, 'so that it not be taken up in the handful together with the meal-offering').
locus(p_shelo_tikamotz, 'Sotah.14b.18').
content(p_shelo_tikamotz, purpose(siluk_levona, shelo_tikamotz_im_hamincha)).
prop(p_kometz_davar_zar_pasul).
gloss(p_kometz_davar_zar_pasul, 'the mishna: he took a handful and there came up in his hand a pebble, or a grain of salt, or a crumb of frankincense -- it is invalid').
locus(p_kometz_davar_zar_pasul, 'Sotah.14b.18').
content(p_kometz_davar_zar_pasul, pasul(kometz_im_tzror_melach_o_levona)).
prop(p_kometz_tzror_pasul).
gloss(p_kometz_tzror_pasul, 'a handful with which a pebble came up in his hand is invalid').
locus(p_kometz_tzror_pasul, 'Sotah.14b.18').
content(p_kometz_tzror_pasul, pasul(kometz_im_tzror)).
prop(p_kometz_melach_pasul).
gloss(p_kometz_melach_pasul, 'a handful with which a grain of salt came up in his hand is invalid').
locus(p_kometz_melach_pasul, 'Sotah.14b.18').
content(p_kometz_melach_pasul, pasul(kometz_im_gargir_melach)).
prop(p_kometz_levona_pasul).
gloss(p_kometz_levona_pasul, 'a handful with which a crumb of frankincense came up in his hand is invalid').
locus(p_kometz_levona_pasul, 'Sotah.14b.18').
content(p_kometz_levona_pasul, pasul(kometz_im_koret_levona)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(levona, siluk_letzad_echad), assert, actual).
% Sotah.14b.18
commit(stam_14b, purpose(siluk_levona, shelo_tikamotz_im_hamincha), assert, actual).
% Sotah.14b.18
commit(mishnah_kamatz_vealah, pasul(kometz_im_tzror_melach_o_levona), assert, actual).
% Sotah.14b.18
commit(mishnah_kamatz_vealah, pasul(kometz_im_tzror), assert, actual).
% Sotah.14b.18
commit(mishnah_kamatz_vealah, pasul(kometz_im_gargir_melach), assert, actual).
% Sotah.14b.18
commit(mishnah_kamatz_vealah, pasul(kometz_im_koret_levona), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.18 -- כי היכי דלא תקמוץ בהדי מנחה -- the reason for moving it aside
support(din_baraita(levona, siluk_letzad_echad), s_taam_siluk).
support_kind(s_taam_siluk, svara).
support_by(s_taam_siluk, stam_14b).
support_source(s_taam_siluk, p_shelo_tikamotz).
% Sotah.14b.18 -- כדתנן: קמץ ועלה בידו ... קורט לבונה -- פסול: a crumb of frankincense in the handful invalidates it
support(purpose(siluk_levona, shelo_tikamotz_im_hamincha), s_kiditnan_koret_levona).
support_kind(s_kiditnan_koret_levona, svara).
support_by(s_kiditnan_koret_levona, stam_14b).
support_source(s_kiditnan_koret_levona, p_kometz_levona_pasul).
