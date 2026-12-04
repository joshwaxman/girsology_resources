% Compiled from arakhin_31b_netina_bal_korcho.svara.yaml by compile_svara.py
% sugya: arakhin_31b_netina_bal_korcho  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_pappa, amora).
voice(hillel, tanna).
voice(matnitin_31b18, mishnah).
voice(ika_damri_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_takkanat_hillel_lishka).
gloss(p_takkanat_hillel_lishka, 'Hillel instituted that [the seller] deposits his money in the chamber, breaks the door and enters; whenever the buyer wishes, he comes and takes his money').
locus(p_takkanat_hillel_lishka, 'Arakhin.31b.18').
content(p_takkanat_hillel_lishka, din(cholesh_maot_lalishka, geulat_bayit_ir_choma)).
prop(p_rava1_get_baal_korcho).
gloss(p_rava1_get_baal_korcho, 'Rava: \'here is your get on condition that you give me 200 zuz\' -- if she gave it with his consent she is divorced; against his will she is not divorced').
locus(p_rava1_get_baal_korcho, 'Arakhin.31b.19').
content(p_rava1_get_baal_korcho, din(netina_baal_korcho_beget_al_menat, eina_megureshet)).
prop(p_rava1_bealma_lo_netina).
gloss(p_rava1_bealma_lo_netina, 'since Hillel needed to institute that giving against [the recipient\'s] will is giving, in general giving against one\'s will is not giving').
locus(p_rava1_bealma_lo_netina, 'Arakhin.32a.1').
content(p_rava1_bealma_lo_netina, din(netina_baal_korcho, lo_havya_netina)).
prop(p_rava2_get_baal_korcho).
gloss(p_rava2_get_baal_korcho, 'Rava (second version): the get on condition of 200 zuz -- she gave it to him, whether with his consent or against his will, it is giving').
locus(p_rava2_get_baal_korcho, 'Arakhin.32a.3').
content(p_rava2_get_baal_korcho, din(netina_baal_korcho_beget_al_menat, megureshet)).
prop(p_rava2_hillel_shelo_befanav).
gloss(p_rava2_hillel_shelo_befanav, 'where Hillel needed to institute was [giving] not in his presence').
locus(p_rava2_hillel_shelo_befanav, 'Arakhin.32a.3').
content(p_rava2_hillel_shelo_befanav, reason(cholesh_maot_lalishka, netina_shelo_befanav)).
prop(p_rava2_befanav_havya_netina).
gloss(p_rava2_befanav_havya_netina, 'but in his presence, whether with his consent or against his will, it is giving').
locus(p_rava2_befanav_havya_netina, 'Arakhin.32a.3').
content(p_rava2_befanav_havya_netina, din(netina_baal_korcho_befanav, havya_netina)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rava1_get_baal_korcho vs p_rava2_get_baal_korcho
incompatible_content(din(netina_baal_korcho_beget_al_menat, eina_megureshet), din(netina_baal_korcho_beget_al_menat, megureshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.19 -- first version (לישנא קמא)
commit(rava, din(netina_baal_korcho_beget_al_menat, eina_megureshet), assert, actual).
% Arakhin.32a.1 -- the inference his dictum announces; assigned to Rava (see header)
commit(rava, din(netina_baal_korcho, lo_havya_netina), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.31b.18
commit(matnitin_31b18, holds(hillel, din(cholesh_maot_lalishka, geulat_bayit_ir_choma)), assert, actual).
% Arakhin.32a.3
commit(ika_damri_32a, holds(rava, din(netina_baal_korcho_beget_al_menat, megureshet)), assert, actual).
% Arakhin.32a.3
commit(ika_damri_32a, holds(rava, reason(cholesh_maot_lalishka, netina_shelo_befanav)), assert, actual).
% Arakhin.32a.3
commit(ika_damri_32a, holds(rava, din(netina_baal_korcho_befanav, havya_netina)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.32a.2 -- מתקיף לה רב פפא, ואיתימא רב אשי: ודילמא כי איצטריכא ליה להלל לתקוני שלא בפניו, אבל בפניו בין מדעתו בין בעל כרחו הויא מתנה! -- the ordinance may have been needed only for absence, so nothing follows about giving in his presence. Unanswered.
objection_against(din(netina_baal_korcho, lo_havya_netina), obj_pappa_shelo_befanav).
objection_kind(obj_pappa_shelo_befanav, svara).
objection_by(obj_pappa_shelo_befanav, rav_pappa).
% Arakhin.32a.4 -- מתקיף לה רב פפא, ואיתימא רב שימי בר אשי: ודילמא בין בפניו בין שלא בפניו, מדעתו -- אין, בעל כרחו -- לא, והלל מאי דאיצטריך ליה תקין! -- perhaps in either case only consensual giving counts, and Hillel enacted what was needed. Unanswered.
objection_against(din(netina_baal_korcho_befanav, havya_netina), obj_pappa_midaato_in).
objection_kind(obj_pappa_midaato_in, svara).
objection_by(obj_pappa_midaato_in, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.32a.1 -- מדאיצטריך ליה להלל לתקוני -- had giving against one's will counted anyway, Hillel would not have needed his ordinance
support(din(netina_baal_korcho, lo_havya_netina), s_rava1_dika_mitakkanat_hillel).
support_kind(s_rava1_dika_mitakkanat_hillel, dika_nami).
support_by(s_rava1_dika_mitakkanat_hillel, rava).
support_source(s_rava1_dika_mitakkanat_hillel, p_takkanat_hillel_lishka).
% Arakhin.31b.19 -- מתקנתו של הלל -- the get case follows from the general rule inferred from the ordinance (spelled out at 32a.1)
support(din(netina_baal_korcho_beget_al_menat, eina_megureshet), s_rava1_get_mibealma).
support_kind(s_rava1_get_mibealma, svara).
support_by(s_rava1_get_mibealma, rava).
support_source(s_rava1_get_mibealma, p_rava1_bealma_lo_netina).
% Arakhin.32a.3 -- איכא דאמרי: מתקנתו של הלל -- the ordinance was needed only for not-in-his-presence, so in his presence giving against his will is giving
support(din(netina_baal_korcho_beget_al_menat, megureshet), s_rava2_dika_mitakkanat_hillel).
support_kind(s_rava2_dika_mitakkanat_hillel, dika_nami).
support_by(s_rava2_dika_mitakkanat_hillel, rava).
support_source(s_rava2_dika_mitakkanat_hillel, p_takkanat_hillel_lishka).
% Arakhin.32a.3 -- אבל בפניו בין מדעתו בין בעל כרחו הויא נתינה -- the wife hands the money to her husband in his presence
support(din(netina_baal_korcho_beget_al_menat, megureshet), s_rava2_get_mibefanav).
support_kind(s_rava2_get_mibefanav, svara).
support_by(s_rava2_get_mibefanav, rava).
support_source(s_rava2_get_mibefanav, p_rava2_befanav_havya_netina).
