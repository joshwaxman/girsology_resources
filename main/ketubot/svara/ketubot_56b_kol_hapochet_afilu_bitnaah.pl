% Compiled from ketubot_56b_kol_hapochet_afilu_bitnaah.svara.yaml by compile_svara.py
% sugya: ketubot_56b_kol_hapochet_afilu_bitnaah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_pochet_betula).
gloss(p_rm_pochet_betula, 'R\' Meir: whoever gives a virgin less than two hundred, this is licentious intercourse').
locus(p_rm_pochet_betula, 'Ketubot.54b.7').
content(p_rm_pochet_betula, din(pochet_lebetula_mimatayim, beilat_znut)).
prop(p_rm_pochet_almana).
gloss(p_rm_pochet_almana, 'R\' Meir: whoever gives a widow less than a maneh, this is licentious intercourse').
locus(p_rm_pochet_almana, 'Ketubot.54b.7').
content(p_rm_pochet_almana, din(pochet_lealmana_mimaneh, beilat_znut)).
prop(p_afilu_bitnaah).
gloss(p_afilu_bitnaah, '\'whoever reduces\' -- even by a condition').
locus(p_afilu_bitnaah, 'Ketubot.56b.6').
content(p_afilu_bitnaah, reading_of(kol_hapochet, afilu_bitnaah)).
prop(p_tnai_pochet_batel).
gloss(p_tnai_pochet_batel, 'so he holds that his condition is void').
locus(p_tnai_pochet_batel, 'Ketubot.56b.6').
content(p_tnai_pochet_batel, din(tnai_lifchot_miketuba, tnao_batel)).
prop(p_it_lah).
gloss(p_it_lah, 'and she has [the ketuba]').
locus(p_it_lah, 'Ketubot.56b.6').
content(p_it_lah, yesh_lo(isha_shehitna_lifchot_miketubatah, ketuba)).
prop(p_lo_samcha).
gloss(p_lo_samcha, 'and since he said to her \'you have only a maneh\', her mind does not rely on it, and his intercourse is licentious intercourse').
locus(p_lo_samcha, 'Ketubot.56b.6').
content(p_lo_samcha, reason(beilat_znut_befochet_miketuba, lo_samcha_daatah)).
prop(p_rm_matneh_batel).
gloss(p_rm_matneh_batel, 'R\' Meir: whoever stipulates against what is written in the Torah, his condition is void').
locus(p_rm_matneh_batel, 'Ketubot.56b.7').
content(p_rm_matneh_batel, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)).
prop(p_bidrabanan_kayam).
gloss(p_bidrabanan_kayam, 'so in a rabbinic matter, his condition stands').
locus(p_bidrabanan_kayam, 'Ketubot.56b.7').
content(p_bidrabanan_kayam, din(tnai_bidrabanan, tnao_kayam)).
prop(p_ketuba_deoraita).
gloss(p_ketuba_deoraita, 'R\' Meir holds that the ketuba is from the Torah').
locus(p_ketuba_deoraita, 'Ketubot.56b.7').
content(p_ketuba_deoraita, deoraita(ketubat_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.7
commit(r_meir, din(pochet_lebetula_mimatayim, beilat_znut), assert, actual).
% Ketubot.54b.7
commit(r_meir, din(pochet_lealmana_mimaneh, beilat_znut), assert, actual).
% Ketubot.56b.6
commit(stam_56b, reading_of(kol_hapochet, afilu_bitnaah), assert, actual).
% Ketubot.56b.6
commit(stam_56b, reason(beilat_znut_befochet_miketuba, lo_samcha_daatah), assert, actual).
% Ketubot.56b.7 -- cited here: שמעינן ליה לרבי מאיר דאמר
commit(r_meir, principle(matneh_al_ma_shekatuv_batorah_tnao_batel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.56b.6
commit(stam_56b, holds(r_meir, din(tnai_lifchot_miketuba, tnao_batel)), assert, actual).
% Ketubot.56b.6
commit(stam_56b, holds(r_meir, yesh_lo(isha_shehitna_lifchot_miketubatah, ketuba)), assert, actual).
% Ketubot.56b.7
commit(stam_56b, holds(r_meir, din(tnai_bidrabanan, tnao_kayam)), assert, actual).
% Ketubot.56b.7
commit(stam_56b, holds(r_meir, deoraita(ketubat_isha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.56b.7 -- והא שמעינן ליה לרבי מאיר דאמר: כל המתנה על מה שכתוב בתורה -- תנאו בטל. הא בדרבנן -- תנאו קיים?!
objection_against(din(tnai_lifchot_miketuba, tnao_batel), obj_bidrabanan_tnao_kayam).
objection_kind(obj_bidrabanan_tnao_kayam, svara).
objection_by(obj_bidrabanan_tnao_kayam, stam_56b).
objection_source(obj_bidrabanan_tnao_kayam, p_rm_matneh_batel).
%   answered at Ketubot.56b.7: קסבר רבי מאיר כתובה דאורייתא (= p_ketuba_deoraita)
objection_answered(obj_bidrabanan_tnao_kayam, ans_ketuba_deoraita).
objection_answer_by(ans_ketuba_deoraita, stam_56b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.56b.6 -- כל הפוחת אפילו בתנאה -- אלמא קסבר תנאו בטל: the conclusion drawn from the reading
support(din(tnai_lifchot_miketuba, tnao_batel), s_alma_tnao_batel).
support_kind(s_alma_tnao_batel, svara).
support_by(s_alma_tnao_batel, stam_56b).
support_source(s_alma_tnao_batel, p_afilu_bitnaah).
% Ketubot.56b.6 -- לא סמכא דעתה -- why it is licentious intercourse although she has the ketuba ('you have only a maneh' is the virgin's case)
support(din(pochet_lebetula_mimatayim, beilat_znut), s_lo_samcha).
support_kind(s_lo_samcha, svara).
support_by(s_lo_samcha, stam_56b).
support_source(s_lo_samcha, p_lo_samcha).
% Ketubot.56b.7 -- על מה שכתוב בתורה -- תנאו בטל; הא בדרבנן -- תנאו קיים
support(din(tnai_bidrabanan, tnao_kayam), s_ha_bidrabanan).
support_kind(s_ha_bidrabanan, svara).
support_by(s_ha_bidrabanan, stam_56b).
support_source(s_ha_bidrabanan, p_rm_matneh_batel).
