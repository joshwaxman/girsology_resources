% Compiled from moed_katan_11a_hafichat_zeitim_veonesh.svara.yaml by compile_svara.py
% sugya: moed_katan_11a_hafichat_zeitim_veonesh  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_olives_turned_work_unavoidably_delayed).
gloss(p_olives_turned_work_unavoidably_delayed, 'The case is of olives already turned over, with further work delayed by mourning, another impediment or workers who misled the owner.').
locus(p_olives_turned_work_unavoidably_delayed, 'Moed_Katan.11b.1').
content(p_olives_turned_work_unavoidably_delayed, case_framing(hafach_et_zeitav_veeirao_avel_o_oness_o_hituhu_poalim)).
prop(p_yehuda_first_beam_only).
gloss(p_yehuda_first_beam_only, 'Rabbi Yehuda permits loading the first beam and leaving it until after the Festival.').
locus(p_yehuda_first_beam_only, 'Moed_Katan.11b.1').
content(p_yehuda_first_beam_only, mutar(toen_kora_rishona_umaneicha_leachar_hamoed)).
prop(p_yosei_complete_oil_process).
gloss(p_yosei_complete_oil_process, 'Rabbi Yosei allows completing the oil process and sealing the barrels in the usual manner.').
locus(p_yosei_complete_oil_process, 'Moed_Katan.11b.2').
content(p_yosei_complete_oil_process, mutar(zolef_vegomer_vegaf_kedarko)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.11b.1
commit(mishnah_moed_katan, case_framing(hafach_et_zeitav_veeirao_avel_o_oness_o_hituhu_poalim), assert, actual).
% Moed_Katan.11b.1
commit(r_yehuda, mutar(toen_kora_rishona_umaneicha_leachar_hamoed), assert, actual).
% Moed_Katan.11b.2
commit(r_yosei, mutar(zolef_vegomer_vegaf_kedarko), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_olives_after_delay, shiur_melacha_bezeitim_shehafchan_bamoed).
party(dis_olives_after_delay, r_yehuda).
party(dis_olives_after_delay, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.11b.1
commit(mishnah_moed_katan, holds(r_yehuda, mutar(toen_kora_rishona_umaneicha_leachar_hamoed)), assert, actual).
% Moed_Katan.11b.2
commit(mishnah_moed_katan, holds(r_yosei, mutar(zolef_vegomer_vegaf_kedarko)), assert, actual).
