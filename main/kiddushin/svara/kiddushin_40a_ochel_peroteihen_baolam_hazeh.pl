% Compiled from kiddushin_40a_ochel_peroteihen_baolam_hazeh.svara.yaml by compile_svara.py
% sugya: kiddushin_40a_ochel_peroteihen_baolam_hazeh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_nachman, amora).
voice(mishnat_peah, mishnah).
voice(r_abbahu, amora).
voice(rav_idi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_elu_devarim).
gloss(p_mishna_elu_devarim, 'the mishna: these are the things a person does and eats their fruits in this world while the principal remains for him for the world to come: honouring father and mother, acts of kindness, bringing peace between a person and his fellow, and Torah study against them all').
locus(p_mishna_elu_devarim, 'Kiddushin.40a.4').
content(p_mishna_elu_devarim, ochel_perot_vehakeren_kayemet(elu_devarim_dmishnat_peah)).
prop(p_perot_kibbud_av).
gloss(p_perot_kibbud_av, 'honouring father and mother: its fruits are eaten in this world and the principal remains for the world to come').
locus(p_perot_kibbud_av, 'Kiddushin.40a.4').
content(p_perot_kibbud_av, ochel_perot_vehakeren_kayemet(kibbud_av)).
prop(p_perot_gemilut_chasadim).
gloss(p_perot_gemilut_chasadim, 'acts of kindness: the same').
locus(p_perot_gemilut_chasadim, 'Kiddushin.40a.4').
content(p_perot_gemilut_chasadim, ochel_perot_vehakeren_kayemet(gemilut_chasadim)).
prop(p_perot_havaat_shalom).
gloss(p_perot_havaat_shalom, 'bringing peace between a person and his fellow: the same').
locus(p_perot_havaat_shalom, 'Kiddushin.40a.4').
content(p_perot_havaat_shalom, ochel_perot_vehakeren_kayemet(havaat_shalom)).
prop(p_perot_talmud_torah).
gloss(p_perot_talmud_torah, 'Torah study: the same').
locus(p_perot_talmud_torah, 'Kiddushin.40a.4').
content(p_perot_talmud_torah, ochel_perot_vehakeren_kayemet(talmud_torah)).
prop(p_talmud_torah_keneged_kulam).
gloss(p_talmud_torah_keneged_kulam, 'and Torah study is against [equal to] them all').
locus(p_talmud_torah_keneged_kulam, 'Kiddushin.40a.4').
content(p_talmud_torah_keneged_kulam, status_like(talmud_torah, elu_devarim_dmishnat_peah)).
prop(p_schar_kibbud_av).
gloss(p_schar_kibbud_av, 'of honouring father and mother it is written: \'that your days may be long, and that it may be well with you\' (Deut 5:16)').
locus(p_schar_kibbud_av, 'Kiddushin.40a.5').
content(p_schar_kibbud_av, reward_of(kibbud_av, arichut_yamim_vetova)).
prop(p_schar_gemilut_chasadim).
gloss(p_schar_gemilut_chasadim, 'of acts of kindness it is written: \'he who pursues righteousness and kindness shall find life, righteousness and honour\' (Prov 21:21)').
locus(p_schar_gemilut_chasadim, 'Kiddushin.40a.5').
content(p_schar_gemilut_chasadim, reward_of(gemilut_chasadim, chaim_tzedaka_vechavod)).
prop(p_bakesh_shalom).
gloss(p_bakesh_shalom, 'of bringing peace it is written: \'seek peace and pursue it\' (Ps 34:15)').
locus(p_bakesh_shalom, 'Kiddushin.40a.6').
prop(p_schar_shalom).
gloss(p_schar_shalom, 'R\' Abbahu: \'pursuing\' \'pursuing\' is learned -- here \'seek peace and pursue it\', and there \'he who pursues righteousness and kindness\' [shall find life, righteousness and honour]').
locus(p_schar_shalom, 'Kiddushin.40a.6').
content(p_schar_shalom, reward_of(havaat_shalom, chaim_tzedaka_vechavod)).
prop(p_schar_talmud_torah).
gloss(p_schar_talmud_torah, 'of Torah study it is written: \'for it is your life and the length of your days\' (Deut 30:20)').
locus(p_schar_talmud_torah, 'Kiddushin.40a.6').
content(p_schar_talmud_torah, reward_of(talmud_torah, chaim_veorech_yamim)).
prop(p_schar_shiluach_haken).
gloss(p_schar_shiluach_haken, 'of sending away the mother bird too it is written: \'that it may be well with you, and that you may prolong your days\' (Deut 22:7)').
locus(p_schar_shiluach_haken, 'Kiddushin.40a.7').
content(p_schar_shiluach_haken, reward_of(shiluach_haken, arichut_yamim_vetova)).
prop(p_tana_veshayar).
gloss(p_tana_veshayar, 'he taught [some] and left [some] out').
locus(p_tana_veshayar, 'Kiddushin.40a.7').
content(p_tana_veshayar, omitted_case(elu_devarim_dmishnat_peah, shiluach_haken)).
prop(p_imru_tzaddik_ki_tov).
gloss(p_imru_tzaddik_ki_tov, '\'say of the righteous man that he is good, for they shall eat the fruit of their deeds\' (Isa 3:10): the verse speaks of a righteous man who is good').
locus(p_imru_tzaddik_ki_tov, 'Kiddushin.40a.8').
content(p_imru_tzaddik_ki_tov, identifies(imru_tzaddik_ki_tov, tzaddik_tov)).
prop(p_tzaddik_tov).
gloss(p_tzaddik_tov, 'good to Heaven and to people -- this is a righteous man who is good').
locus(p_tzaddik_tov, 'Kiddushin.40a.8').
content(p_tzaddik_tov, defined_as(tzaddik_tov, tov_lashamayim_velabriyot)).
prop(p_tzaddik_sheeino_tov).
gloss(p_tzaddik_sheeino_tov, 'good to Heaven and bad to people -- this is a righteous man who is not good').
locus(p_tzaddik_sheeino_tov, 'Kiddushin.40a.8').
content(p_tzaddik_sheeino_tov, defined_as(tzaddik_sheeino_tov, tov_lashamayim_vera_labriyot)).
prop(p_oy_lerasha_ra).
gloss(p_oy_lerasha_ra, '\'woe to the wicked man who is bad, for the dealing of his hands shall be done to him\' (Isa 3:11): the verse speaks of a wicked man who is bad').
locus(p_oy_lerasha_ra, 'Kiddushin.40a.9').
content(p_oy_lerasha_ra, identifies(oy_lerasha_ra, rasha_ra)).
prop(p_rasha_ra).
gloss(p_rasha_ra, 'bad to Heaven and bad to people -- he is a wicked man who is bad').
locus(p_rasha_ra, 'Kiddushin.40a.9').
content(p_rasha_ra, defined_as(rasha_ra, ra_lashamayim_vera_labriyot)).
prop(p_rasha_sheeino_ra).
gloss(p_rasha_sheeino_ra, 'bad to Heaven and not bad to people -- this is a wicked man who is not bad').
locus(p_rasha_sheeino_ra, 'Kiddushin.40a.9').
content(p_rasha_sheeino_ra, defined_as(rasha_sheeino_ra, ra_lashamayim_veeino_ra_labriyot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40a.4
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(elu_devarim_dmishnat_peah), assert, actual).
% Kiddushin.40a.4
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(kibbud_av), assert, actual).
% Kiddushin.40a.4
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(gemilut_chasadim), assert, actual).
% Kiddushin.40a.4
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(havaat_shalom), assert, actual).
% Kiddushin.40a.4
commit(mishnat_peah, ochel_perot_vehakeren_kayemet(talmud_torah), assert, actual).
% Kiddushin.40a.4
commit(mishnat_peah, status_like(talmud_torah, elu_devarim_dmishnat_peah), assert, actual).
% Kiddushin.40a.5
commit(rava, reward_of(kibbud_av, arichut_yamim_vetova), assert, actual).
% Kiddushin.40a.5
commit(rava, reward_of(gemilut_chasadim, chaim_tzedaka_vechavod), assert, actual).
% Kiddushin.40a.6
commit(rava, p_bakesh_shalom, assert, actual).
% Kiddushin.40a.6
commit(r_abbahu, reward_of(havaat_shalom, chaim_tzedaka_vechavod), assert, actual).
% Kiddushin.40a.6
commit(rava, reward_of(talmud_torah, chaim_veorech_yamim), assert, actual).
% Kiddushin.40a.7
commit(rava, reward_of(shiluach_haken, arichut_yamim_vetova), assert, actual).
% Kiddushin.40a.7 -- untagged; given to the man Rava addresses (רמי ליה רבא לרב נחמן)
commit(rav_nachman, omitted_case(elu_devarim_dmishnat_peah, shiluach_haken), assert, actual).
% Kiddushin.40a.8
commit(rav_idi, identifies(imru_tzaddik_ki_tov, tzaddik_tov), assert, actual).
% Kiddushin.40a.8
commit(rav_idi, defined_as(tzaddik_tov, tov_lashamayim_velabriyot), assert, actual).
% Kiddushin.40a.8
commit(rav_idi, defined_as(tzaddik_sheeino_tov, tov_lashamayim_vera_labriyot), assert, actual).
% Kiddushin.40a.9
commit(rav_idi, identifies(oy_lerasha_ra, rasha_ra), assert, actual).
% Kiddushin.40a.9
commit(rav_idi, defined_as(rasha_ra, ra_lashamayim_vera_labriyot), assert, actual).
% Kiddushin.40a.9
commit(rav_idi, defined_as(rasha_sheeino_ra, ra_lashamayim_veeino_ra_labriyot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.40a.6
commit(rava, holds(r_abbahu, reward_of(havaat_shalom, chaim_tzedaka_vechavod)), assert, actual).
% Kiddushin.40a.8
commit(rava, holds(rav_idi, identifies(imru_tzaddik_ki_tov, tzaddik_tov)), assert, actual).
% Kiddushin.40a.8
commit(rava, holds(rav_idi, defined_as(tzaddik_tov, tov_lashamayim_velabriyot)), assert, actual).
% Kiddushin.40a.8
commit(rava, holds(rav_idi, defined_as(tzaddik_sheeino_tov, tov_lashamayim_vera_labriyot)), assert, actual).
% Kiddushin.40a.9
commit(rava, holds(rav_idi, identifies(oy_lerasha_ra, rasha_ra)), assert, actual).
% Kiddushin.40a.9
commit(rava, holds(rav_idi, defined_as(rasha_ra, ra_lashamayim_vera_labriyot)), assert, actual).
% Kiddushin.40a.9
commit(rava, holds(rav_idi, defined_as(rasha_sheeino_ra, ra_lashamayim_veeino_ra_labriyot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.40a.6 -- אתיא רדיפה רדיפה -- 'seek peace and PURSUE it' (Ps 34:15) is learned from 'he who PURSUES righteousness and kindness' (Prov 21:21)
schema_instance(gs_redifa, gezera_shava, schar_havaat_shalom_chaim_tzedaka_vechavod).
schema_holder(gs_redifa, r_abbahu).
schema_source(gs_redifa, gemilut_chasadim).
schema_target(gs_redifa, havaat_shalom).
schema_factor(gs_redifa, redifa).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.40a.7 -- בשילוח הקן נמי כתיב למען ייטב לך והארכת ימים, ליתני נמי הא! -- the same is written of sending away the mother bird; let him teach this too
objection_against(ochel_perot_vehakeren_kayemet(elu_devarim_dmishnat_peah), obj_litnei_shiluach_haken).
objection_kind(obj_litnei_shiluach_haken, svara).
objection_by(obj_litnei_shiluach_haken, rava).
objection_source(obj_litnei_shiluach_haken, p_schar_shiluach_haken).
%   answered at Kiddushin.40a.7: תנא ושייר (= p_tana_veshayar; itself attacked at once by obj_elu_devarim)
objection_answered(obj_litnei_shiluach_haken, a_tana_veshayar).
objection_answer_by(a_tana_veshayar, rav_nachman).
%   answered at Kiddushin.40a.8: אמר רבא: רב אידי אסברא לי -- the verse on eating the fruit of one's deeds speaks of the righteous man who is good to Heaven and to people (= p_tzaddik_tov)
objection_answered(obj_litnei_shiluach_haken, a_rav_idi_asbera).
objection_answer_by(a_rav_idi_asbera, rava).
% Kiddushin.40a.7 -- תני תנא 'אלו דברים', ואת אמרת תנא ושייר?! -- the tanna taught 'THESE are the things', and you say he taught and left out?
objection_against(omitted_case(elu_devarim_dmishnat_peah, shiluach_haken), obj_elu_devarim).
objection_kind(obj_elu_devarim, tnan).
objection_by(obj_elu_devarim, rava).
objection_source(obj_elu_devarim, p_mishna_elu_devarim).
% Kiddushin.40a.8 -- וכי יש צדיק טוב ויש צדיק שאינו טוב? -- is there a righteous man who is good and a righteous man who is not good?
objection_against(identifies(imru_tzaddik_ki_tov, tzaddik_tov), obj_vechi_yesh_tzaddik_tov).
objection_kind(obj_vechi_yesh_tzaddik_tov, svara).
objection_by(obj_vechi_yesh_tzaddik_tov, rav_idi).
%   answered at Kiddushin.40a.8: אלא: good to Heaven and to people is the righteous man who is good; good to Heaven and bad to people, the one who is not (= p_tzaddik_tov, p_tzaddik_sheeino_tov)
objection_answered(obj_vechi_yesh_tzaddik_tov, a_tov_lashamayim_velabriyot).
objection_answer_by(a_tov_lashamayim_velabriyot, rav_idi).
% Kiddushin.40a.9 -- וכי יש רשע רע ויש שאינו רע? -- is there a wicked man who is bad and one who is not bad?
objection_against(identifies(oy_lerasha_ra, rasha_ra), obj_vechi_yesh_rasha_ra).
objection_kind(obj_vechi_yesh_rasha_ra, svara).
objection_by(obj_vechi_yesh_rasha_ra, rav_idi).
%   answered at Kiddushin.40a.9: אלא: bad to Heaven and bad to people is the wicked man who is bad; bad to Heaven and not to people, the one who is not (= p_rasha_ra, p_rasha_sheeino_ra)
objection_answered(obj_vechi_yesh_rasha_ra, a_ra_lashamayim_vera_labriyot).
objection_answer_by(a_ra_lashamayim_vera_labriyot, rav_idi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.40a.5 -- בכיבוד אב ואם כתיב -- the verse for the mishna's first item
support(ochel_perot_vehakeren_kayemet(kibbud_av), s_verse_kibbud_av).
support_kind(s_verse_kibbud_av, svara).
support_by(s_verse_kibbud_av, rava).
support_source(s_verse_kibbud_av, p_schar_kibbud_av).
% Kiddushin.40a.5 -- בגמילות חסדים כתיב -- the verse for the second
support(ochel_perot_vehakeren_kayemet(gemilut_chasadim), s_verse_gemilut_chasadim).
support_kind(s_verse_gemilut_chasadim, svara).
support_by(s_verse_gemilut_chasadim, rava).
support_source(s_verse_gemilut_chasadim, p_schar_gemilut_chasadim).
% Kiddushin.40a.6 -- ובהבאת שלום כתיב... ואמר רבי אבהו אתיא רדיפה רדיפה -- the verse for the third, with R' Abbahu's link
support(ochel_perot_vehakeren_kayemet(havaat_shalom), s_verse_havaat_shalom).
support_kind(s_verse_havaat_shalom, svara).
support_by(s_verse_havaat_shalom, rava).
support_source(s_verse_havaat_shalom, p_schar_shalom).
% Kiddushin.40a.6 -- כתיב הכא: בקש שלום ורדפהו -- the verse in which R' Abbahu finds 'pursuing'
support(reward_of(havaat_shalom, chaim_tzedaka_vechavod), s_bakesh_shalom).
support_kind(s_bakesh_shalom, svara).
support_by(s_bakesh_shalom, r_abbahu).
support_source(s_bakesh_shalom, p_bakesh_shalom).
% Kiddushin.40a.6 -- בתלמוד תורה כתיב -- the verse for the fourth
support(ochel_perot_vehakeren_kayemet(talmud_torah), s_verse_talmud_torah).
support_kind(s_verse_talmud_torah, svara).
support_by(s_verse_talmud_torah, rava).
support_source(s_verse_talmud_torah, p_schar_talmud_torah).
