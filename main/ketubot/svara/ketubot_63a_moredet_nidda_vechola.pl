% Compiled from ketubot_63a_moredet_nidda_vechola.svara.yaml by compile_svara.py
% sugya: ketubot_63a_moredet_nidda_vechola  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(r_yosei_bar_chanina, amora).
voice(baraita_achat_li, baraita).
voice(ika_damri, stam).
voice(stam_63a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rh_tashmish).
gloss(p_rh_tashmish, 'Rav Huna: [she rebels] against marital relations').
locus(p_rh_tashmish, 'Ketubot.63a.5').
content(p_rh_tashmish, means(moredet_dematnitin, moredet_mitashmish)).
prop(p_ry_melacha).
gloss(p_ry_melacha, 'R\' Yosei b\'R\' Chanina: against work').
locus(p_ry_melacha, 'Ketubot.63a.5').
content(p_ry_melacha, means(moredet_dematnitin, moredet_mimelacha)).
prop(p_achat_li).
gloss(p_achat_li, 'it is one to me: a betrothed woman, a married woman, even a menstruating woman, even an ill woman, even one awaiting the yavam').
locus(p_achat_li, 'Ketubot.63a.7').
content(p_achat_li, din_baraita(arusa_nesua_nidda_chola_veshomeret_yavam, achat_li_lemoredet)).
prop(p_din_arusa).
gloss(p_din_arusa, 'member: [the law of the moredet applies to] a betrothed woman').
locus(p_din_arusa, 'Ketubot.63a.7').
content(p_din_arusa, applies_to(din_moredet, arusa)).
prop(p_din_nesua).
gloss(p_din_nesua, 'member: and to a married woman').
locus(p_din_nesua, 'Ketubot.63a.7').
content(p_din_nesua, applies_to(din_moredet, nesua)).
prop(p_din_nidda).
gloss(p_din_nidda, 'member: and even to a menstruating woman').
locus(p_din_nidda, 'Ketubot.63a.7').
content(p_din_nidda, applies_to(din_moredet, nidda)).
prop(p_din_chola).
gloss(p_din_chola, 'member: and even to an ill woman').
locus(p_din_chola, 'Ketubot.63a.7').
content(p_din_chola, applies_to(din_moredet, chola)).
prop(p_din_shomeret_yavam).
gloss(p_din_shomeret_yavam, 'member: and even to a woman awaiting the yavam').
locus(p_din_shomeret_yavam, 'Ketubot.63a.7').
content(p_din_shomeret_yavam, applies_to(din_moredet, shomeret_yavam)).
prop(p_shapir_melacha).
gloss(p_shapir_melacha, 'granted, for the one who says \'from work\', [the baraita] is well').
locus(p_shapir_melacha, 'Ketubot.63a.8').
content(p_shapir_melacha, consistent_with(baraita_achat_li_moredet, moredet_mimelacha)).
prop(p_nidda_lav_bat_tashmish).
gloss(p_nidda_lav_bat_tashmish, 'is a menstruating woman fit for marital relations? [she is not]').
locus(p_nidda_lav_bat_tashmish, 'Ketubot.63a.8').
content(p_nidda_lav_bat_tashmish, lo_chazi_le(nidda, tashmish_hamita)).
prop(p_pat_besalo).
gloss(p_pat_besalo, 'one who has bread in his basket is not like one who has none').
locus(p_pat_besalo, 'Ketubot.63a.8').
content(p_pat_besalo, not_status_like(yesh_lo_pat_besalo, ein_lo_pat_besalo)).
prop(p_shapir_tashmish).
gloss(p_shapir_tashmish, 'granted, for the one who says \'from marital relations\', that is why it teaches \'an ill woman\'').
locus(p_shapir_tashmish, 'Ketubot.63a.9').
content(p_shapir_tashmish, consistent_with(baraita_achat_li_moredet, moredet_mitashmish)).
prop(p_chola_lav_bat_melacha).
gloss(p_chola_lav_bat_melacha, 'is an ill woman fit for work? [she is not]').
locus(p_chola_lav_bat_melacha, 'Ketubot.63b.1').
content(p_chola_lav_bat_melacha, lo_chazi_le(chola, melacha)).
prop(p_mitashmish_moredet).
gloss(p_mitashmish_moredet, '[one who rebels] against marital relations -- no one disputes that she is a moredet').
locus(p_mitashmish_moredet, 'Ketubot.63b.1').
content(p_mitashmish_moredet, reckoned_as(moredet_mitashmish, moredet)).
prop(p_mimelacha_lo).
gloss(p_mimelacha_lo, 'one master holds: [one who rebels] against work is not a moredet').
locus(p_mimelacha_lo, 'Ketubot.63b.1').
content(p_mimelacha_lo, not_reckoned_as(moredet_mimelacha, moredet)).
prop(p_mimelacha_nami).
gloss(p_mimelacha_nami, 'and one master holds: [one who rebels] against work is a moredet too').
locus(p_mimelacha_nami, 'Ketubot.63b.1').
content(p_mimelacha_nami, reckoned_as(moredet_mimelacha, moredet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% consistent_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.63a.5
commit(rav_huna, means(moredet_dematnitin, moredet_mitashmish), assert, actual).
% Ketubot.63a.5
commit(r_yosei_bar_chanina, means(moredet_dematnitin, moredet_mimelacha), assert, actual).
% Ketubot.63a.7
commit(baraita_achat_li, din_baraita(arusa_nesua_nidda_chola_veshomeret_yavam, achat_li_lemoredet), assert, actual).
% Ketubot.63a.7
commit(baraita_achat_li, applies_to(din_moredet, arusa), assert, actual).
% Ketubot.63a.7
commit(baraita_achat_li, applies_to(din_moredet, nesua), assert, actual).
% Ketubot.63a.7
commit(baraita_achat_li, applies_to(din_moredet, nidda), assert, actual).
% Ketubot.63a.7
commit(baraita_achat_li, applies_to(din_moredet, chola), assert, actual).
% Ketubot.63a.7
commit(baraita_achat_li, applies_to(din_moredet, shomeret_yavam), assert, actual).
% Ketubot.63a.8 -- בשלמא
commit(stam_63a, consistent_with(baraita_achat_li_moredet, moredet_mimelacha), assert, actual).
% Ketubot.63a.8 -- a rhetorical question
commit(stam_63a, lo_chazi_le(nidda, tashmish_hamita), assert, actual).
% Ketubot.63a.9 -- בשלמא
commit(ika_damri, consistent_with(baraita_achat_li_moredet, moredet_mitashmish), assert, actual).
% Ketubot.63b.1 -- a rhetorical question
commit(ika_damri, lo_chazi_le(chola, melacha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_moredet_mimai, moredet_mimai).
party(m_moredet_mimai, rav_huna).
party(m_moredet_mimai, r_yosei_bar_chanina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.63a.8
commit(stam_63a, holds(rav_huna, not_status_like(yesh_lo_pat_besalo, ein_lo_pat_besalo)), assert, actual).
% Ketubot.63b.1
commit(ika_damri, holds(rav_huna, reckoned_as(moredet_mitashmish, moredet)), assert, actual).
% Ketubot.63b.1
commit(ika_damri, holds(r_yosei_bar_chanina, reckoned_as(moredet_mitashmish, moredet)), assert, actual).
% Ketubot.63b.1
commit(ika_damri, holds(rav_huna, not_reckoned_as(moredet_mimelacha, moredet)), assert, actual).
% Ketubot.63b.1
commit(ika_damri, holds(r_yosei_bar_chanina, reckoned_as(moredet_mimelacha, moredet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.63a.8 -- מיתיבי ... אלא למאן דאמר מתשמיש — נדה בת תשמיש היא? -- the baraita counts even a menstruating woman, who is not fit for relations
objection_against(means(moredet_dematnitin, moredet_mitashmish), obj_nidda).
objection_kind(obj_nidda, meitivi).
objection_by(obj_nidda, stam_63a).
objection_source(obj_nidda, p_din_nidda).
%   answered at Ketubot.63a.8: אמר לך: אינו דומה מי שיש לו פת בסלו למי שאין לו (= p_pat_besalo), said on behalf of the one who holds 'from relations'
objection_answered(obj_nidda, a_pat_besalo).
objection_answer_by(a_pat_besalo, stam_63a).
% Ketubot.63b.1 -- איכא דאמרי ... אלא למאן דאמר ממלאכה, חולה בת מלאכה היא? -- the baraita counts even an ill woman, who is not fit for work
objection_against(means(moredet_dematnitin, moredet_mimelacha), obj_chola).
objection_kind(obj_chola, meitivi).
objection_by(obj_chola, ika_damri).
objection_source(obj_chola, p_din_chola).
%   answered at Ketubot.63b.1: אלא: מתשמיש כולי עלמא לא פליגי דהויא מורדת, כי פליגי ממלאכה -- 'from work' means from work too (= p_mitashmish_moredet, p_mimelacha_lo, p_mimelacha_nami)
objection_answered(obj_chola, a_ela_mimelacha).
objection_answer_by(a_ela_mimelacha, ika_damri).
