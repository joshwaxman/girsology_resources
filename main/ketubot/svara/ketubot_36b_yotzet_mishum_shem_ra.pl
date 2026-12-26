% Compiled from ketubot_36b_yotzet_mishum_shem_ra.svara.yaml by compile_svara.py
% sugya: ketubot_36b_yotzet_mishum_shem_ra  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_arayot_ushniyot, baraita).
voice(rav_sheshet, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotzet_clause).
gloss(p_yotzet_clause, 'the baraita: one who leaves because of a bad name has neither fine nor seduction payment').
locus(p_yotzet_clause, 'Ketubot.36b.3').
content(p_yotzet_clause, din_baraita(yotzet_mishum_shem_ra, ein_lah_lo_knas_velo_pitui)).
prop(p_yotzet_ein_knas).
gloss(p_yotzet_ein_knas, 'one who leaves because of a bad name has no fine').
locus(p_yotzet_ein_knas, 'Ketubot.36b.3').
content(p_yotzet_ein_knas, ein_lo(yotzet_mishum_shem_ra, knas)).
prop(p_yotzet_ein_pitui).
gloss(p_yotzet_ein_pitui, 'one who leaves because of a bad name has no seduction payment').
locus(p_yotzet_ein_pitui, 'Ketubot.36b.3').
content(p_yotzet_ein_pitui, ein_lo(yotzet_mishum_shem_ra, pitui)).
prop(p_yotzet_bat_skila).
gloss(p_yotzet_bat_skila, 'one who leaves because of a bad name is subject to stoning').
locus(p_yotzet_bat_skila, 'Ketubot.36b.3').
content(p_yotzet_bat_skila, chayav(yotzet_mishum_shem_ra, skila)).
prop(p_sheshet_hachi_kaamar).
gloss(p_sheshet_hachi_kaamar, 'Rav Sheshet: this is what it says: one about whom a bad name emerged in her youth').
locus(p_sheshet_hachi_kaamar, 'Ketubot.36b.3').
content(p_sheshet_hachi_kaamar, reading_of(yotzet_mishum_shem_ra, yatza_aleha_shem_ra_beyaldutah)).
prop(p_sheshet_ein_knas).
gloss(p_sheshet_ein_knas, 'Rav Sheshet: one about whom a bad name emerged in her youth has no fine').
locus(p_sheshet_ein_knas, 'Ketubot.36b.3').
content(p_sheshet_ein_knas, ein_lo(yatza_aleha_shem_ra_beyaldutah, knas)).
prop(p_sheshet_ein_pitui).
gloss(p_sheshet_ein_pitui, 'Rav Sheshet: one about whom a bad name emerged in her youth has no seduction payment').
locus(p_sheshet_ein_pitui, 'Ketubot.36b.3').
content(p_sheshet_ein_pitui, ein_lo(yatza_aleha_shem_ra_beyaldutah, pitui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36b.3
commit(baraita_arayot_ushniyot, din_baraita(yotzet_mishum_shem_ra, ein_lah_lo_knas_velo_pitui), assert, actual).
% Ketubot.36b.3
commit(baraita_arayot_ushniyot, ein_lo(yotzet_mishum_shem_ra, knas), assert, actual).
% Ketubot.36b.3
commit(baraita_arayot_ushniyot, ein_lo(yotzet_mishum_shem_ra, pitui), assert, actual).
% Ketubot.36b.3 -- premise of the question, on the surface sense of the phrase that Rav Sheshet replaces
commit(stam_36b, chayav(yotzet_mishum_shem_ra, skila), entertain, actual).
% Ketubot.36b.3
commit(rav_sheshet, reading_of(yotzet_mishum_shem_ra, yatza_aleha_shem_ra_beyaldutah), assert, actual).
% Ketubot.36b.3
commit(rav_sheshet, ein_lo(yatza_aleha_shem_ra_beyaldutah, knas), assert, actual).
% Ketubot.36b.3
commit(rav_sheshet, ein_lo(yatza_aleha_shem_ra_beyaldutah, pitui), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36b.3 -- היוצאת משום שם רע — בת סקילה היא! -- one who leaves because of a bad name is subject to stoning!
objection_against(din_baraita(yotzet_mishum_shem_ra, ein_lah_lo_knas_velo_pitui), obj_bat_skila_hi).
objection_kind(obj_bat_skila_hi, svara).
objection_by(obj_bat_skila_hi, stam_36b).
objection_source(obj_bat_skila_hi, p_yotzet_bat_skila).
%   answered at Ketubot.36b.3: הכי קאמר: מי שיצא עליה שם רע בילדותה -- the clause speaks of one about whom a bad name emerged in her youth
objection_answered(obj_bat_skila_hi, ans_hachi_kaamar_beyaldutah).
objection_answer_by(ans_hachi_kaamar_beyaldutah, rav_sheshet).
