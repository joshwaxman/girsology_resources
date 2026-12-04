% Compiled from arakhin_25a_shanim_velo_chodashim.svara.yaml by compile_svara.py
% sugya: arakhin_25a_shanim_velo_chodashim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_yovel, mishnah).
voice(baraita_chishuv_chodashim, baraita).
voice(stam_arakhin_25a3, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_mechashvin_chodashim_lahekdesh).
gloss(p_ein_mechashvin_chodashim_lahekdesh, 'the mishna: one does not count months for [i.e. against] the Temple treasury').
locus(p_ein_mechashvin_chodashim_lahekdesh, 'Arakhin.24a.12').
content(p_ein_mechashvin_chodashim_lahekdesh, din_mishnah(chishuv_chodashim_lahekdesh, ein_mechashvin)).
prop(p_baraita_ein_mechashvin).
gloss(p_baraita_ein_mechashvin, 'the baraita: one does not count months with the Temple treasury').
locus(p_baraita_ein_mechashvin, 'Arakhin.25a.3').
content(p_baraita_ein_mechashvin, din_baraita(chishuv_chodashim_lahekdesh, ein_mechashvin)).
prop(p_kra_al_pi_hashanim).
gloss(p_kra_al_pi_hashanim, 'the verse says: \'and the priest shall reckon for him the money according to the years that remain\' (Lev 27:18)').
locus(p_kra_al_pi_hashanim, 'Arakhin.25a.3').
content(p_kra_al_pi_hashanim, derived_from(ein_mechashvin_chodashim_lahekdesh, al_pi_hashanim_hanotarot)).
prop(p_shanim_velo_chodashim).
gloss(p_shanim_velo_chodashim, 'years you count, and you do not count months').
locus(p_shanim_velo_chodashim, 'Arakhin.25a.3').
content(p_shanim_velo_chodashim, teaches(al_pi_hashanim_hanotarot, shanim_velo_chodashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.12
commit(mishnah_arakhin_yovel, din_mishnah(chishuv_chodashim_lahekdesh, ein_mechashvin), assert, actual).
% Arakhin.25a.3
commit(baraita_chishuv_chodashim, din_baraita(chishuv_chodashim_lahekdesh, ein_mechashvin), assert, actual).
% Arakhin.25a.3
commit(baraita_chishuv_chodashim, derived_from(ein_mechashvin_chodashim_lahekdesh, al_pi_hashanim_hanotarot), assert, actual).
% Arakhin.25a.3
commit(baraita_chishuv_chodashim, teaches(al_pi_hashanim_hanotarot, shanim_velo_chodashim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.25a.3 -- אין מחשבין חדשים וכו׳ -- תנו רבנן: מנין שאין מחשבין חדשים עם ההקדש? ת״ל ... על פי השנים הנותרות (kind tanya_kevatei for a baraita adduced on the lemma, under protest)
support(din_mishnah(chishuv_chodashim_lahekdesh, ein_mechashvin), s_tr_ein_mechashvin).
support_kind(s_tr_ein_mechashvin, tanya_kevatei).
support_by(s_tr_ein_mechashvin, stam_arakhin_25a3).
support_source(s_tr_ein_mechashvin, p_baraita_ein_mechashvin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.25a.3 -- pass arakhin-all-v1 -- the text states no separate bridge: 'years, not months' is the din's own terms
derivation(der_baraita_shanim_velo_chodashim, baraita_chishuv_chodashim, din_baraita(chishuv_chodashim_lahekdesh, ein_mechashvin)).
derivation_step(der_baraita_shanim_velo_chodashim, source, derived_from(ein_mechashvin_chodashim_lahekdesh, al_pi_hashanim_hanotarot)).
derivation_step(der_baraita_shanim_velo_chodashim, rule, teaches(al_pi_hashanim_hanotarot, shanim_velo_chodashim)).
derivation_text(der_baraita_shanim_velo_chodashim, al_pi_hashanim_hanotarot).
% Vayikra 27:18
text_citation(al_pi_hashanim_hanotarot, vayikra, 27, 18).
