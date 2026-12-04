% Compiled from makkot_16b_tevel_shel_maaser_ani.svara.yaml by compile_svara.py
% sugya: makkot_16b_tevel_shel_maaser_ani  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(r_yosei, tanna).
voice(tanya_r_yosei, baraita).
voice(rav_yosef, amora).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(abaye, amora).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_tevel_maaser_ani_lokeh).
gloss(p_rav_tevel_maaser_ani_lokeh, 'Rav: one who ate tevel of poor man\'s tithe [produce whose poor man\'s tithe alone is unseparated] is flogged').
locus(p_rav_tevel_maaser_ani_lokeh, 'Makkot.16b.13').
content(p_rav_tevel_maaser_ani_lokeh, din(ochel_tevel_shel_maaser_ani, lokeh)).
prop(p_kman_r_yosei).
gloss(p_kman_r_yosei, 'whose view is Rav\'s? that of this tanna, R\' Yosei').
locus(p_kman_r_yosei, 'Makkot.16b.14').
content(p_kman_r_yosei, follows_view_of(din_rav_tevel_shel_maaser_ani, r_yosei)).
prop(p_r_yosei_maaser_ani_chayav).
gloss(p_r_yosei_maaser_ani_chayav, 'R\' Yosei: not only tevel from which nothing was raised -- one is liable even where only poor man\'s tithe was not separated').
locus(p_r_yosei_maaser_ani_chayav, 'Makkot.16b.15').
content(p_r_yosei_maaser_ani_chayav, din(ochel_tevel_shel_maaser_ani, chayav)).
prop(p_r_yosei_lo_tuchal_maaser_ani).
gloss(p_r_yosei_lo_tuchal_maaser_ani, 'R\' Yosei: \'you may not eat within your gates\' (Devarim 12:17) speaks of poor man\'s tithe, as \'and they shall eat within your gates\' (Devarim 26:12) does').
locus(p_r_yosei_lo_tuchal_maaser_ani, 'Makkot.16b.15').
content(p_r_yosei_lo_tuchal_maaser_ani, teaches(lo_tuchal_leechol_bishearecha, issur_achilat_tevel_shel_maaser_ani)).
prop(p_re_ein_tzarich_likro_shem).
gloss(p_re_ein_tzarich_likro_shem, 'R\' Eliezer: one need not call the name on poor man\'s tithe of demai').
locus(p_re_ein_tzarich_likro_shem, 'Makkot.16b.16').
content(p_re_ein_tzarich_likro_shem, din(maaser_ani_shel_demai, ein_tzarich_likro_shem)).
prop(p_chachamim_korei_shem).
gloss(p_chachamim_korei_shem, 'Chachamim: he calls the name, and need not separate [it]').
locus(p_chachamim_korei_shem, 'Makkot.17a.1').
content(p_chachamim_korei_shem, din(maaser_ani_shel_demai, korei_shem_veeino_tzarich_lehafrish)).
prop(p_ry_ketanaei).
gloss(p_ry_ketanaei, 'Rav Yosef: [Rav\'s ruling] is [the subject of] a tannaitic dispute').
locus(p_ry_ketanaei, 'Makkot.16b.16').
content(p_ry_ketanaei, hinges_on(m_kriat_shem_maaser_ani_demai, din_rav_tevel_shel_maaser_ani)).
prop(p_ry_mai_lav).
gloss(p_ry_mai_lav, 'Rav Yosef: is it not this they dispute -- whether certainly-unseparated poor man\'s tithe renders [the produce] tevel?').
locus(p_ry_mai_lav, 'Makkot.17a.2').
content(p_ry_mai_lav, hinges_on(m_kriat_shem_maaser_ani_demai, vadai_maaser_ani_tovel)).
prop(p_vadai_tovlo).
gloss(p_vadai_tovlo, 'certainly-unseparated poor man\'s tithe renders [the produce] tevel').
locus(p_vadai_tovlo, 'Makkot.17a.2').
content(p_vadai_tovlo, din(vadai_lo_hufrash_maaser_ani, tevel)).
prop(p_vadai_eino_tovlo).
gloss(p_vadai_eino_tovlo, 'certainly-unseparated poor man\'s tithe does not render [the produce] tevel').
locus(p_vadai_eino_tovlo, 'Makkot.17a.2').
content(p_vadai_eino_tovlo, din(vadai_lo_hufrash_maaser_ani, eino_tevel)).
prop(p_stam_hinges_nechshedu).
gloss(p_stam_hinges_nechshedu, 'here they dispute whether amei ha\'aretz are suspect of not separating poor man\'s tithe of demai').
locus(p_stam_hinges_nechshedu, 'Makkot.17a.3').
content(p_stam_hinges_nechshedu, hinges_on(m_kriat_shem_maaser_ani_demai, nechshedu_amei_haaretz_al_maaser_ani_shel_demai)).
prop(p_re_lo_nechshedu).
gloss(p_re_lo_nechshedu, 'one master (R\' Eliezer): amei ha\'aretz are not suspect regarding poor man\'s tithe of demai -- since it is [only] money, he does separate it').
locus(p_re_lo_nechshedu, 'Makkot.17a.3').
content(p_re_lo_nechshedu, reason(ein_tzarich_likro_shem, lo_nechshedu_amei_haaretz_al_maaser_ani_shel_demai)).
prop(p_rabbanan_tircha_lo_mafrish).
gloss(p_rabbanan_tircha_lo_mafrish, 'the Rabbis: since the matter is a burden to him, he does not separate it').
locus(p_rabbanan_tircha_lo_mafrish, 'Makkot.17a.3').
content(p_rabbanan_tircha_lo_mafrish, reason(korei_shem_veeino_tzarich_lehafrish, tircha_lo_mafrish)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_chachamim_korei_shem vs p_re_ein_tzarich_likro_shem
incompatible_content(din(maaser_ani_shel_demai, korei_shem_veeino_tzarich_lehafrish), din(maaser_ani_shel_demai, ein_tzarich_likro_shem)).
% p_r_yosei_maaser_ani_chayav vs p_rav_tevel_maaser_ani_lokeh
incompatible_content(din(ochel_tevel_shel_maaser_ani, chayav), din(ochel_tevel_shel_maaser_ani, lokeh)).
% p_vadai_eino_tovlo vs p_vadai_tovlo
incompatible_content(din(vadai_lo_hufrash_maaser_ani, eino_tevel), din(vadai_lo_hufrash_maaser_ani, tevel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.16b.13
commit(rav, din(ochel_tevel_shel_maaser_ani, lokeh), assert, actual).
% Makkot.16b.14
commit(stam_16b, follows_view_of(din_rav_tevel_shel_maaser_ani, r_yosei), assert, actual).
% Makkot.16b.15
commit(r_yosei, din(ochel_tevel_shel_maaser_ani, chayav), assert, actual).
% Makkot.16b.15
commit(r_yosei, teaches(lo_tuchal_leechol_bishearecha, issur_achilat_tevel_shel_maaser_ani), assert, actual).
% Makkot.16b.16
commit(r_eliezer, din(maaser_ani_shel_demai, ein_tzarich_likro_shem), assert, actual).
% Makkot.17a.1
commit(chachamim, din(maaser_ani_shel_demai, korei_shem_veeino_tzarich_lehafrish), assert, actual).
% Makkot.16b.16
commit(rav_yosef, hinges_on(m_kriat_shem_maaser_ani_demai, din_rav_tevel_shel_maaser_ani), assert, actual).
% Makkot.17a.2 -- posed as מאי לאו -- a proposed reading of the dispute
commit(rav_yosef, hinges_on(m_kriat_shem_maaser_ani_demai, vadai_maaser_ani_tovel), assert, actual).
% Makkot.17a.3 -- דכולי עלמא ודאי טובלו -- the dispute does not reach Rav's ruling
commit(stam_16b, hinges_on(m_kriat_shem_maaser_ani_demai, din_rav_tevel_shel_maaser_ani), deny, actual).
% Makkot.17a.3
commit(stam_16b, hinges_on(m_kriat_shem_maaser_ani_demai, nechshedu_amei_haaretz_al_maaser_ani_shel_demai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kriat_shem_maaser_ani_demai, kriat_shem_al_maaser_ani_shel_demai).
party(m_kriat_shem_maaser_ani_demai, r_eliezer).
party(m_kriat_shem_maaser_ani_demai, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.16b.14
commit(tanya_r_yosei, holds(r_yosei, din(ochel_tevel_shel_maaser_ani, chayav)), assert, actual).
% Makkot.17a.2
commit(rav_yosef, holds(chachamim, din(vadai_lo_hufrash_maaser_ani, tevel)), assert, actual).
% Makkot.17a.2
commit(rav_yosef, holds(r_eliezer, din(vadai_lo_hufrash_maaser_ani, eino_tevel)), assert, actual).
% Makkot.17a.3
commit(stam_16b, holds(r_eliezer, din(vadai_lo_hufrash_maaser_ani, tevel)), assert, actual).
% Makkot.17a.3
commit(stam_16b, holds(chachamim, din(vadai_lo_hufrash_maaser_ani, tevel)), assert, actual).
% Makkot.17a.3
commit(stam_16b, holds(r_eliezer, reason(ein_tzarich_likro_shem, lo_nechshedu_amei_haaretz_al_maaser_ani_shel_demai)), assert, actual).
% Makkot.17a.3
commit(stam_16b, holds(chachamim, reason(korei_shem_veeino_tzarich_lehafrish, tircha_lo_mafrish)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.16b.15 -- 'within your gates' (Devarim 12:17) and 'within your gates' (Devarim 26:12): as there it is poor man's tithe, so here poor man's tithe -- and the Merciful One said 'you may not eat'
schema_instance(gs_bishearecha_maaser_ani, gezera_shava, issur_achilat_tevel_shel_maaser_ani).
schema_holder(gs_bishearecha_maaser_ani, r_yosei).
schema_source(gs_bishearecha_maaser_ani, veachlu_bishearecha_vesavei_u).
schema_target(gs_bishearecha_maaser_ani, lo_tuchal_leechol_bishearecha).
schema_factor(gs_bishearecha_maaser_ani, bishearecha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.17a.2 -- אמר ליה אביי: אי הכי, אדמיפלגי בספיקו, ליפלגו בודאי -- if that were the issue, rather than disputing the doubtful case (demai) they would dispute the certain case
objection_against(hinges_on(m_kriat_shem_maaser_ani_demai, vadai_maaser_ani_tovel), ob_abaye_lipalgu_bevadai).
objection_kind(ob_abaye_lipalgu_bevadai, svara).
objection_by(ob_abaye_lipalgu_bevadai, abaye).
