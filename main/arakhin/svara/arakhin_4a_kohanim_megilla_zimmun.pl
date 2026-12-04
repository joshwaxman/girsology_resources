% Compiled from arakhin_4a_kohanim_megilla_zimmun.svara.yaml by compile_svara.py
% sugya: arakhin_4a_kohanim_megilla_zimmun  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hakol_chayavin_megilla, baraita).
voice(baraita_hakol_chayavin_zimmun, baraita).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(stam_arakhin_4a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_chayavin_megilla).
gloss(p_hakol_chayavin_megilla, 'everyone is obligated in the reading of the Megilla: priests, Levites and Israelites').
locus(p_hakol_chayavin_megilla, 'Arakhin.4a.2').
content(p_hakol_chayavin_megilla, obligated_in(kohanim_leviim_veyisraelim, mikra_megilla)).
prop(p_megilla_livatel_avodatam).
gloss(p_megilla_livatel_avodatam, 'it is needed only [to teach] that they cancel their service [to hear the Megilla]').
locus(p_megilla_livatel_avodatam, 'Arakhin.4a.2').
content(p_megilla_livatel_avodatam, din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla)).
prop(p_shmuel_mevatlin).
gloss(p_shmuel_mevatlin, 'Shmuel: priests at their service, Levites on their platform, and Israelites at their maamad -- cancel their service and come to hear the reading of the Megilla').
locus(p_shmuel_mevatlin, 'Arakhin.4a.2').
content(p_shmuel_mevatlin, din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla)).
prop(p_hakol_chayavin_zimmun).
gloss(p_hakol_chayavin_zimmun, 'everyone is obligated in zimmun: priests, Levites and Israelites').
locus(p_hakol_chayavin_zimmun, 'Arakhin.4a.3').
content(p_hakol_chayavin_zimmun, obligated_in(kohanim_leviim_veyisraelim, zimmun)).
prop(p_ha_achilat_kodashim_kapara).
gloss(p_ha_achilat_kodashim_kapara, '(entertained) where [priests] eat sacrificial meat: \'and they shall eat those things with which atonement was made\' (Shemot 29:33) the Merciful One said, and this [eating] is atonement [so, the hava amina implies, no zimmun]').
locus(p_ha_achilat_kodashim_kapara, 'Arakhin.4a.3').
content(p_ha_achilat_kodashim_kapara, has_status(achilat_kodashim_lakohanim, kapara)).
prop(p_zimmun_achilat_kodashim).
gloss(p_zimmun_achilat_kodashim, '[the baraita] teaches: \'and you shall eat and be satisfied [and bless]\' (Devarim 8:10) the Merciful One said, and these are present -- so priests eating sacrificial meat are obligated in zimmun').
locus(p_zimmun_achilat_kodashim, 'Arakhin.4a.4').
content(p_zimmun_achilat_kodashim, obligated_in(kohanim_ochlim_kodashim, zimmun)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.4a.2
commit(baraita_hakol_chayavin_megilla, obligated_in(kohanim_leviim_veyisraelim, mikra_megilla), assert, actual).
% Arakhin.4a.2 -- לא צריכא -- the stam's construal of the baraita
commit(stam_arakhin_4a, din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla), assert, actual).
% Arakhin.4a.2 -- דאמר רב יהודה אמר שמואל
commit(shmuel, din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla), assert, actual).
% Arakhin.4a.3
commit(baraita_hakol_chayavin_zimmun, obligated_in(kohanim_leviim_veyisraelim, zimmun), assert, actual).
% Arakhin.4a.3
commit(stam_arakhin_4a, has_status(achilat_kodashim_lakohanim, kapara), entertain, hyp(h_achilat_kodashim_kapara)).
% Arakhin.4a.4 -- קא משמע לן
commit(stam_arakhin_4a, obligated_in(kohanim_ochlim_kodashim, zimmun), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_achilat_kodashim_kapara, p_ha_achilat_kodashim_kapara).
% Arakhin.4a.4
hypothesis_verdict(h_achilat_kodashim_kapara, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.4a.2
commit(rav_yehuda, holds(shmuel, din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.4a.2 -- פשיטא -- that everyone, priests included, is obligated in the reading of the Megilla is obvious
necessity_challenge(obligated_in(kohanim_leviim_veyisraelim, mikra_megilla), nec_megilla_pshita).
necessity_kind(nec_megilla_pshita, pshita).
necessity_by(nec_megilla_pshita, stam_arakhin_4a).
%   answered at Arakhin.4a.2: לא צריכא -- ליבטל עבודתם: the baraita teaches that they cancel their service to hear the Megilla, as Rav Yehuda said in Shmuel's name
necessity_answered(nec_megilla_pshita, ans_megilla_livatel_avodatam).
necessity_answer_kind(ans_megilla_livatel_avodatam, lo_tzricha).
necessity_answer_by(ans_megilla_livatel_avodatam, stam_arakhin_4a).
necessity_teaches(ans_megilla_livatel_avodatam, din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla)).
necessity_teaches(ans_megilla_livatel_avodatam, din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla)).
% Arakhin.4a.3 -- פשיטא -- that everyone, priests included, is obligated in zimmun is obvious
necessity_challenge(obligated_in(kohanim_leviim_veyisraelim, zimmun), nec_zimmun_pshita).
necessity_kind(nec_zimmun_pshita, pshita).
necessity_by(nec_zimmun_pshita, stam_arakhin_4a).
%   answered at Arakhin.4a.4: לא צריכא -- where they eat sacrificial meat: one might have said its eating is atonement (Shemot 29:33); קמ"ל: ואכלת ושבעת (Devarim 8:10), and these are present
necessity_answered(nec_zimmun_pshita, ans_zimmun_kodashim).
necessity_answer_kind(ans_zimmun_kodashim, lo_tzricha).
necessity_answer_by(ans_zimmun_kodashim, stam_arakhin_4a).
necessity_teaches(ans_zimmun_kodashim, obligated_in(kohanim_ochlim_kodashim, zimmun)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.4a.2 -- וכדרב יהודה אמר שמואל -- the stam's construal accords with Shmuel's dictum that priests, Levites and Israelites cancel their service to hear the Megilla
support(din(kohanim_leviim_veyisraelim_beavodatam, mevatlin_lemikra_megilla), s_kidrav_yehuda_amar_shmuel).
support_kind(s_kidrav_yehuda_amar_shmuel, svara).
support_by(s_kidrav_yehuda_amar_shmuel, stam_arakhin_4a).
support_source(s_kidrav_yehuda_amar_shmuel, p_shmuel_mevatlin).
