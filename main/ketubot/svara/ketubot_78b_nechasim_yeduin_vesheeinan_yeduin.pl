% Compiled from ketubot_78b_nechasim_yeduin_vesheeinan_yeduin.svara.yaml by compile_svara.py
% sugya: ketubot_78b_nechasim_yeduin_vesheeinan_yeduin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_shimon, tanna).
voice(r_yosei_bar_chanina, amora).
voice(r_yochanan, amora).
voice(baraita_sheeinan_yeduin, baraita).
voice(stam_78b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_cholek_bein_nechasim).
gloss(p_rs_cholek_bein_nechasim, 'the mishna: R\' Shimon distinguishes between properties [known to the husband and not known to him]').
locus(p_rs_cholek_bein_nechasim, 'Ketubot.78b.10').
content(p_rs_cholek_bein_nechasim, distinguishes(nechasim_yeduin_labaal, nechasim_sheeinan_yeduin_labaal)).
prop(p_ryc_yeduin_karka).
gloss(p_ryc_yeduin_karka, 'R\' Yosei bar R\' Chanina: known [property] is land').
locus(p_ryc_yeduin_karka, 'Ketubot.78b.10').
content(p_ryc_yeduin_karka, defined_as(nechasim_yeduin_labaal, karka)).
prop(p_ryc_einan_yeduin_mitaltelin).
gloss(p_ryc_einan_yeduin_mitaltelin, 'R\' Yosei bar R\' Chanina: [property] not known is movables').
locus(p_ryc_einan_yeduin_mitaltelin, 'Ketubot.78b.10').
content(p_ryc_einan_yeduin_mitaltelin, defined_as(nechasim_sheeinan_yeduin_labaal, mitaltelin)).
prop(p_ry_karka_yeduin).
gloss(p_ry_karka_yeduin, 'R\' Yochanan: these and those are known -- land is').
locus(p_ry_karka_yeduin, 'Ketubot.78b.10').
content(p_ry_karka_yeduin, classified_as(karka, nechasim_yeduin_labaal)).
prop(p_ry_mitaltelin_yeduin).
gloss(p_ry_mitaltelin_yeduin, 'R\' Yochanan: these and those are known -- movables are').
locus(p_ry_mitaltelin_yeduin, 'Ketubot.78b.10').
content(p_ry_mitaltelin_yeduin, classified_as(mitaltelin, nechasim_yeduin_labaal)).
prop(p_ry_einan_yeduin_medinat_hayam).
gloss(p_ry_einan_yeduin_medinat_hayam, 'R\' Yochanan: and these are the not known: whenever she lives here and property fell to her overseas').
locus(p_ry_einan_yeduin_medinat_hayam, 'Ketubot.78b.10').
content(p_ry_einan_yeduin_medinat_hayam, defined_as(nechasim_sheeinan_yeduin_labaal, yoshevet_kan_venaflu_lah_nechasim_bimdinat_hayam)).
prop(p_baraita_einan_yeduin).
gloss(p_baraita_einan_yeduin, 'the baraita: these are the not known: whenever she lives here and property fell to her overseas').
locus(p_baraita_einan_yeduin, 'Ketubot.78b.11').
content(p_baraita_einan_yeduin, defined_as(nechasim_sheeinan_yeduin_labaal, yoshevet_kan_venaflu_lah_nechasim_bimdinat_hayam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.78b.10 -- cited as lemma; the clause itself is the mishna at 78a.4
commit(r_shimon, distinguishes(nechasim_yeduin_labaal, nechasim_sheeinan_yeduin_labaal), assert, actual).
% Ketubot.78b.10
commit(r_yosei_bar_chanina, defined_as(nechasim_yeduin_labaal, karka), assert, actual).
% Ketubot.78b.10
commit(r_yosei_bar_chanina, defined_as(nechasim_sheeinan_yeduin_labaal, mitaltelin), assert, actual).
% Ketubot.78b.10
commit(r_yochanan, classified_as(karka, nechasim_yeduin_labaal), assert, actual).
% Ketubot.78b.10
commit(r_yochanan, classified_as(mitaltelin, nechasim_yeduin_labaal), assert, actual).
% Ketubot.78b.10
commit(r_yochanan, defined_as(nechasim_sheeinan_yeduin_labaal, yoshevet_kan_venaflu_lah_nechasim_bimdinat_hayam), assert, actual).
% Ketubot.78b.11
commit(baraita_sheeinan_yeduin, defined_as(nechasim_sheeinan_yeduin_labaal, yoshevet_kan_venaflu_lah_nechasim_bimdinat_hayam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hagdarat_nechasim_sheeinan_yeduin, hagdarat_nechasim_sheeinan_yeduin_labaal).
party(m_hagdarat_nechasim_sheeinan_yeduin, r_yosei_bar_chanina).
party(m_hagdarat_nechasim_sheeinan_yeduin, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.78b.10
commit(tanna_matnitin, holds(r_shimon, distinguishes(nechasim_yeduin_labaal, nechasim_sheeinan_yeduin_labaal)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.78b.11 -- תניא נמי הכי -- the baraita gives R' Yochanan's definition of the not known
support(defined_as(nechasim_sheeinan_yeduin_labaal, yoshevet_kan_venaflu_lah_nechasim_bimdinat_hayam), s_tanya_nami_hachi_medinat_hayam).
support_kind(s_tanya_nami_hachi_medinat_hayam, tanya_nami_hachi).
support_by(s_tanya_nami_hachi_medinat_hayam, stam_78b).
support_source(s_tanya_nami_hachi_medinat_hayam, p_baraita_einan_yeduin).
