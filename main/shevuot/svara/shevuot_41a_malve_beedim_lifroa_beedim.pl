% Compiled from shevuot_41a_malve_beedim_lifroa_beedim.svara.yaml by compile_svara.py
% sugya: shevuot_41a_malve_beedim_lifroa_beedim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_38b, mishnah).
voice(rav_asi, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(baraita_beedim_hilvitich, baraita).
voice(r_yehuda_ben_beteira, tanna).
voice(rav_acha, amora).
voice(rava, amora).
voice(rav_pappi, amora).
voice(rav_pappa, amora).
voice(stam_shevuot_41b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asi_tzarich_lifroa_beedim).
gloss(p_asi_tzarich_lifroa_beedim, 'Rav Asi (first version): one who lends to another before witnesses -- [the borrower] must repay him before witnesses').
locus(p_asi_tzarich_lifroa_beedim, 'Shevuot.41a.13').
content(p_asi_tzarich_lifroa_beedim, din(malve_beedim, tzarich_lifroa_beedim)).
prop(p_m_hen_netattiv_patur).
gloss(p_m_hen_netattiv_patur, 'the mishna: \'I have a maneh in your hand\' -- \'yes\'; next day \'give it to me\' -- \'I gave it to you\' -- exempt').
locus(p_m_hen_netattiv_patur, 'Shevuot.41a.14').
content(p_m_hen_netattiv_patur, din(hoda_hen_vetaan_netattiv, patur)).
prop(p_stam_tavaa_beedim_kehalvaa_beedim).
gloss(p_stam_tavaa_beedim_kehalvaa_beedim, 'the stam: here, since he claimed it from him before witnesses, it is like one who lent to him before witnesses').
locus(p_stam_tavaa_beedim_kehalvaa_beedim, 'Shevuot.41a.14').
content(p_stam_tavaa_beedim_kehalvaa_beedim, dami_le(hoda_hen_vetaan_netattiv, malve_beedim)).
prop(p_asi_meikara_beedim).
gloss(p_asi_meikara_beedim, 'Rav Asi: when I said it, it was where he lent to him before witnesses from the outset').
locus(p_asi_meikara_beedim, 'Shevuot.41b.2').
content(p_asi_meikara_beedim, scope_limited_to(din_rav_asi_malve_beedim, halvaa_beedim_meikara)).
prop(p_asi_lo_heimnei).
gloss(p_asi_lo_heimnei, 'Rav Asi: for he did not trust him').
locus(p_asi_lo_heimnei, 'Shevuot.41b.2').
content(p_asi_lo_heimnei, reason(din_rav_asi_malve_beedim, lo_heimnei)).
prop(p_asi_hacha_heimnei).
gloss(p_asi_hacha_heimnei, 'Rav Asi: here [the mishna\'s case] -- he trusted him').
locus(p_asi_hacha_heimnei, 'Shevuot.41b.2').
content(p_asi_hacha_heimnei, reason(hoda_hen_vetaan_netattiv, heimnei)).
prop(p_asi_ein_tzarich_lifroa_beedim).
gloss(p_asi_ein_tzarich_lifroa_beedim, 'Rav Asi (Rav Yosef\'s version): one who lends to another before witnesses -- he need not repay him before witnesses').
locus(p_asi_ein_tzarich_lifroa_beedim, 'Shevuot.41b.3').
content(p_asi_ein_tzarich_lifroa_beedim, din(malve_beedim, ein_tzarich_lifroa_beedim)).
prop(p_asi_al_tifreni_tzarich).
gloss(p_asi_al_tifreni_tzarich, 'Rav Asi (Rav Yosef\'s version): and if he said \'repay me only before witnesses\' -- he must repay him before witnesses').
locus(p_asi_al_tifreni_tzarich, 'Shevuot.41b.3').
content(p_asi_al_tifreni_tzarich, din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim)).
prop(p_shmuel_yachol_lomar_al_tifreni).
gloss(p_shmuel_yachol_lomar_al_tifreni, 'Shmuel (Rav Yosef\'s version, said of the stipulation clause): he can say to him \'I repaid you before so-and-so and so-and-so, and they went overseas\'').
locus(p_shmuel_yachol_lomar_al_tifreni, 'Shevuot.41b.3').
content(p_shmuel_yachol_lomar_al_tifreni, din(malve_beedim_al_tifreni_ela_beedim, yachol_lomar_paratich_bifnei_ploni)).
prop(p_m_beedim_netattiv_chayav).
gloss(p_m_beedim_netattiv_chayav, 'the mishna: \'give it to me only before witnesses\'; next day \'give it to me\' -- \'I gave it to you\' -- liable').
locus(p_m_beedim_netattiv_chayav, 'Shevuot.41b.4').
content(p_m_beedim_netattiv_chayav, din(al_titnehu_ela_beedim_vetaan_netattiv, chayav)).
prop(p_m_beedim_reason).
gloss(p_m_beedim_reason, 'the mishna: because he must give it to him before witnesses').
locus(p_m_beedim_reason, 'Shevuot.41b.4').
content(p_m_beedim_reason, reason(al_titnehu_ela_beedim_vetaan_netattiv, tzarich_litno_beedim)).
prop(p_shmuel_tannaei_hi).
gloss(p_shmuel_tannaei_hi, 'Shmuel: it is [a dispute of] tannaim -- [his view is the baraita\'s R\' Yehuda ben Beteira\'s]').
locus(p_shmuel_tannaei_hi, 'Shevuot.41b.5').
content(p_shmuel_tannaei_hi, follows_view_of(din_shmuel_paratich_bifnei_ploni, r_yehuda_ben_beteira)).
prop(p_b_o_yiten_o_yavi_raaya).
gloss(p_b_o_yiten_o_yavi_raaya, 'the baraita: \'before witnesses I lent you, before witnesses repay me\' -- either he gives, or he brings proof that he gave').
locus(p_b_o_yiten_o_yavi_raaya, 'Shevuot.41b.5').
content(p_b_o_yiten_o_yavi_raaya, din(beedim_hilvitich_beedim_pera_li, o_yiten_o_yavi_raaya)).
prop(p_rybb_yachol_lomar).
gloss(p_rybb_yachol_lomar, 'R\' Yehuda ben Beteira: he can say to him \'I repaid you before so-and-so and so-and-so, and they went overseas\'').
locus(p_rybb_yachol_lomar, 'Shevuot.41b.5').
content(p_rybb_yachol_lomar, din(beedim_hilvitich_beedim_pera_li, yachol_lomar_paratich_bifnei_ploni)).
prop(p_acha_bishat_tevia).
gloss(p_acha_bishat_tevia, 'Rav Acha: perhaps [the baraita] speaks of [what was said] at the time of the claim: \'did I not lend you before witnesses? you should have repaid me before witnesses\'').
locus(p_acha_bishat_tevia, 'Shevuot.41b.6').
content(p_acha_bishat_tevia, okimta(beedim_hilvitich_beedim_pera_li, bishat_tevia)).
prop(p_acha_bishat_halvaa_chayav).
gloss(p_acha_bishat_halvaa_chayav, 'Rav Acha: but at the time of the loan -- all agree he is liable').
locus(p_acha_bishat_halvaa_chayav, 'Shevuot.41b.6').
content(p_acha_bishat_halvaa_chayav, din(malve_beedim_al_tifreni_ela_beedim, chayav)).
prop(p_pappi_hilchata_tzarich).
gloss(p_pappi_hilchata_tzarich, 'Rava (per Rav Pappi), the halakha: one who lends to another before witnesses -- he must repay him before witnesses').
locus(p_pappi_hilchata_tzarich, 'Shevuot.41b.7').
content(p_pappi_hilchata_tzarich, din(malve_beedim, tzarich_lifroa_beedim)).
prop(p_pappa_ein_tzarich).
gloss(p_pappa_ein_tzarich, 'Rava (per Rav Pappa): one who lends to another before witnesses -- he need not repay him before witnesses').
locus(p_pappa_ein_tzarich, 'Shevuot.41b.7').
content(p_pappa_ein_tzarich, din(malve_beedim, ein_tzarich_lifroa_beedim)).
prop(p_pappa_al_tifreni_tzarich).
gloss(p_pappa_al_tifreni_tzarich, 'Rava (per Rav Pappa): and if he said \'repay me only before witnesses\' -- he must repay him before witnesses').
locus(p_pappa_al_tifreni_tzarich, 'Shevuot.41b.7').
content(p_pappa_al_tifreni_tzarich, din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim)).
prop(p_pappa_paratich_neeman).
gloss(p_pappa_paratich_neeman, 'Rava (per Rav Pappa): and if he said to him \'I repaid you before so-and-so and so-and-so, and they went overseas\' -- he is believed').
locus(p_pappa_paratich_neeman, 'Shevuot.41b.7').
content(p_pappa_paratich_neeman, din(taan_paratich_bifnei_ploni, neeman)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 10 conflicting pair(s) among this sugya's props
% p_acha_bishat_halvaa_chayav vs p_asi_al_tifreni_tzarich
incompatible_content(din(malve_beedim_al_tifreni_ela_beedim, chayav), din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim)).
% p_acha_bishat_halvaa_chayav vs p_pappa_al_tifreni_tzarich
incompatible_content(din(malve_beedim_al_tifreni_ela_beedim, chayav), din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim)).
% p_acha_bishat_halvaa_chayav vs p_shmuel_yachol_lomar_al_tifreni
incompatible_content(din(malve_beedim_al_tifreni_ela_beedim, chayav), din(malve_beedim_al_tifreni_ela_beedim, yachol_lomar_paratich_bifnei_ploni)).
% p_asi_al_tifreni_tzarich vs p_shmuel_yachol_lomar_al_tifreni
incompatible_content(din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim), din(malve_beedim_al_tifreni_ela_beedim, yachol_lomar_paratich_bifnei_ploni)).
% p_asi_ein_tzarich_lifroa_beedim vs p_asi_tzarich_lifroa_beedim
incompatible_content(din(malve_beedim, ein_tzarich_lifroa_beedim), din(malve_beedim, tzarich_lifroa_beedim)).
% p_asi_ein_tzarich_lifroa_beedim vs p_pappi_hilchata_tzarich
incompatible_content(din(malve_beedim, ein_tzarich_lifroa_beedim), din(malve_beedim, tzarich_lifroa_beedim)).
% p_asi_tzarich_lifroa_beedim vs p_pappa_ein_tzarich
incompatible_content(din(malve_beedim, tzarich_lifroa_beedim), din(malve_beedim, ein_tzarich_lifroa_beedim)).
% p_b_o_yiten_o_yavi_raaya vs p_rybb_yachol_lomar
incompatible_content(din(beedim_hilvitich_beedim_pera_li, o_yiten_o_yavi_raaya), din(beedim_hilvitich_beedim_pera_li, yachol_lomar_paratich_bifnei_ploni)).
% p_pappa_al_tifreni_tzarich vs p_shmuel_yachol_lomar_al_tifreni
incompatible_content(din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim), din(malve_beedim_al_tifreni_ela_beedim, yachol_lomar_paratich_bifnei_ploni)).
% p_pappa_ein_tzarich vs p_pappi_hilchata_tzarich
incompatible_content(din(malve_beedim, ein_tzarich_lifroa_beedim), din(malve_beedim, tzarich_lifroa_beedim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.41a.13 -- out of span (rule 13): attacked by the teyuvta at 41a.14-41b.1
commit(rav_asi, din(malve_beedim, tzarich_lifroa_beedim), assert, actual).
% Shevuot.41a.14 -- cited with תנן
commit(matnitin_shevuot_38b, din(hoda_hen_vetaan_netattiv, patur), assert, actual).
% Shevuot.41a.14
commit(stam_shevuot_41b, dami_le(hoda_hen_vetaan_netattiv, malve_beedim), assert, actual).
% Shevuot.41b.2 -- אמר לך רב אסי -- the Gemara's reply on his behalf
commit(rav_asi, scope_limited_to(din_rav_asi_malve_beedim, halvaa_beedim_meikara), assert, actual).
% Shevuot.41b.2 -- אמר לך רב אסי
commit(rav_asi, reason(din_rav_asi_malve_beedim, lo_heimnei), assert, actual).
% Shevuot.41b.2 -- אמר לך רב אסי
commit(rav_asi, reason(hoda_hen_vetaan_netattiv, heimnei), assert, actual).
% Shevuot.41b.3 -- in Rav Yosef's version; the sugya argues with it as Shmuel's (תיובתא דשמואל)
commit(shmuel, din(malve_beedim_al_tifreni_ela_beedim, yachol_lomar_paratich_bifnei_ploni), assert, actual).
% Shevuot.41b.4 -- cited with תנן
commit(matnitin_shevuot_38b, din(al_titnehu_ela_beedim_vetaan_netattiv, chayav), assert, actual).
% Shevuot.41b.4 -- cited with תנן
commit(matnitin_shevuot_38b, reason(al_titnehu_ela_beedim_vetaan_netattiv, tzarich_litno_beedim), assert, actual).
% Shevuot.41b.5 -- אמר לך שמואל -- the Gemara's reply on his behalf
commit(shmuel, follows_view_of(din_shmuel_paratich_bifnei_ploni, r_yehuda_ben_beteira), assert, actual).
% Shevuot.41b.5
commit(baraita_beedim_hilvitich, din(beedim_hilvitich_beedim_pera_li, o_yiten_o_yavi_raaya), assert, actual).
% Shevuot.41b.5
commit(r_yehuda_ben_beteira, din(beedim_hilvitich_beedim_pera_li, yachol_lomar_paratich_bifnei_ploni), assert, actual).
% Shevuot.41b.6 -- דלמא -- offered as a possible reading, enough to break the proof
commit(rav_acha, okimta(beedim_hilvitich_beedim_pera_li, bishat_tevia), entertain, actual).
% Shevuot.41b.6
commit(rav_acha, din(malve_beedim_al_tifreni_ela_beedim, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_asi_shmuel_pirayon_beedim, whether_a_loan_before_witnesses_must_be_repaid_before_witnesses).
party(disp_asi_shmuel_pirayon_beedim, rav_asi).
party(disp_asi_shmuel_pirayon_beedim, shmuel).
dispute(disp_baraita_beedim_hilvitich, whether_the_debtor_is_believed_that_he_repaid_before_witnesses_who_went_overseas).
party(disp_baraita_beedim_hilvitich, baraita_beedim_hilvitich).
party(disp_baraita_beedim_hilvitich, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.41a.13
commit(rav_yehuda, holds(rav_asi, din(malve_beedim, tzarich_lifroa_beedim)), assert, actual).
% Shevuot.41b.3
commit(rav_yosef, holds(rav_asi, din(malve_beedim, ein_tzarich_lifroa_beedim)), assert, actual).
% Shevuot.41b.3
commit(rav_yosef, holds(rav_asi, din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim)), assert, actual).
% Shevuot.41b.3
commit(rav_yosef, holds(shmuel, din(malve_beedim_al_tifreni_ela_beedim, yachol_lomar_paratich_bifnei_ploni)), assert, actual).
% Shevuot.41b.7
commit(rav_pappi, holds(rava, din(malve_beedim, tzarich_lifroa_beedim)), assert, actual).
% Shevuot.41b.7
commit(rav_pappa, holds(rava, din(malve_beedim, ein_tzarich_lifroa_beedim)), assert, actual).
% Shevuot.41b.7
commit(rav_pappa, holds(rava, din(malve_beedim_al_tifreni_ela_beedim, tzarich_lifroa_beedim)), assert, actual).
% Shevuot.41b.7
commit(rav_pappa, holds(rava, din(taan_paratich_bifnei_ploni, neeman)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Shevuot.41b.1 -- תנן ... פטור; הכא כיון דתבעיה בעדים כמאן דאוזפיה בעדים דמי, וקתני פטור -- תיובתא דרב אסי
challenge(chal_teyuvta_rav_asi, teyuvta, din(malve_beedim, tzarich_lifroa_beedim)).
challenge_by(chal_teyuvta_rav_asi, stam_shevuot_41b).
%   blunted at Shevuot.41b.2: אמר לך רב אסי: I said it where he lent before witnesses from the outset, not trusting him; here he trusted him
challenge_answered(chal_teyuvta_rav_asi, ans_asi_meikara_beedim).
challenge_answer_by(ans_asi_meikara_beedim, rav_asi).
% Shevuot.41b.4 -- תנן: 'give it to me only before witnesses' ... 'I gave it' -- liable, because he must give it before witnesses -- תיובתא דשמואל
challenge(chal_teyuvta_shmuel, teyuvta, din(malve_beedim_al_tifreni_ela_beedim, yachol_lomar_paratich_bifnei_ploni)).
challenge_by(chal_teyuvta_shmuel, stam_shevuot_41b).
%   blunted at Shevuot.41b.5: אמר לך שמואל: תנאי היא -- דתניא, R' Yehuda ben Beteira: he can say 'I repaid you before so-and-so who went overseas'
challenge_answered(chal_teyuvta_shmuel, ans_shmuel_tannaei_hi).
challenge_answer_by(ans_shmuel_tannaei_hi, shmuel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.41b.6 -- פריך רב אחא: ממאי דבשעת הלואה קאי? דלמא בשעת תביעה קאי ... אבל בשעת הלואה דברי הכל חייב -- unanswered in the text
objection_against(follows_view_of(din_shmuel_paratich_bifnei_ploni, r_yehuda_ben_beteira), obj_acha_bishat_tevia).
objection_kind(obj_acha_bishat_tevia, svara).
objection_by(obj_acha_bishat_tevia, rav_acha).
objection_source(obj_acha_bishat_tevia, p_acha_bishat_tevia).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.41b.5 -- דתניא ... רבי יהודה בן בתירא אומר: יכול לומר לו פרעתיך בפני פלוני ופלוני
support(follows_view_of(din_shmuel_paratich_bifnei_ploni, r_yehuda_ben_beteira), s_tanya_tannaei_hi).
support_kind(s_tanya_tannaei_hi, tanya_kevatei).
support_by(s_tanya_tannaei_hi, shmuel).
support_source(s_tanya_tannaei_hi, p_rybb_yachol_lomar).
