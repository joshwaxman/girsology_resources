% Compiled from arakhin_30b_umatza_meinyana.svara.yaml by compile_svara.py
% sugya: arakhin_30b_umatza_meinyana  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_vehisiga_yado, baraita).
voice(baraita_umatza_rotzeach, baraita).
voice(r_eliezer, tanna).
voice(stam_arakhin_30b, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_umatza_prat_lematzui).
gloss(p_umatza_prat_lematzui, '\'and finds\' -- excluding what is [already] at hand').
locus(p_umatza_prat_lematzui, 'Arakhin.30b.18').
content(p_umatza_prat_lematzui, excludes(umatza_geulat_sadeh, matzui)).
prop(p_umatza_berachok).
gloss(p_umatza_berachok, 'that he not sell [a field] far away and redeem [one] nearby').
locus(p_umatza_berachok, 'Arakhin.30b.18').
content(p_umatza_berachok, teaches(umatza_geulat_sadeh, lo_yimkor_berachok_veyigal_bekarov)).
prop(p_umatza_beraa).
gloss(p_umatza_beraa, '[nor sell] a poor one and redeem a good one').
locus(p_umatza_beraa, 'Arakhin.30b.18').
content(p_umatza_beraa, teaches(umatza_geulat_sadeh, lo_yimkor_beraa_veyigal_beyafa)).
prop(p_kdei_geulato_lo_lachatzain).
gloss(p_kdei_geulato_lo_lachatzain, '\'enough for its redemption\' -- he redeems [with] enough for the redemption, and does not redeem by halves').
locus(p_kdei_geulato_lo_lachatzain, 'Arakhin.30b.18').
content(p_kdei_geulato_lo_lachatzain, teaches(kdei_geulato, lo_yigal_lachatzain)).
prop(p_umatza_prat_lemamtzi_atzmo).
gloss(p_umatza_prat_lemamtzi_atzmo, '\'and finds\' [of the unwitting killer] -- excluding one who brings himself [into the way]').
locus(p_umatza_prat_lemamtzi_atzmo, 'Arakhin.30b.19').
content(p_umatza_prat_lemamtzi_atzmo, excludes(umatza_rotzeach, mamtzi_atzmo)).
prop(p_re_hotzi_rosho_patur).
gloss(p_re_hotzi_rosho_patur, 'R\' Eliezer: if after the stone left his hand the other put out his head and received it -- he is exempt').
locus(p_re_hotzi_rosho_patur, 'Arakhin.30b.19').
content(p_re_hotzi_rosho_patur, exempt(hotzi_rosho_vekibla_even, galut)).
prop(p_rava_geula_dumya_hisiga).
gloss(p_rava_geula_dumya_hisiga, 'Rava: here [the redemption verse] it is like \'his hand attains\' -- as \'his hand attains\' is now').
locus(p_rava_geula_dumya_hisiga, 'Arakhin.30b.20').
content(p_rava_geula_dumya_hisiga, dami_le(umatza_geulat_sadeh, vehisiga_yado)).
prop(p_rava_matza_geula_hashta).
gloss(p_rava_matza_geula_hashta, 'Rava: so \'finds\' too [in the redemption verse] is now').
locus(p_rava_matza_geula_hashta, 'Arakhin.30b.20').
content(p_rava_matza_geula_hashta, reading_of(umatza_geulat_sadeh, matza_dehashta)).
prop(p_rava_rotzeach_dumya_yaar).
gloss(p_rava_rotzeach_dumya_yaar, 'Rava: and here [the killer\'s verse] it is like \'forest\' -- as a forest is a thing there from the outset').
locus(p_rava_rotzeach_dumya_yaar, 'Arakhin.30b.20').
content(p_rava_rotzeach_dumya_yaar, dami_le(umatza_rotzeach, yaar)).
prop(p_rava_matza_rotzeach_meikara).
gloss(p_rava_matza_rotzeach_meikara, 'Rava: so \'finds\' [in the killer\'s verse] is a thing there from the outset').
locus(p_rava_matza_rotzeach_meikara, 'Arakhin.30b.20').
content(p_rava_matza_rotzeach_meikara, reading_of(umatza_rotzeach, matza_deitei_meikara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.30b.18
commit(baraita_vehisiga_yado, excludes(umatza_geulat_sadeh, matzui), assert, actual).
% Arakhin.30b.18
commit(baraita_vehisiga_yado, teaches(umatza_geulat_sadeh, lo_yimkor_berachok_veyigal_bekarov), assert, actual).
% Arakhin.30b.18
commit(baraita_vehisiga_yado, teaches(umatza_geulat_sadeh, lo_yimkor_beraa_veyigal_beyafa), assert, actual).
% Arakhin.30b.18
commit(baraita_vehisiga_yado, teaches(kdei_geulato, lo_yigal_lachatzain), assert, actual).
% Arakhin.30b.19
commit(baraita_umatza_rotzeach, excludes(umatza_rotzeach, mamtzi_atzmo), assert, actual).
% Arakhin.30b.20
commit(rava, dami_le(umatza_geulat_sadeh, vehisiga_yado), assert, actual).
% Arakhin.30b.20
commit(rava, reading_of(umatza_geulat_sadeh, matza_dehashta), assert, actual).
% Arakhin.30b.20
commit(rava, dami_le(umatza_rotzeach, yaar), assert, actual).
% Arakhin.30b.20
commit(rava, reading_of(umatza_rotzeach, matza_deitei_meikara), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.30b.19
commit(baraita_umatza_rotzeach, holds(r_eliezer, exempt(hotzi_rosho_vekibla_even, galut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.30b.19 -- למימרא ד״מצא״ השתא משמע? ורמינהו: ״ומצא״ — פרט לממציא עצמו ... אלמא ״מצא״ מידי דאיתיה מעיקרא משמע! -- the redemption baraita takes 'finds' as what comes now; the killer baraita takes it as what is there from the outset
objection_against(excludes(umatza_geulat_sadeh, matzui), obj_romia_umatza).
objection_kind(obj_romia_umatza, tanya).
objection_by(obj_romia_umatza, stam_arakhin_30b).
objection_source(obj_romia_umatza, p_umatza_prat_lemamtzi_atzmo).
%   answered at Arakhin.30b.20: הכא מעניינא דקרא והכא מעניינא דקרא -- each 'finds' is read from the context of its own verse: like 'his hand attains' (now) there, like 'forest' (from the outset) here (= p_rava_geula_dumya_hisiga, p_rava_matza_geula_hashta, p_rava_rotzeach_dumya_yaar, p_rava_matza_rotzeach_meikara)
objection_answered(obj_romia_umatza, a_rava_meinyana).
objection_answer_by(a_rava_meinyana, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.30b.19 -- מיכן אמר רבי אליעזר -- from the exclusion of one who brings himself, R' Eliezer exempts where the other put his head out after the stone was thrown
support(exempt(hotzi_rosho_vekibla_even, galut), s_mikan_re_hotzi_rosho).
support_kind(s_mikan_re_hotzi_rosho, svara).
support_by(s_mikan_re_hotzi_rosho, baraita_umatza_rotzeach).
support_source(s_mikan_re_hotzi_rosho, p_umatza_prat_lemamtzi_atzmo).
