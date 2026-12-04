% Compiled from yoma_19b_shevuat_kohen_uketoret_hatzeduki.svara.yaml by compile_svara.py
% sugya: yoma_19b_shevuat_kohen_uketoret_hatzeduki  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_tzeduki, baraita).
voice(av_hatzeduki, unknown).
voice(kohen_tzeduki, unknown).
voice(amru_tzeduki, collective).
voice(yesh_omrim_tzeduki, unknown).
voice(r_chiyya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oath_context).
gloss(p_oath_context, 'The elders administer an oath to him based on their understanding and that of the court.').
locus(p_oath_context, 'Yoma.19b.1').
content(p_oath_context, din(shevuat_kohen_gadol, al_daat_beit_din)).
prop(p_oath_why).
gloss(p_oath_why, 'Why was all this needed?').
locus(p_oath_why, 'Yoma.19b.3').
prop(p_oath_prevents_outside_preparation).
gloss(p_oath_prevents_outside_preparation, 'So he would not prepare it outside and then bring it in, as Sadducees do.').
locus(p_oath_prevents_outside_preparation, 'Yoma.19b.3').
content(p_oath_prevents_outside_preparation, purpose(shevuat_kohen_gadol, meniat_tikun_ketoret_mibachutz)).
prop(p_sadducee_in_action).
gloss(p_sadducee_in_action, 'A certain Sadducee prepared it outside and brought it in.').
locus(p_sadducee_in_action, 'Yoma.19b.4').
content(p_sadducee_in_action, maaseh(tikun_ketoret_tzeduki_mibachutz)).
prop(p_sadducee_joy).
gloss(p_sadducee_joy, 'When he emerged he was very happy.').
locus(p_sadducee_joy, 'Yoma.19b.4').
prop(p_father_fears_pharisees).
gloss(p_father_fears_pharisees, 'Although we are Sadducees, we fear the Pharisees.').
locus(p_father_fears_pharisees, 'Yoma.19b.4').
prop(p_cloud_above_cover).
gloss(p_cloud_above_cover, '\'For in a cloud I will appear over the cover\' (Leviticus 16:2).').
locus(p_cloud_above_cover, 'Yoma.19b.4').
content(p_cloud_above_cover, quotes(ki_beanan_eraeh_al_hakaporet)).
prop(p_son_fulfills_cloud_verse).
gloss(p_son_fulfills_cloud_verse, 'The son longed to fulfill that verse and asks whether he would forego fulfilling it now that the opportunity has arisen.').
locus(p_son_fulfills_cloud_verse, 'Yoma.19b.4').
prop(p_sadducee_died_days_later).
gloss(p_sadducee_died_days_later, 'Within a few days he died and was laid in the garbage dump, with worms coming from his nose.').
locus(p_sadducee_died_days_later, 'Yoma.19b.5').
prop(p_sadducee_struck_at_exit).
gloss(p_sadducee_struck_at_exit, 'Some say he was struck when he emerged.').
locus(p_sadducee_struck_at_exit, 'Yoma.19b.5').
prop(p_chiyya_angel_struck_priest).
gloss(p_chiyya_angel_struck_priest, 'A sound was heard in the courtyard as an angel struck him on his face.').
locus(p_chiyya_angel_struck_priest, 'Yoma.19b.5').
prop(p_chiyya_footprint).
gloss(p_chiyya_footprint, 'The other priests came in and found the likeness of a calf\'s footprint between his shoulders.').
locus(p_chiyya_footprint, 'Yoma.19b.5').
prop(p_yechezkel_angel_feet).
gloss(p_yechezkel_angel_feet, '\'Their legs were straight legs, and the sole of their feet was like the sole of a calf\'s foot\' (Ezekiel 1:7).').
locus(p_yechezkel_angel_feet, 'Yoma.19b.5').
content(p_yechezkel_angel_feet, quotes(veragleihem_regel_yeshara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.3
commit(stam, p_oath_why, query, actual).
% Yoma.19b.3
commit(stam, purpose(shevuat_kohen_gadol, meniat_tikun_ketoret_mibachutz), assert, actual).
% Yoma.19b.4
commit(baraita_tzeduki, maaseh(tikun_ketoret_tzeduki_mibachutz), assert, actual).
% Yoma.19b.4
commit(baraita_tzeduki, p_sadducee_joy, assert, actual).
% Yoma.19b.4
commit(av_hatzeduki, p_father_fears_pharisees, assert, actual).
% Yoma.19b.4
commit(kohen_tzeduki, quotes(ki_beanan_eraeh_al_hakaporet), assert, actual).
% Yoma.19b.4
commit(kohen_tzeduki, p_son_fulfills_cloud_verse, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.19b.4
commit(baraita_tzeduki, holds(av_hatzeduki, p_father_fears_pharisees), assert, actual).
% Yoma.19b.4
commit(baraita_tzeduki, holds(kohen_tzeduki, p_son_fulfills_cloud_verse), assert, actual).
% Yoma.19b.5
commit(baraita_tzeduki, holds(amru_tzeduki, p_sadducee_died_days_later), assert, actual).
% Yoma.19b.5
commit(baraita_tzeduki, holds(yesh_omrim_tzeduki, p_sadducee_struck_at_exit), assert, actual).
% Yoma.19b.5
commit(baraita_tzeduki, holds(r_chiyya, p_chiyya_angel_struck_priest), assert, actual).
% Yoma.19b.5
commit(baraita_tzeduki, holds(r_chiyya, p_chiyya_footprint), assert, actual).
% Yoma.19b.5
commit(baraita_tzeduki, holds(r_chiyya, quotes(veragleihem_regel_yeshara)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.19b.3 -- The Gemara answers its 'why' with the practice the oath is meant to prevent.
support(din(shevuat_kohen_gadol, al_daat_beit_din), sup_oath_rationale).
support_kind(sup_oath_rationale, svara).
support_by(sup_oath_rationale, stam).
support_source(sup_oath_rationale, p_oath_prevents_outside_preparation).
% Yoma.19b.4 -- The priest describes his conduct as fulfilling the cloud verse.
support(p_son_fulfills_cloud_verse, sup_sadducee_cloud_verse).
support_kind(sup_sadducee_cloud_verse, svara).
support_by(sup_sadducee_cloud_verse, kohen_tzeduki).
support_source(sup_sadducee_cloud_verse, p_cloud_above_cover).
% Yoma.19b.5 -- The teaching introduced by דתני רבי חייא supports this account.
support(p_sadducee_struck_at_exit, sup_chiyya_exit_account).
support_kind(sup_chiyya_exit_account, svara).
support_by(sup_chiyya_exit_account, baraita_tzeduki).
support_source(sup_chiyya_exit_account, p_chiyya_angel_struck_priest).
% Yoma.19b.5 -- The teaching cites the likeness of the angelic feet.
support(p_chiyya_footprint, sup_chiyya_angel_foot).
support_kind(sup_chiyya_angel_foot, svara).
support_by(sup_chiyya_angel_foot, r_chiyya).
support_source(sup_chiyya_angel_foot, p_yechezkel_angel_feet).
