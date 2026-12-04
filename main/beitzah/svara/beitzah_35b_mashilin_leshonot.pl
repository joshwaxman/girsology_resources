% Compiled from beitzah_35b_mashilin_leshonot.svara.yaml by compile_svara.py
% sugya: beitzah_35b_mashilin_leshonot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mar_zutra, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(mishnah_blemishes, mishnah).
voice(r_yishmael, tanna).
voice(mishnah_tools, mishnah).
voice(mishnah_clothes, mishnah).
voice(mishnah_leket, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_variants).
gloss(p_two_variants, 'Rav Yehuda and Rav Natan transmit \'mashilin\' and \'mashchilin\'. The Gemara does not identify which reading is whose.').
locus(p_two_variants, 'Beitzah.35b.8').
prop(p_mashilin).
gloss(p_mashilin, 'Mar Zutra accepts \'mashilin\'.').
locus(p_mashilin, 'Beitzah.35b.9').
prop(p_olives_fall).
gloss(p_olives_fall, 'Mar Zutra quotes Devarim 28:40, \'for your olive shall fall.\'').
locus(p_olives_fall, 'Beitzah.35b.9').
prop(p_mashchilin).
gloss(p_mashchilin, 'Mar Zutra accepts \'mashchilin\'.').
locus(p_mashchilin, 'Beitzah.35b.9').
prop(p_shachul_kasul).
gloss(p_shachul_kasul, 'The Mishnah\'s shachul has a dislocated thigh. The kasul has a thigh higher than the other.').
locus(p_shachul_kasul, 'Beitzah.35b.9').
prop(p_mashirin).
gloss(p_mashirin, 'Rav Nahman bar Yitzhak accepts \'mashirin\'.').
locus(p_mashirin, 'Beitzah.35b.10').
prop(p_mashchirin).
gloss(p_mashchirin, 'He accepts \'mashchirin\'.').
locus(p_mashchirin, 'Beitzah.35b.10').
prop(p_manshirin).
gloss(p_manshirin, 'He accepts \'manshirin\'.').
locus(p_manshirin, 'Beitzah.35b.10').
prop(p_nazir_sheds_hair).
gloss(p_nazir_sheds_hair, 'Rabbi Yishmael prohibits a nazir from scrubbing his hair with earth because this sheds the hair.').
locus(p_nazir_sheds_hair, 'Beitzah.35b.11').
prop(p_barber_razor).
gloss(p_barber_razor, 'The shechor and the barber\'s scissors are susceptible to impurity even when separated.').
locus(p_barber_razor, 'Beitzah.35b.11').
prop(p_clothes_fell).
gloss(p_clothes_fell, 'One whose clothes fell in water may continue walking in them.').
locus(p_clothes_fell, 'Beitzah.35b.12').
prop(p_gleaning_falls).
gloss(p_gleaning_falls, 'Leket is what falls during reaping.').
locus(p_gleaning_falls, 'Beitzah.35b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.35b.8
commit(stam, p_two_variants, assert, actual).
% Beitzah.35b.9
commit(mar_zutra, p_mashilin, assert, actual).
% Beitzah.35b.9
commit(mar_zutra, p_olives_fall, assert, actual).
% Beitzah.35b.9
commit(mar_zutra, p_mashchilin, assert, actual).
% Beitzah.35b.9
commit(mishnah_blemishes, p_shachul_kasul, assert, actual).
% Beitzah.35b.10
commit(rav_nachman_bar_yitzchak, p_mashirin, assert, actual).
% Beitzah.35b.10
commit(rav_nachman_bar_yitzchak, p_mashchirin, assert, actual).
% Beitzah.35b.10
commit(rav_nachman_bar_yitzchak, p_manshirin, assert, actual).
% Beitzah.35b.11
commit(r_yishmael, p_nazir_sheds_hair, assert, actual).
% Beitzah.35b.11
commit(mishnah_tools, p_barber_razor, assert, actual).
% Beitzah.35b.12
commit(mishnah_clothes, p_clothes_fell, assert, actual).
% Beitzah.35b.12
commit(mishnah_leket, p_gleaning_falls, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.35b.9 -- The verse uses the root for olives falling.
support(p_mashilin, s_mashilin).
support_kind(s_mashilin, svara).
support_by(s_mashilin, mar_zutra).
support_source(s_mashilin, p_olives_fall).
% Beitzah.35b.9 -- The shachul shows the sense of slipping out of position.
support(p_mashchilin, s_mashchilin).
support_kind(s_mashchilin, svara).
support_by(s_mashchilin, mar_zutra).
support_source(s_mashchilin, p_shachul_kasul).
% Beitzah.35b.11 -- A nazir's hair is made to fall out.
support(p_mashirin, s_mashirin).
support_kind(s_mashirin, svara).
support_by(s_mashirin, rav_nachman_bar_yitzchak).
support_source(s_mashirin, p_nazir_sheds_hair).
% Beitzah.35b.11 -- The shechor used by a barber supplies a lexical parallel.
support(p_mashchirin, s_mashchirin).
support_kind(s_mashchirin, svara).
support_by(s_mashchirin, rav_nachman_bar_yitzchak).
support_source(s_mashchirin, p_barber_razor).
% Beitzah.35b.12 -- The Mishnah uses nashru for the clothing falling in water.
support(p_manshirin, s_manshirin_clothes).
support_kind(s_manshirin_clothes, svara).
support_by(s_manshirin_clothes, rav_nachman_bar_yitzchak).
support_source(s_manshirin_clothes, p_clothes_fell).
% Beitzah.35b.12 -- Leket is what falls at harvest.
support(p_manshirin, s_manshirin_leket).
support_kind(s_manshirin_leket, svara).
support_by(s_manshirin_leket, rav_nachman_bar_yitzchak).
support_source(s_manshirin_leket, p_gleaning_falls).
