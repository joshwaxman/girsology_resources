% Compiled from sotah_7b_torah_torah_shivim_veechad.svara.yaml by compile_svara.py
% sugya: sotah_7b_torah_torah_shivim_veechad  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(r_chiyya_bar_gamda, amora).
voice(r_yosei_brabbi_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maalin).
gloss(p_maalin, 'they would bring her up to the great court in Jerusalem').
locus(p_maalin, 'Sotah.7a.16').
content(p_maalin, procedure(hashkaat_sotah, haalaa_leveit_din_hagadol)).
prop(p_lehalan_n71).
gloss(p_lehalan_n71, 'there [\'according to the Torah which they teach you\'], it is with seventy-one').
locus(p_lehalan_n71, 'Sotah.7b.3').
content(p_lehalan_n71, size_required(al_pi_hatorah_asher_yorucha, shivim_veechad)).
prop(p_kan_n71).
gloss(p_kan_n71, 'here too [\'and the priest shall do to her all this Torah\'], it is with seventy-one').
locus(p_kan_n71, 'Sotah.7b.3').
content(p_kan_n71, size_required(hashkaat_sotah, shivim_veechad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.16
commit(matnitin_maalin, procedure(hashkaat_sotah, haalaa_leveit_din_hagadol), assert, actual).
% Sotah.7b.3
commit(r_yosei_brabbi_chanina, size_required(al_pi_hatorah_asher_yorucha, shivim_veechad), assert, actual).
% Sotah.7b.3
commit(r_yosei_brabbi_chanina, size_required(hashkaat_sotah, shivim_veechad), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.7b.3
commit(r_chiyya_bar_gamda, holds(r_yosei_brabbi_chanina, size_required(al_pi_hatorah_asher_yorucha, shivim_veechad)), assert, actual).
% Sotah.7b.3
commit(r_chiyya_bar_gamda, holds(r_yosei_brabbi_chanina, size_required(hashkaat_sotah, shivim_veechad)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.7b.3 -- אתיא תורה תורה: כתיב הכא ועשה לה הכהן את כל התורה, וכתיב התם על פי התורה אשר יורוך -- מה להלן בשבעים ואחד אף כאן בשבעים ואחד
schema_instance(gs_torah_torah, gezera_shava, hashkaat_sota_beshivim_veechad).
schema_holder(gs_torah_torah, r_yosei_brabbi_chanina).
schema_source(gs_torah_torah, al_pi_hatorah_asher_yorucha).
schema_target(gs_torah_torah, hashkaat_sotah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.7b.3 -- מנהני מילי? ... אתיא תורה תורה -- the mishna's clause comes from the gezera shava
support(procedure(hashkaat_sotah, haalaa_leveit_din_hagadol), s_menahani_milei).
support_kind(s_menahani_milei, svara).
support_by(s_menahani_milei, r_yosei_brabbi_chanina).
support_source(s_menahani_milei, p_kan_n71).
