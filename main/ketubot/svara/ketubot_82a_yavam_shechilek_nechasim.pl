% Compiled from ketubot_82a_yavam_shechilek_nechasim.svara.yaml by compile_svara.py
% sugya: ketubot_82a_yavam_shechilek_nechasim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mar_bar_rav_ashi, amora).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(r_yochanan, amora).
voice(shoalei_ulla, unknown).
voice(ulla, amora).
voice(rav_sheshet, amora).
voice(reish_lakish, amora).
voice(stam_82a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_nafla).
gloss(p_maaseh_nafla, 'a man to whom a yevama fell in Mata Mechasya: his brother wanted to disqualify her from him with a get').
locus(p_maaseh_nafla, 'Ketubot.82a.4').
content(p_maaseh_nafla, maaseh(maaseh_yevama_bemata_mechasya, ach_baa_lefoslah_beget)).
prop(p_maaseh_paliguna).
gloss(p_maaseh_paliguna, 'he said to him: what is your thought? if because of the property, I will divide the property with you').
locus(p_maaseh_paliguna, 'Ketubot.82a.4').
content(p_maaseh_paliguna, maaseh(maaseh_yevama_bemata_mechasya, amar_leachiv_paliguna_lach_benichsei)).
prop(p_maaseh_mistefina).
gloss(p_maaseh_mistefina, 'he said to him: I am afraid that you will do to me as the swindler of Pumbedita did').
locus(p_maaseh_mistefina, 'Ketubot.82a.4').
content(p_maaseh_mistefina, maaseh(maaseh_yevama_bemata_mechasya, ach_chashash_ledeavid_pumbeditaah_ramaah)).
prop(p_maaseh_mehashta).
gloss(p_maaseh_mehashta, 'he said to him: if you wish, divide for yourself from now').
locus(p_maaseh_mehashta, 'Ketubot.82a.4').
content(p_maaseh_mehashta, maaseh(maaseh_yevama_bemata_mechasya, amar_leachiv_plog_lach_mehashta)).
prop(p_ry_kana).
gloss(p_ry_kana, 'R\' Yochanan, as Rav Dimi reports: one who says to his fellow \'go and pull this cow, and it shall not be acquired by you until after thirty days\': after thirty days he has acquired it').
locus(p_ry_kana, 'Ketubot.82a.5').
content(p_ry_kana, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana)).
prop(p_ry_agam).
gloss(p_ry_agam, 'R\' Yochanan, as Rav Dimi reports: and even if it [the cow] stands in the meadow').
locus(p_ry_agam, 'Ketubot.82a.5').
content(p_ry_agam, din(omer_meshoch_para_zu_veliknot_leachar_shloshim_veomedet_beagam, kana)).
prop(p_beyado).
gloss(p_beyado, 'Mar bar Rav Ashi: there [the cow], it is in his hand').
locus(p_beyado, 'Ketubot.82a.6').
content(p_beyado, characterized_as(hakna_para_leachar_shloshim, beyado)).
prop(p_lav_beyado).
gloss(p_lav_beyado, 'Mar bar Rav Ashi: here [the yavam\'s division from now], it is not in his hand').
locus(p_lav_beyado, 'Ketubot.82a.6').
content(p_lav_beyado, characterized_as(chalukat_yavam_mehashta, lav_beyado)).
prop(p_distinct).
gloss(p_distinct, 'Mar bar Rav Ashi: although Rav Dimi reported so of the cow, there and here are not alike').
locus(p_distinct, 'Ketubot.82a.6').
content(p_distinct, distinct(chalukat_yavam_mehashta, hakna_para_leachar_shloshim)).
prop(p_ravin_lo_kani).
gloss(p_ravin_lo_kani, 'R\' Yochanan, as Ravin reports: he does not acquire').
locus(p_ravin_lo_kani, 'Ketubot.82a.7').
content(p_ravin_lo_kani, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, lo_kana)).
prop(p_ok_meachshav).
gloss(p_ok_meachshav, 'this one [he acquires] is where he said to him: acquire from now').
locus(p_ok_meachshav, 'Ketubot.82a.7').
content(p_ok_meachshav, okimta(memrat_r_yochanan_kana_leachar_shloshim, amar_lo_kni_meachshav)).
prop(p_ok_lo_meachshav).
gloss(p_ok_lo_meachshav, 'that one [he does not acquire] is where he did not say to him: acquire from now').
locus(p_ok_lo_meachshav, 'Ketubot.82a.7').
content(p_ok_lo_meachshav, okimta(memrat_r_yochanan_lo_kana_leachar_shloshim, lo_amar_lo_kni_meachshav)).
prop(p_yibem_chilek).
gloss(p_yibem_chilek, 'if he performed yibbum and afterwards divided [the property], he has done nothing').
locus(p_yibem_chilek, 'Ketubot.82a.8').
content(p_yibem_chilek, din(yibem_veachar_kach_chilek_nechasim, lo_asah_klum)).
prop(p_chilek_yibem).
gloss(p_chilek_yibem, 'if he divided [the property] and afterwards performed yibbum, he has done nothing').
locus(p_chilek_yibem, 'Ketubot.82a.8').
content(p_chilek_yibem, din(chilek_nechasim_veachar_kach_yibem, lo_asah_klum)).
prop(p_shaalu_chilek).
gloss(p_shaalu_chilek, 'they asked Ulla [also] about one who divided [the property] and afterwards performed yibbum').
locus(p_shaalu_chilek, 'Ketubot.82a.8').
content(p_shaalu_chilek, asks_about(chilek_nechasim_veachar_kach_yibem)).
prop(p_shnei_maasim).
gloss(p_shnei_maasim, 'they were two incidents').
locus(p_shnei_maasim, 'Ketubot.82a.9').
content(p_shnei_maasim, characterized_as(sheelot_ulla_yavam_shechilek, shnei_maasim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ravin_lo_kani vs p_ry_kana
incompatible_content(din(omer_meshoch_para_zu_veliknot_leachar_shloshim, lo_kana), din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.82a.4
commit(stam_82a, maaseh(maaseh_yevama_bemata_mechasya, ach_baa_lefoslah_beget), assert, actual).
% Ketubot.82a.4
commit(stam_82a, maaseh(maaseh_yevama_bemata_mechasya, amar_leachiv_paliguna_lach_benichsei), assert, actual).
% Ketubot.82a.4
commit(stam_82a, maaseh(maaseh_yevama_bemata_mechasya, ach_chashash_ledeavid_pumbeditaah_ramaah), assert, actual).
% Ketubot.82a.4
commit(stam_82a, maaseh(maaseh_yevama_bemata_mechasya, amar_leachiv_plog_lach_mehashta), assert, actual).
% Ketubot.82a.6
commit(mar_bar_rav_ashi, characterized_as(hakna_para_leachar_shloshim, beyado), assert, actual).
% Ketubot.82a.6
commit(mar_bar_rav_ashi, characterized_as(chalukat_yavam_mehashta, lav_beyado), assert, actual).
% Ketubot.82a.6
commit(mar_bar_rav_ashi, distinct(chalukat_yavam_mehashta, hakna_para_leachar_shloshim), assert, actual).
% Ketubot.82a.7
commit(stam_82a, okimta(memrat_r_yochanan_kana_leachar_shloshim, amar_lo_kni_meachshav), assert, actual).
% Ketubot.82a.7
commit(stam_82a, okimta(memrat_r_yochanan_lo_kana_leachar_shloshim, lo_amar_lo_kni_meachshav), assert, actual).
% Ketubot.82a.8 -- מהו?
commit(shoalei_ulla, din(yibem_veachar_kach_chilek_nechasim, lo_asah_klum), query, actual).
% Ketubot.82a.8
commit(ulla, din(yibem_veachar_kach_chilek_nechasim, lo_asah_klum), assert, actual).
% Ketubot.82a.8 -- מהו?
commit(shoalei_ulla, din(chilek_nechasim_veachar_kach_yibem, lo_asah_klum), query, actual).
% Ketubot.82a.8
commit(ulla, din(chilek_nechasim_veachar_kach_yibem, lo_asah_klum), assert, actual).
% Ketubot.82a.8 -- that they put the question; what they ask is the query above
commit(shoalei_ulla, asks_about(chilek_nechasim_veachar_kach_yibem), assert, actual).
% Ketubot.82a.9
commit(stam_82a, characterized_as(sheelot_ulla_yavam_shechilek, shnei_maasim), assert, actual).
% Ketubot.82a.10
commit(reish_lakish, din(yibem_veachar_kach_chilek_nechasim, lo_asah_klum), assert, actual).
% Ketubot.82a.10
commit(reish_lakish, din(chilek_nechasim_veachar_kach_yibem, lo_asah_klum), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.82a.5
commit(rav_dimi, holds(r_yochanan, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana)), assert, actual).
% Ketubot.82a.5
commit(rav_dimi, holds(r_yochanan, din(omer_meshoch_para_zu_veliknot_leachar_shloshim_veomedet_beagam, kana)), assert, actual).
% Ketubot.82a.5
commit(mar_bar_rav_ashi, holds(rav_dimi, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana)), assert, actual).
% Ketubot.82a.7
commit(ravin, holds(r_yochanan, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, lo_kana)), assert, actual).
% Ketubot.82a.10
commit(ravin, holds(reish_lakish, din(yibem_veachar_kach_chilek_nechasim, lo_asah_klum)), assert, actual).
% Ketubot.82a.10
commit(ravin, holds(reish_lakish, din(chilek_nechasim_veachar_kach_yibem, lo_asah_klum)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.82a.7 -- והא כי אתא רבין, אמר רבי יוחנן: לא קני -- the other report of R' Yochanan contradicts it
objection_against(din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana), obj_ravin).
objection_kind(obj_ravin, svara).
objection_by(obj_ravin, stam_82a).
objection_source(obj_ravin, p_ravin_lo_kani).
%   answered at Ketubot.82a.7: לא קשיא: הא דאמר ליה קני מעכשיו, הא דלא אמר ליה קני מעכשיו (= p_ok_meachshav, p_ok_lo_meachshav)
objection_answered(obj_ravin, ans_meachshav).
objection_answer_by(ans_meachshav, stam_82a).
% Ketubot.82a.9 -- מתקיף לה רב ששת: השתא יבם ואחר כך חילק, לא עשה ולא כלום, חילק ואחר כך יבם מבעיא?! -- the second question need not have been asked
objection_against(asks_about(chilek_nechasim_veachar_kach_yibem), obj_rav_sheshet).
objection_kind(obj_rav_sheshet, svara).
objection_by(obj_rav_sheshet, rav_sheshet).
objection_source(obj_rav_sheshet, p_yibem_chilek).
%   answered at Ketubot.82a.9: שני מעשים הוו -- they were two incidents (= p_shnei_maasim)
objection_answered(obj_rav_sheshet, ans_shnei_maasim).
objection_answer_by(ans_shnei_maasim, stam_82a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.82a.10 -- והלכתא: לא עשה ולא כלום
hilcheta(rul_yibem_chilek, din(yibem_veachar_kach_chilek_nechasim, lo_asah_klum)).
% Ketubot.82a.10 -- והלכתא: לא עשה ולא כלום
hilcheta(rul_chilek_yibem, din(chilek_nechasim_veachar_kach_yibem, lo_asah_klum)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.82a.6 -- התם — בידו
support(distinct(chalukat_yavam_mehashta, hakna_para_leachar_shloshim), s_beyado).
support_kind(s_beyado, svara).
support_by(s_beyado, mar_bar_rav_ashi).
support_source(s_beyado, p_beyado).
% Ketubot.82a.6 -- הכא — לאו בידו
support(distinct(chalukat_yavam_mehashta, hakna_para_leachar_shloshim), s_lav_beyado).
support_kind(s_lav_beyado, svara).
support_by(s_lav_beyado, mar_bar_rav_ashi).
support_source(s_lav_beyado, p_lav_beyado).
