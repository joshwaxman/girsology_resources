% Compiled from keritot_5b_shemen_hamishchah_umalkhut.svara.yaml by compile_svara.py
% sugya: keritot_5b_shemen_hamishchah_umalkhut  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_yehuda, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(rav_pappa, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oil_miracles).
gloss(p_oil_miracles, 'Rabbi Yehuda recounts that only twelve log of oil sufficed despite absorption and loss to cooking, for the Tabernacle, its vessels, Aaron and his sons.').
locus(p_oil_miracles, 'Keritot.5b.3').
prop(p_moses_oil_anoints_later).
gloss(p_moses_oil_anoints_later, 'Rabbi Yehuda continues that high priests and kings were anointed with the same oil that Moses had made.').
locus(p_moses_oil_anoints_later, 'Keritot.5b.4').
prop(p_high_priest_even_son).
gloss(p_high_priest_even_son, 'A high priest requires anointing even when he is the son of a high priest.').
locus(p_high_priest_even_son, 'Keritot.5b.4').
prop(p_king_son_ordinary).
gloss(p_king_son_ordinary, 'Ordinarily a king who is a king’s son receives no new anointing.').
locus(p_king_son_ordinary, 'Keritot.5b.4').
prop(p_solomon_joash_jehoahaz).
gloss(p_solomon_joash_jehoahaz, 'The baraita gives disputed successions to explain anointing Solomon, Joash, and Jehoahaz.').
locus(p_solomon_joash_jehoahaz, 'Keritot.5b.4').
prop(p_priest_anointed_verse).
gloss(p_priest_anointed_verse, 'Leviticus 6:15 expressly calls the priest who succeeds from among his sons the anointed priest.').
locus(p_priest_anointed_verse, 'Keritot.5b.5').
prop(p_heirs_inherit_throne).
gloss(p_heirs_inherit_throne, 'Rav Aḥa bar Yaakov reads Deuteronomy 17:20 as making kingship an inheritance.').
locus(p_heirs_inherit_throne, 'Keritot.5b.6').
prop(p_succession_peace_required).
gloss(p_succession_peace_required, 'Rav Pappa reads in the midst of Israel as applying ordinary succession when there is peace.').
locus(p_succession_peace_required, 'Keritot.5b.7').
prop(p_jehu_due_to_dispute).
gloss(p_jehu_due_to_dispute, 'A baraita says Jehu was anointed because of the dispute with Joram.').
locus(p_jehu_due_to_dispute, 'Keritot.5b.8').
prop(p_davidic_not_israel_anointing).
gloss(p_davidic_not_israel_anointing, 'The expanded baraita distinguishes Davidic kings from kings of Israel. Ordinary royal anointing applies to the former.').
locus(p_davidic_not_israel_anointing, 'Keritot.5b.8').
prop(p_david_this_is_he).
gloss(p_david_this_is_he, 'The reference to this one in I Samuel 16:12 supplies the Davidic distinction.').
locus(p_david_this_is_he, 'Keritot.5b.9').
prop(p_jehu_balsam).
gloss(p_jehu_balsam, 'The Gemara applies Rav Pappa’s pure balsam explanation to Jehu, resolving the concern about misuse of sacred oil.').
locus(p_jehu_balsam, 'Keritot.5b.10').
prop(p_jehoiakim_older).
gloss(p_jehoiakim_older, 'The baraita says Jehoiakim was two years older than Jehoahaz.').
locus(p_jehoiakim_older, 'Keritot.5b.11').
prop(p_chronicles_children).
gloss(p_chronicles_children, 'I Chronicles 3:15 says Johanan is firstborn, Jehoiakim second, Zedekiah third, and Shallum fourth.').
locus(p_chronicles_children, 'Keritot.5b.11').
prop(p_identifications).
gloss(p_identifications, 'Rabbi Yoḥanan identifies biblical Johanan with Jehoahaz and Zedekiah with Shallum.').
locus(p_identifications, 'Keritot.5b.11').
prop(p_first_in_reign).
gloss(p_first_in_reign, 'Jehoiakim is older. Jehoahaz is called firstborn because he reigned first.').
locus(p_first_in_reign, 'Keritot.5b.12').
prop(p_jehoram_qualified).
gloss(p_jehoram_qualified, 'Jehoram’s selection as firstborn in II Chronicles 21:3 concerns a firstborn fit to fill his fathers’ place.').
locus(p_jehoram_qualified, 'Keritot.5b.12').
prop(p_zedekiah_two_ordinals).
gloss(p_zedekiah_two_ordinals, 'Zedekiah–Shallum is third in the order of sons and fourth in the order of reigns, after Jehoahaz, Jehoiakim and Jeconiah.').
locus(p_zedekiah_two_ordinals, 'Keritot.5b.13').
prop(p_shallum_alt_names).
gloss(p_shallum_alt_names, 'The baraita offers alternative reasons for Shallum: completeness in deeds, or the Davidic kingdom reaching its end in his days.').
locus(p_shallum_alt_names, 'Keritot.5b.14').
prop(p_mattaniah_renamed).
gloss(p_mattaniah_renamed, 'II Kings 24:17 identifies his original name as Mattaniah and reports the renaming to Zedekiah.').
locus(p_mattaniah_renamed, 'Keritot.5b.14').
prop(p_zedekiah_name_oath).
gloss(p_zedekiah_name_oath, 'In the baraita, Nebuchadnezzar gives Mattaniah the name Zedekiah and tells him that God will justify the judgment against him if he rebels. II Chronicles is cited for the oath and rebellion.').
locus(p_zedekiah_name_oath, 'Keritot.5b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.5b.3
commit(r_yehuda, p_oil_miracles, assert, actual).
% Keritot.5b.4
commit(r_yehuda, p_moses_oil_anoints_later, assert, actual).
% Keritot.5b.4
commit(baraita, p_high_priest_even_son, assert, actual).
% Keritot.5b.4
commit(baraita, p_king_son_ordinary, assert, actual).
% Keritot.5b.4
commit(baraita, p_solomon_joash_jehoahaz, assert, actual).
% Keritot.5b.5
commit(stam, p_priest_anointed_verse, assert, actual).
% Keritot.5b.6
commit(rav_acha_bar_yaakov, p_heirs_inherit_throne, assert, actual).
% Keritot.5b.7
commit(rav_pappa, p_succession_peace_required, assert, actual).
% Keritot.5b.8
commit(baraita, p_jehu_due_to_dispute, assert, actual).
% Keritot.5b.8
commit(stam, p_davidic_not_israel_anointing, assert, actual).
% Keritot.5b.9
commit(stam, p_david_this_is_he, assert, actual).
% Keritot.5b.10
commit(stam, p_jehu_balsam, assert, actual).
% Keritot.5b.11
commit(baraita, p_jehoiakim_older, assert, actual).
% Keritot.5b.11
commit(stam, p_chronicles_children, assert, actual).
% Keritot.5b.11
commit(r_yochanan, p_identifications, assert, actual).
% Keritot.5b.12
commit(stam, p_first_in_reign, assert, actual).
% Keritot.5b.12
commit(stam, p_jehoram_qualified, assert, actual).
% Keritot.5b.13
commit(stam, p_zedekiah_two_ordinals, assert, actual).
% Keritot.5b.14
commit(baraita, p_shallum_alt_names, report, actual).
% Keritot.5b.14
commit(baraita, p_mattaniah_renamed, assert, actual).
% Keritot.5b.15
commit(baraita, p_zedekiah_name_oath, report, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.5b.4 -- Solomon, Joash, and Jehoahaz were kings’ sons who were anointed.
objection_against(p_king_son_ordinary, obj_why_anoint_solomon).
objection_kind(obj_why_anoint_solomon, maaseh).
objection_by(obj_why_anoint_solomon, baraita).
objection_source(obj_why_anoint_solomon, p_solomon_joash_jehoahaz).
%   answered at Keritot.5b.4: Each succession was contested; Rav Pappa supplies the scriptural distinction at 5b.7.
objection_answered(obj_why_anoint_solomon, ans_contested_succession_exception).
objection_answer_by(ans_contested_succession_exception, baraita).
% Keritot.5b.8 -- Why invoke the dispute if Jehu was the first king of his line?
objection_against(p_jehu_due_to_dispute, obj_jehu_first_in_line).
objection_kind(obj_jehu_first_in_line, svara).
objection_by(obj_jehu_first_in_line, stam).
%   answered at Keritot.5b.8: Ordinary anointing is for Davidic kings, not kings of Israel.
objection_answered(obj_jehu_first_in_line, ans_exclude_israel_dynasty).
objection_answer_by(ans_exclude_israel_dynasty, stam).
% Keritot.5b.10 -- Would a dispute over an Israelite king justify use of sacred anointing oil?
objection_against(p_jehu_due_to_dispute, obj_jehu_misuse).
objection_kind(obj_jehu_misuse, svara).
objection_by(obj_jehu_misuse, stam).
%   answered at Keritot.5b.10: The narrative uses pure balsam oil, applying Rav Pappa’s explanation.
objection_answered(obj_jehu_misuse, ans_pure_balsam).
objection_answer_by(ans_pure_balsam, stam).
% Keritot.5b.11 -- Chronicles calls Johanan firstborn, and Rabbi Yoḥanan identifies him with Jehoahaz.
objection_against(p_jehoiakim_older, obj_was_jehoiakim_older).
objection_kind(obj_was_jehoiakim_older, svara).
objection_by(obj_was_jehoiakim_older, stam).
objection_source(obj_was_jehoiakim_older, p_chronicles_children).
%   answered at Keritot.5b.12: Jehoahaz came first to the throne, although Jehoiakim was older.
objection_answered(obj_was_jehoiakim_older, ans_firstborn_in_kingship).
objection_answer_by(ans_firstborn_in_kingship, stam).
% Keritot.5b.12 -- Jehoram was given the monarchy as firstborn. Can a younger son precede an older one?
objection_against(p_first_in_reign, obj_younger_cannot_precede).
objection_kind(obj_younger_cannot_precede, svara).
objection_by(obj_younger_cannot_precede, stam).
%   answered at Keritot.5b.12: Jehoram was fit to take his fathers’ place, which distinguishes his case.
objection_answered(obj_younger_cannot_precede, ans_older_qualified_distinction).
objection_answer_by(ans_older_qualified_distinction, stam).
% Keritot.5b.13 -- Chronicles lists Zedekiah and Shallum separately as third and fourth.
objection_against(p_identifications, obj_why_list_them_separately).
objection_kind(obj_why_list_them_separately, svara).
objection_by(obj_why_list_them_separately, stam).
objection_source(obj_why_list_them_separately, p_chronicles_children).
%   answered at Keritot.5b.13: One ordinal is birth order and the other order of kingship.
objection_answered(obj_why_list_them_separately, ans_birth_and_reign_ordinals).
objection_answer_by(ans_birth_and_reign_ordinals, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.5b.5
support(p_high_priest_even_son, sup_priest_son_verse).
support_kind(sup_priest_son_verse, svara).
support_by(sup_priest_son_verse, stam).
support_source(sup_priest_son_verse, p_priest_anointed_verse).
% Keritot.5b.6
support(p_king_son_ordinary, sup_inheritance_verse).
support_kind(sup_inheritance_verse, svara).
support_by(sup_inheritance_verse, rav_acha_bar_yaakov).
support_source(sup_inheritance_verse, p_heirs_inherit_throne).
% Keritot.5b.7
support(p_solomon_joash_jehoahaz, sup_peace_contestation).
support_kind(sup_peace_contestation, svara).
support_by(sup_peace_contestation, rav_pappa).
support_source(sup_peace_contestation, p_succession_peace_required).
% Keritot.5b.9
support(p_davidic_not_israel_anointing, sup_david_restriction).
support_kind(sup_david_restriction, svara).
support_by(sup_david_restriction, stam).
support_source(sup_david_restriction, p_david_this_is_he).
