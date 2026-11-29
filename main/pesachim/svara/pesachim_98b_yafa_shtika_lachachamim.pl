% Compiled from pesachim_98b_yafa_shtika_lachachamim.svara.yaml by compile_svara.py
% sugya: pesachim_98b_yafa_shtika_lachachamim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_98b, baraita).
voice(chakhamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutual).
gloss(p_mutual, 'With mutual authorization, one eats from the first').
locus(p_mutual, 'Pesachim.98b.15').
content(p_mutual, din(chabura_veyachid_minui_hadadi, kulam_ochlin_min_harishon)).
prop(p_neither).
gloss(p_neither, 'Without either authorization they are not responsible for each other').
locus(p_neither, 'Pesachim.98b.15').
content(p_neither, din(chabura_veyachid_lo_minu, ein_achrain_zeh_lazeh)).
prop(p_wise).
gloss(p_wise, 'From this the Sages say that silence befits the wise').
locus(p_wise, 'Pesachim.99a.1').
content(p_wise, yafa(shtika, chachamim)).
prop(p_fools).
gloss(p_fools, 'How much more so does silence befit fools').
locus(p_fools, 'Pesachim.99a.1').
content(p_fools, yafa(shtika, tipshim)).
prop(p_verse).
gloss(p_verse, 'Proverbs 17:28 says that a fool who keeps silent is reckoned wise').
locus(p_verse, 'Pesachim.99a.1').
content(p_verse, quotes(evil_macharish_chacham_yechashev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98b.15
commit(baraita_98b, din(chabura_veyachid_minui_hadadi, kulam_ochlin_min_harishon), assert, actual).
% Pesachim.98b.15
commit(baraita_98b, din(chabura_veyachid_lo_minu, ein_achrain_zeh_lazeh), assert, actual).
% Pesachim.99a.1
commit(chakhamim, yafa(shtika, chachamim), assert, actual).
% Pesachim.99a.1
commit(chakhamim, yafa(shtika, tipshim), assert, actual).
% Pesachim.99a.1
commit(chakhamim, quotes(evil_macharish_chacham_yechashev), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.99a.1 -- If silence befits the wise, all the more does it befit fools.
schema_instance(kv_shtika, kal_vachomer, yafa_shtika_latipshim).
schema_holder(kv_shtika, chakhamim).
kv_lenient(kv_shtika, chachamim).
kv_strict(kv_shtika, tipshim).
kv_property(kv_shtika, shtika_yafa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.99a.1 -- “From here” draws on the contrast with mutual authorization.
support(yafa(shtika, chachamim), sup_from_here).
support_kind(sup_from_here, svara).
support_by(sup_from_here, chakhamim).
support_source(sup_from_here, p_neither).
% Pesachim.99a.1
support(yafa(shtika, tipshim), sup_proverb).
support_kind(sup_proverb, svara).
support_by(sup_proverb, chakhamim).
support_source(sup_proverb, p_verse).
