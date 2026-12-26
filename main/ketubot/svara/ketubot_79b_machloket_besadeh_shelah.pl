% Compiled from ketubot_79b_machloket_besadeh_shelah.svara.yaml by compile_svara.py
% sugya: ketubot_79b_machloket_besadeh_shelah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehuda, tanna).
voice(rav, amora).
voice(rav_kahana, amora).
voice(rav_yosef, amora).
voice(ii_itmar_79b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zeitim_yimachru).
gloss(p_zeitim_yimachru, 'old olive trees and vines that fell to her are sold, and land is bought with them').
locus(p_zeitim_yimachru, 'Ketubot.79b.11').
content(p_zeitim_yimachru, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_zeitim_lo_timkor).
gloss(p_zeitim_lo_timkor, 'R\' Yehuda: she does not sell [the old olive trees and vines]').
locus(p_zeitim_lo_timkor, 'Ketubot.79b.11').
content(p_zeitim_lo_timkor, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, lo_timkor)).
prop(p_avadim_yimachru).
gloss(p_avadim_yimachru, 'old slaves and maidservants that fell to her are sold, and land is bought from them').
locus(p_avadim_yimachru, 'Ketubot.79b.11').
content(p_avadim_yimachru, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_avadim_lo_timkor).
gloss(p_avadim_lo_timkor, 'Rabban Shimon ben Gamliel: she does not sell [the old slaves and maidservants]').
locus(p_avadim_lo_timkor, 'Ketubot.79b.11').
content(p_avadim_lo_timkor, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, lo_timkor)).
prop(p_v1_scope).
gloss(p_v1_scope, 'first report: the dispute is where they fell in a field of hers').
locus(p_v1_scope, 'Ketubot.79b.12').
content(p_v1_scope, dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_shelah)).
prop(p_v1_hakol).
gloss(p_v1_hakol, 'first report: but in a field that is not hers, all say: she sells').
locus(p_v1_hakol, 'Ketubot.79b.12').
content(p_v1_hakol, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_sheeina_shelah, timkor)).
prop(p_v1_karna).
gloss(p_v1_karna, 'first report: because the principal is consumed').
locus(p_v1_karna, 'Ketubot.79b.12').
content(p_v1_karna, reason(mechirat_zeitim_ugefanim_zkenim_besadeh_sheeina_shelah, kalya_karna)).
prop(p_yosef_dami).
gloss(p_yosef_dami, 'Rav Yosef: slaves and maidservants are like a field that is not hers, and [over them] they dispute').
locus(p_yosef_dami, 'Ketubot.79b.13').
content(p_yosef_dami, dami_le(avadim_ushfachot_zkenim_shenaflu_lah, sadeh_sheeina_shelah)).
prop(p_v2_scope).
gloss(p_v2_scope, 'second report: the dispute is in a field that is not hers').
locus(p_v2_scope, 'Ketubot.79b.13').
content(p_v2_scope, dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_sheeina_shelah)).
prop(p_v2_hakol).
gloss(p_v2_hakol, 'second report: but in a field of hers, all say: she does not sell').
locus(p_v2_hakol, 'Ketubot.79b.13').
content(p_v2_hakol, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_shelah, lo_timkor)).
prop(p_v2_shvach).
gloss(p_v2_shvach, 'second report: because of the asset (shevach) of her father\'s house').
locus(p_v2_shvach, 'Ketubot.79b.13').
content(p_v2_shvach, reason(ein_mochrin_zeitim_ugefanim_zkenim_besadeh_shelah, shvach_beit_aviha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_scope vs p_v2_scope
incompatible_content(dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_shelah), dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_sheeina_shelah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(r_yehuda, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.11
commit(rabban_shimon_ben_gamliel, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.12
commit(rav, dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_shelah), assert, actual).
% Ketubot.79b.12
commit(rav, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_sheeina_shelah, timkor), assert, actual).
% Ketubot.79b.12
commit(rav, reason(mechirat_zeitim_ugefanim_zkenim_besadeh_sheeina_shelah, kalya_karna), assert, actual).
% Ketubot.79b.13
commit(rav_yosef, dami_le(avadim_ushfachot_zkenim_shenaflu_lah, sadeh_sheeina_shelah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avadim_zkenim_shenaflu_lah, mechirat_avadim_ushfachot_zkenim_shenaflu_lah).
party(m_avadim_zkenim_shenaflu_lah, tanna_kamma).
party(m_avadim_zkenim_shenaflu_lah, rabban_shimon_ben_gamliel).
dispute(m_zeitim_zkenim_shenaflu_lah, mechirat_zeitim_ugefanim_zkenim_shenaflu_lah).
party(m_zeitim_zkenim_shenaflu_lah, tanna_kamma).
party(m_zeitim_zkenim_shenaflu_lah, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.79b.12
commit(rav_kahana, holds(rav, dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_shelah)), assert, actual).
% Ketubot.79b.12
commit(rav_kahana, holds(rav, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_sheeina_shelah, timkor)), assert, actual).
% Ketubot.79b.12
commit(rav_kahana, holds(rav, reason(mechirat_zeitim_ugefanim_zkenim_besadeh_sheeina_shelah, kalya_karna)), assert, actual).
% Ketubot.79b.12
commit(rav, holds(tanna_kamma, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_sheeina_shelah, timkor)), assert, actual).
% Ketubot.79b.12
commit(rav, holds(r_yehuda, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_sheeina_shelah, timkor)), assert, actual).
% Ketubot.79b.13
commit(ii_itmar_79b, holds(rav_kahana, dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_sheeina_shelah)), assert, actual).
% Ketubot.79b.13
commit(ii_itmar_79b, holds(rav_kahana, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_shelah, lo_timkor)), assert, actual).
% Ketubot.79b.13
commit(ii_itmar_79b, holds(rav_kahana, reason(ein_mochrin_zeitim_ugefanim_zkenim_besadeh_shelah, shvach_beit_aviha)), assert, actual).
% Ketubot.79b.13
commit(ii_itmar_79b, holds(rav, dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_sheeina_shelah)), assert, actual).
% Ketubot.79b.13
commit(ii_itmar_79b, holds(rav, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_shelah, lo_timkor)), assert, actual).
% Ketubot.79b.13
commit(ii_itmar_79b, holds(rav, reason(ein_mochrin_zeitim_ugefanim_zkenim_besadeh_shelah, shvach_beit_aviha)), assert, actual).
% Ketubot.79b.13
commit(rav, holds(tanna_kamma, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_shelah, lo_timkor)), assert, actual).
% Ketubot.79b.13
commit(rav, holds(r_yehuda, din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_shelah, lo_timkor)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.79b.13 -- מתקיף לה רב יוסף: הרי עבדים ושפחות, דכי שדה שאינה שלה דמי, ופליגי -- slaves and maidservants are like a field that is not hers, and they dispute over them; how then do all agree in a field that is not hers?
objection_against(din(zeitim_ugefanim_zkenim_shenaflu_lah_besadeh_sheeina_shelah, timkor), obj_harei_avadim).
objection_kind(obj_harei_avadim, svara).
objection_by(obj_harei_avadim, rav_yosef).
objection_source(obj_harei_avadim, p_yosef_dami).
% Ketubot.79b.13 -- the same objection, against the other half of the statement: since they dispute over what is like a field not hers, the dispute is not confined to a field of hers
objection_against(dispute_scope(m_zeitim_zkenim_shenaflu_lah, sadeh_shelah), obj_harei_avadim_scope).
objection_kind(obj_harei_avadim_scope, svara).
objection_by(obj_harei_avadim_scope, rav_yosef).
objection_source(obj_harei_avadim_scope, p_yosef_dami).
