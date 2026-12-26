% Compiled from kiddushin_23a_chachamim_kesef_al_yedei_atzmo.svara.yaml by compile_svara.py
% sugya: kiddushin_23a_chachamim_kesef_al_yedei_atzmo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(stam_23a, stam).
voice(tninan_zachin, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_kesef_atzmo).
gloss(p_mishnah_kesef_atzmo, 'the Sages in the mishna: [a Canaanite slave acquires himself] by money through himself').
locus(p_mishnah_kesef_atzmo, 'Kiddushin.22b.6').
content(p_mishnah_kesef_atzmo, koneh_atzmo_be(eved_knaani, kesef_al_yedei_atzmo)).
prop(p_diyuk_lo_acherim).
gloss(p_diyuk_lo_acherim, 'by money through himself, yes; through others, no').
locus(p_diyuk_lo_acherim, 'Kiddushin.23a.11').
content(p_diyuk_lo_acherim, lo_koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim)).
prop(p_nehi_shelo_midaato).
gloss(p_nehi_shelo_midaato, 'granted that it is without his [the slave\'s] knowledge').
locus(p_nehi_shelo_midaato, 'Kiddushin.23a.11').
content(p_nehi_shelo_midaato, case_framing(kesef_al_yedei_acherim, shelo_midaat_haeved)).
prop(p_zechut).
gloss(p_zechut, 'the Sages: it is a benefit [to a slave] to go out from under his master\'s hand to freedom').
locus(p_zechut, 'Kiddushin.23a.11').
content(p_zechut, zechut_le(yetziat_eved_lecherut, eved)).
prop(p_zachin).
gloss(p_zachin, 'one may confer a benefit on a person not in his presence').
locus(p_zachin, 'Kiddushin.23a.11').
content(p_zachin, principle(zachin_leadam_shelo_befanav)).
prop(p_ein_chavin).
gloss(p_ein_chavin, 'but one may impose a detriment on him only in his presence').
locus(p_ein_chavin, 'Kiddushin.23a.11').
content(p_ein_chavin, principle(ein_chavin_leadam_shelo_befanav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.22b.6 -- lemma at 23a.11
commit(chachamim, koneh_atzmo_be(eved_knaani, kesef_al_yedei_atzmo), assert, actual).
% Kiddushin.23a.11 -- the stam's inference from the Sages' clause
commit(stam_23a, lo_koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim), assert, actual).
% Kiddushin.23a.11 -- נהי נמי -- conceded for the question
commit(stam_23a, case_framing(kesef_al_yedei_acherim, shelo_midaat_haeved), assert, actual).
% Kiddushin.23a.11 -- שמענא להו לרבנן דאמרי
commit(chachamim, zechut_le(yetziat_eved_lecherut, eved), assert, actual).
% Kiddushin.23a.11
commit(tninan_zachin, principle(zachin_leadam_shelo_befanav), assert, actual).
% Kiddushin.23a.11
commit(tninan_zachin, principle(ein_chavin_leadam_shelo_befanav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.23a.11
commit(stam_23a, holds(chachamim, lo_koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim)), assert, actual).
% Kiddushin.23a.11
commit(stam_23a, holds(chachamim, zechut_le(yetziat_eved_lecherut, eved)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.23a.11 -- אמאי? נהי נמי דשלא מדעתו, מכדי שמענא להו לרבנן דאמרי: זכות הוא ... ותנינא: זכין לאדם שלא בפניו -- since freedom is a benefit to him, why should others not effect it? Not answered in this unit (see header)
objection_against(lo_koneh_atzmo_be(eved_knaani, kesef_al_yedei_acherim), obj_amai).
objection_kind(obj_amai, tnan).
objection_by(obj_amai, stam_23a).
objection_source(obj_amai, p_zachin).
