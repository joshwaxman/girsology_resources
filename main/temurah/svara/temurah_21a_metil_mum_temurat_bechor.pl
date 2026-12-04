% Compiled from temurah_21a_metil_mum_temurat_bechor.svara.yaml by compile_svara.py
% sugya: temurah_21a_metil_mum_temurat_bechor  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(bnei_maarava, community).
voice(rava_bar_rav_azza, amora).
voice(abaye, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_acha_breih_derav_azza, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metil_mum_temurat_bechor_chayav).
gloss(p_metil_mum_temurat_bechor_chayav, 'one who inflicts a blemish on the substitute of a firstborn or tithe -- is he liable? since they are not offered, not liable; or since they are consecrated, liable?').
locus(p_metil_mum_temurat_bechor_chayav, 'Temurah.21a.6').
content(p_metil_mum_temurat_bechor_chayav, din(metil_mum_betemurat_bechor_umaaser, chayav)).
prop(p_abaye_tishi_mumaat).
gloss(p_abaye_tishi_mumaat, 'Abaye: why do you not ask about the ninth? because the Merciful One excluded it: \'the tenth\' (Lev 27:32) excludes the ninth').
locus(p_abaye_tishi_mumaat, 'Temurah.21a.8').
content(p_abaye_tishi_mumaat, excludes(haasiri, tishi_shel_maaser)).
prop(p_abaye_temura_mumaat).
gloss(p_abaye_temura_mumaat, 'Abaye: here too the Merciful One excluded them: \'you shall not redeem, they are holy\' (Num 18:17) -- they are offered, and their substitute is not offered').
locus(p_abaye_temura_mumaat, 'Temurah.21a.9').
content(p_abaye_temura_mumaat, excludes(kodesh_hem, temurat_bechor_umaaser)).
prop(p_abaye_temura_ketishi).
gloss(p_abaye_temura_ketishi, 'Abaye: then ask about the ninth of the tithe too ... here too [the substitute is like the ninth: excluded from the altar by a verse]').
locus(p_abaye_temura_ketishi, 'Temurah.21a.9').
content(p_abaye_temura_ketishi, dami_le(temurat_bechor_umaaser, tishi_shel_maaser)).
prop(p_metil_mum_tishi_chayav).
gloss(p_metil_mum_tishi_chayav, 'version 2: one who inflicts a blemish on the ninth of the tithe -- what is the law?').
locus(p_metil_mum_tishi_chayav, 'Temurah.21a.10').
content(p_metil_mum_tishi_chayav, din(metil_mum_betishi_shel_maaser, chayav)).
prop(p_v2_temura_mumaat).
gloss(p_v2_temura_mumaat, 'version 2, Abaye: why do you not ask about the substitute of a firstborn or tithe? because the Merciful One excluded them: \'they are holy\' -- they are offered, and their substitute is not').
locus(p_v2_temura_mumaat, 'Temurah.21a.11').
content(p_v2_temura_mumaat, excludes(kodesh_hem, temurat_bechor_umaaser)).
prop(p_v2_tishi_mumaat).
gloss(p_v2_tishi_mumaat, 'version 2, Abaye: the ninth of the tithe too the Merciful One excluded: \'the tenth\' excludes the ninth').
locus(p_v2_tishi_mumaat, 'Temurah.21a.11').
content(p_v2_tishi_mumaat, excludes(haasiri, tishi_shel_maaser)).
prop(p_v2_tishi_ketemura).
gloss(p_v2_tishi_ketemura, 'version 2, Abaye: then ask about the substitute of a firstborn and tithe too ... the ninth too [is like it: excluded by a verse]').
locus(p_v2_tishi_ketemura, 'Temurah.21a.11').
content(p_v2_tishi_ketemura, dami_le(tishi_shel_maaser, temurat_bechor_umaaser)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dami_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.21a.6 -- אמר רבא בר רב עזא: בעאן במערבא
commit(bnei_maarava, din(metil_mum_betemurat_bechor_umaaser, chayav), query, actual).
% Temurah.21a.8
commit(abaye, excludes(haasiri, tishi_shel_maaser), assert, actual).
% Temurah.21a.9
commit(abaye, excludes(kodesh_hem, temurat_bechor_umaaser), assert, actual).
% Temurah.21a.9 -- אמר ליה אביי: ותיבעי לך ... (21a.7)
commit(abaye, dami_le(temurat_bechor_umaaser, tishi_shel_maaser), assert, actual).
% Temurah.21a.10 -- רב נחמן בר יצחק מתני לה הכי: אמר רב אחא בריה דרב עזא, בעאן במערבא
commit(bnei_maarava, din(metil_mum_betishi_shel_maaser, chayav), query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.21a.11
commit(rav_nachman_bar_yitzchak, holds(abaye, excludes(kodesh_hem, temurat_bechor_umaaser)), assert, actual).
% Temurah.21a.11
commit(rav_nachman_bar_yitzchak, holds(abaye, excludes(haasiri, tishi_shel_maaser)), assert, actual).
% Temurah.21a.11
commit(rav_nachman_bar_yitzchak, holds(abaye, dami_le(tishi_shel_maaser, temurat_bechor_umaaser)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.21a.8 -- אלא מאי שנא תשיעי דלא קמיבעיא לך? דרחמנא מעטיה -- the ninth is not asked about because a verse excludes it
support(dami_le(temurat_bechor_umaaser, tishi_shel_maaser), s_abaye_tishi_mumaat).
support_kind(s_abaye_tishi_mumaat, svara).
support_by(s_abaye_tishi_mumaat, abaye).
support_source(s_abaye_tishi_mumaat, p_abaye_tishi_mumaat).
% Temurah.21a.9 -- הכי נמי רחמנא מעטינהו -- the substitute too is excluded by a verse
support(dami_le(temurat_bechor_umaaser, tishi_shel_maaser), s_abaye_temura_mumaat).
support_kind(s_abaye_temura_mumaat, svara).
support_by(s_abaye_temura_mumaat, abaye).
support_source(s_abaye_temura_mumaat, p_abaye_temura_mumaat).
% Temurah.21a.11 -- version 2 (as Rav Nachman bar Yitzchak teaches Abaye's reply): the substitute is not asked about because 'they are holy' excludes it
support(dami_le(tishi_shel_maaser, temurat_bechor_umaaser), s_v2_temura_mumaat).
support_kind(s_v2_temura_mumaat, svara).
support_by(s_v2_temura_mumaat, abaye).
support_source(s_v2_temura_mumaat, p_v2_temura_mumaat).
% Temurah.21a.11 -- version 2: the ninth too is excluded by 'the tenth'
support(dami_le(tishi_shel_maaser, temurat_bechor_umaaser), s_v2_tishi_mumaat).
support_kind(s_v2_tishi_mumaat, svara).
support_by(s_v2_tishi_mumaat, abaye).
support_source(s_v2_tishi_mumaat, p_v2_tishi_mumaat).
