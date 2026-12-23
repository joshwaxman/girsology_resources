% Compiled from sotah_44a_lo_yaavor_alav_shnei_lavin.svara.yaml by compile_svara.py
% sugya: sotah_44a_lo_yaavor_alav_shnei_lavin  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lo_yetze_batzava, baraita).
voice(stam_44a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yetze).
gloss(p_lo_yetze, '\'he shall not go out with the army\' (Deut 24:5)').
locus(p_lo_yetze, 'Sotah.44a.10').
content(p_lo_yetze, din(nose_isha_chadasha, eino_yotze_batzava)).
prop(p_yachol_mesapek).
gloss(p_yachol_mesapek, '(entertained) it is with the army that he does not go out, but he supplies water and food').
locus(p_yachol_mesapek, 'Sotah.44a.10').
content(p_yachol_mesapek, din(nose_isha_chadasha, mesapkin_mayim_umazon)).
prop(p_yachol_metaken).
gloss(p_yachol_metaken, '(entertained) and he repairs the roads').
locus(p_yachol_metaken, 'Sotah.44a.10').
content(p_yachol_metaken, din(nose_isha_chadasha, metaknin_et_hadrachim)).
prop(p_lo_yaavor).
gloss(p_lo_yaavor, 'the verse says \'neither shall he be charged with any matter\' (Deut 24:5)').
locus(p_lo_yaavor, 'Sotah.44a.10').
content(p_lo_yaavor, din(nose_isha_chadasha, ein_maavirin_alav_lechol_davar)).
prop(p_lo_yaavor_mayim_umazon).
gloss(p_lo_yaavor_mayim_umazon, '\'neither shall he be charged with any matter\' excludes his supplying water and food').
locus(p_lo_yaavor_mayim_umazon, 'Sotah.44a.10').
content(p_lo_yaavor_mayim_umazon, excludes(velo_yaavor_alav_lechol_davar, mesapkin_mayim_umazon)).
prop(p_lo_yaavor_drachim).
gloss(p_lo_yaavor_drachim, '\'neither shall he be charged with any matter\' excludes his repairing the roads').
locus(p_lo_yaavor_drachim, 'Sotah.44a.10').
content(p_lo_yaavor_drachim, excludes(velo_yaavor_alav_lechol_davar, metaknin_et_hadrachim)).
prop(p_yachol_bana).
gloss(p_yachol_bana, '(entertained) I include also one who built a house and did not dedicate it').
locus(p_yachol_bana, 'Sotah.44a.10').
content(p_yachol_bana, din(bana_bayit_chadash_velo_chanacho, ein_maavirin_alav_lechol_davar)).
prop(p_yachol_nata).
gloss(p_yachol_nata, '(entertained) and one who planted a vineyard and did not use its fruit').
locus(p_yachol_nata, 'Sotah.44a.10').
content(p_yachol_nata, din(nata_kerem_velo_chilelo, ein_maavirin_alav_lechol_davar)).
prop(p_yachol_eras).
gloss(p_yachol_eras, '(entertained) and one who betrothed a woman and did not take her').
locus(p_yachol_eras, 'Sotah.44a.10').
content(p_yachol_eras, din(eres_isha_velo_lekachah, ein_maavirin_alav_lechol_davar)).
prop(p_alav_velo_acherim).
gloss(p_alav_velo_acherim, 'the verse says \'him\': him you do not charge, but you do charge others').
locus(p_alav_velo_acherim, 'Sotah.44a.10').
content(p_alav_velo_acherim, excludes(alav_lo_yaavor, acherim)).
prop(p_shnei_lavin).
gloss(p_shnei_lavin, '[\'he shall not go out with the army\' is written] so that one transgresses two prohibitions on his account').
locus(p_shnei_lavin, 'Sotah.44a.10').
content(p_shnei_lavin, over_be(yetziat_nose_isha_chadasha_batzava, shnei_lavin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, din(nose_isha_chadasha, eino_yotze_batzava), assert, actual).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, din(nose_isha_chadasha, mesapkin_mayim_umazon), entertain, hyp(h_mesapek)).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, din(nose_isha_chadasha, metaknin_et_hadrachim), entertain, hyp(h_mesapek)).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, din(nose_isha_chadasha, ein_maavirin_alav_lechol_davar), assert, actual).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, excludes(velo_yaavor_alav_lechol_davar, mesapkin_mayim_umazon), assert, actual).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, excludes(velo_yaavor_alav_lechol_davar, metaknin_et_hadrachim), assert, actual).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, din(bana_bayit_chadash_velo_chanacho, ein_maavirin_alav_lechol_davar), entertain, hyp(h_marbeh)).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, din(nata_kerem_velo_chilelo, ein_maavirin_alav_lechol_davar), entertain, hyp(h_marbeh)).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, din(eres_isha_velo_lekachah, ein_maavirin_alav_lechol_davar), entertain, hyp(h_marbeh)).
% Sotah.44a.10
commit(baraita_lo_yetze_batzava, excludes(alav_lo_yaavor, acherim), assert, actual).
% Sotah.44a.10
commit(stam_44a, over_be(yetziat_nose_isha_chadasha_batzava, shnei_lavin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mesapek, p_yachol_mesapek).
% Sotah.44a.10
hypothesis_verdict(h_mesapek, abandoned).
hypothesis(h_marbeh, p_yachol_bana).
% Sotah.44a.10
hypothesis_verdict(h_marbeh, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.44a.10 -- ומאחר דכתב לא יעבר, לא יצא בצבא למה לי? -- since 'neither shall he be charged' is written, why do I need 'he shall not go out with the army'?
necessity_challenge(din(nose_isha_chadasha, eino_yotze_batzava), nec_lo_yetze_lama_li).
necessity_kind(nec_lo_yetze_lama_li, lama_li).
necessity_by(nec_lo_yetze_lama_li, stam_44a).
%   answered at Sotah.44a.10: לעבור עליו בשני לאוין -- to transgress two prohibitions on his account
necessity_answered(nec_lo_yetze_lama_li, ans_shnei_lavin).
necessity_answer_kind(ans_shnei_lavin, itztrich).
necessity_answer_by(ans_shnei_lavin, stam_44a).
necessity_teaches(ans_shnei_lavin, over_be(yetziat_nose_isha_chadasha_batzava, shnei_lavin)).
