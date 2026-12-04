% Compiled from arakhin_7a_yashva_al_hamashber.svara.yaml by compile_svara.py
% sugya: arakhin_7a_yashva_al_hamashber  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_arakhin_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yashva_mamtinin_7a15).
gloss(p_yashva_mamtinin_7a15, 'a woman [going out to be executed] who sat on the birthing-stool -- one waits for her until she gives birth').
locus(p_yashva_mamtinin_7a15, 'Arakhin.7a.11').
content(p_yashva_mamtinin_7a15, din_mishnah(yoshevet_al_hamashber_yotzet_lehareg, mamtinin_ad_shetled)).
prop(p_akar_gufa_acharina).
gloss(p_akar_gufa_acharina, 'once [the fetus] has uprooted, it is another body').
locus(p_akar_gufa_acharina, 'Arakhin.7a.15').
content(p_akar_gufa_acharina, reason(mamtinin_layoshevet_al_hamashber, vlad_sheakar_guf_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7a.11
commit(tanna_matnitin, din_mishnah(yoshevet_al_hamashber_yotzet_lehareg, mamtinin_ad_shetled), assert, actual).
% Arakhin.7a.15 -- מאי טעמא? -- the stam's own answer
commit(stam_arakhin_7a, reason(mamtinin_layoshevet_al_hamashber, vlad_sheakar_guf_acher), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.7a.15 -- מאי טעמא? כיון דעקר גופא אחרינא הוא -- the reason the court waits: once uprooted, the fetus is another body
support(din_mishnah(yoshevet_al_hamashber_yotzet_lehareg, mamtinin_ad_shetled), s_akar_gufa_acharina).
support_kind(s_akar_gufa_acharina, svara).
support_by(s_akar_gufa_acharina, stam_arakhin_7a).
support_source(s_akar_gufa_acharina, p_akar_gufa_acharina).
