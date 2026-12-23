% Compiled from sotah_44b_aniya_aniya_egla_arufa.svara.yaml by compile_svara.py
% sugya: sotah_44b_aniya_aniya_egla_arufa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------
boundary_time(shlosha, 3).
timepoint_scale(shlosha, panel_size).

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_44b, mishnah).
voice(r_abbahu, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lashon_hakodesh).
gloss(p_lashon_hakodesh, 'the heifer whose neck is broken is [said] in the holy tongue').
locus(p_lashon_hakodesh, 'Sotah.44b.10').
content(p_lashon_hakodesh, language_rule(parashat_egla_arufa, lashon_hakodesh)).
prop(p_shlosha).
gloss(p_shlosha, 'three from the great court in Jerusalem would go out').
locus(p_shlosha, 'Sotah.44b.10').
content(p_shlosha, size(beit_din_smicha, shlosha)).
prop(p_makor_leviim).
gloss(p_makor_leviim, 'that the heifer is in the holy tongue: \'and they shall answer and say\' (Deut 21:7), and elsewhere it says \'and the Levites shall answer and say\' (Deut 27:14)').
locus(p_makor_leviim, 'Sotah.44b.13').
content(p_makor_leviim, derived_from(lashon_hakodesh_beegla_arufa, veanu_haleviim_veamru)).
prop(p_leviim_kodesh).
gloss(p_leviim_kodesh, 'the \'answering\' said there [of the Levites] is in the holy tongue').
locus(p_leviim_kodesh, 'Sotah.44b.13').
content(p_leviim_kodesh, language_rule(aniyat_haleviim, lashon_hakodesh)).
prop(p_seder_keitzad).
gloss(p_seder_keitzad, 'and the order of the heifer, how is it? \'if one be found slain in the land ... and your elders and your judges shall go out\' (Deut 21:1-2): three from the great court in Jerusalem would go out').
locus(p_seder_keitzad, 'Sotah.44b.14').
content(p_seder_keitzad, reading_of(ki_yimatze_chalal, seder_egla_arufa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44b.10
commit(matnitin_44b, language_rule(parashat_egla_arufa, lashon_hakodesh), assert, actual).
% Sotah.44b.10
commit(matnitin_44b, size(beit_din_smicha, shlosha), assert, actual).
% Sotah.44b.13 -- הכי קאמר, answering מאי קאמר
commit(r_abbahu, derived_from(lashon_hakodesh_beegla_arufa, veanu_haleviim_veamru), assert, actual).
% Sotah.44b.13
commit(r_abbahu, language_rule(aniyat_haleviim, lashon_hakodesh), assert, actual).
% Sotah.44b.14 -- the continuation of הכי קאמר
commit(r_abbahu, reading_of(ki_yimatze_chalal, seder_egla_arufa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.44b.13
commit(r_abbahu, holds(matnitin_44b, derived_from(lashon_hakodesh_beegla_arufa, veanu_haleviim_veamru)), assert, actual).
% Sotah.44b.14
commit(r_abbahu, holds(matnitin_44b, reading_of(ki_yimatze_chalal, seder_egla_arufa)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.44b.13 -- מה ענייה האמורה להלן בלשון הקודש — אף כאן בלשון הקודש -- as the 'answering' said of the Levites is in the holy tongue, so here in the holy tongue
schema_instance(gs_egla_leviim, gezera_shava, lashon_hakodesh_beegla_arufa).
schema_holder(gs_egla_leviim, r_abbahu).
schema_source(gs_egla_leviim, veanu_haleviim_veamru).
schema_target(gs_egla_leviim, veanu_veamru).
schema_factor(gs_egla_leviim, aniya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.44b.13 -- הכי קאמר: שנאמר וענו ואמרו -- the verse that R' Abbahu supplies for the mishna's clause
support(language_rule(parashat_egla_arufa, lashon_hakodesh), s_aniya_aniya).
support_kind(s_aniya_aniya, svara).
support_by(s_aniya_aniya, r_abbahu).
support_source(s_aniya_aniya, p_makor_leviim).
