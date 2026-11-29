% Compiled from pesachim_35b_ein_chomesh_meakev.svara.yaml by compile_svara.py
% sugya: pesachim_35b_ein_chomesh_meakev  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_35a, mishnah).
voice(stam_35b_chomesh, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yotzin_maaser_sheni_hekdesh).
gloss(p_mishna_yotzin_maaser_sheni_hekdesh, 'the mishna: one fulfils [the matza obligation] with second tithe and consecrated [grain] that were redeemed').
locus(p_mishna_yotzin_maaser_sheni_hekdesh, 'Pesachim.35a.4').
content(p_mishna_yotzin_maaser_sheni_hekdesh, yatza(mitzvat_matza, maaser_sheni_vehekdesh_shenifdu)).
prop(p_okimta_keren_velo_chomesh).
gloss(p_okimta_keren_velo_chomesh, 'here we deal with where he gave the principal and did not give the fifth').
locus(p_okimta_keren_velo_chomesh, 'Pesachim.35b.9').
content(p_okimta_keren_velo_chomesh, okimta(maaser_sheni_vehekdesh_shenifdu, natan_keren_velo_chomesh)).
prop(p_ein_chomesh_meakev).
gloss(p_ein_chomesh_meakev, 'and it teaches us that the fifth does not hold up [the redemption]').
locus(p_ein_chomesh_meakev, 'Pesachim.35b.9').
content(p_ein_chomesh_meakev, lo_meakev(netinat_chomesh, pidyon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35a.4 -- cited as lemma at 35b.9
commit(matnitin_35a, yatza(mitzvat_matza, maaser_sheni_vehekdesh_shenifdu), assert, actual).
% Pesachim.35b.9 -- הכא במאי עסקינן
commit(stam_35b_chomesh, okimta(maaser_sheni_vehekdesh_shenifdu, natan_keren_velo_chomesh), assert, actual).
% Pesachim.35b.9 -- וקא משמע לן
commit(stam_35b_chomesh, lo_meakev(netinat_chomesh, pidyon), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.35b.9 -- מעשר שני והקדש שנפדו -- פשיטא! once redeemed they are obviously usable for matza; why does the mishna say it?
necessity_challenge(yatza(mitzvat_matza, maaser_sheni_vehekdesh_shenifdu), nec_pshita_maaser_sheni_hekdesh).
necessity_kind(nec_pshita_maaser_sheni_hekdesh, pshita).
necessity_by(nec_pshita_maaser_sheni_hekdesh, stam_35b_chomesh).
%   answered at Pesachim.35b.9: הכא במאי עסקינן שנתן את הקרן ולא נתן את החומש, וקא משמע לן דאין חומש מעכב -- the case is where he paid the principal but not the fifth: it teaches that the fifth does not hold up the redemption
necessity_answered(nec_pshita_maaser_sheni_hekdesh, ans_keren_velo_chomesh).
necessity_answer_kind(ans_keren_velo_chomesh, kamashma_lan).
necessity_answer_by(ans_keren_velo_chomesh, stam_35b_chomesh).
necessity_teaches(ans_keren_velo_chomesh, okimta(maaser_sheni_vehekdesh_shenifdu, natan_keren_velo_chomesh)).
necessity_teaches(ans_keren_velo_chomesh, lo_meakev(netinat_chomesh, pidyon)).
