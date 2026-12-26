% Compiled from ketubot_103a_shivavta_shuv_lo_ata.svara.yaml by compile_svara.py
% sugya: ketubot_103a_shivavta_shuv_lo_ata  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(amteih_derebbi, unknown).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shivavta_kara).
gloss(p_shivavta_kara, 'one Sabbath eve a neighbour came and was calling at the door').
locus(p_shivavta_kara, 'Ketubot.103a.30').
content(p_shivavta_kara, narrative_event(shivavta_kara_al_petach_rebbi)).
prop(p_shtiku_rebbi_yativ).
gloss(p_shtiku_rebbi_yativ, 'the maidservant: be quiet, for Rabbi is sitting').
locus(p_shtiku_rebbi_yativ, 'Ketubot.103a.30').
content(p_shtiku_rebbi_yativ, narrative_speech(shtiku_derebbi_yativ)).
prop(p_shuv_lo_ata).
gloss(p_shuv_lo_ata, 'once he heard, he did not come again').
locus(p_shuv_lo_ata, 'Ketubot.103a.30').
content(p_shuv_lo_ata, narrative_event(rebbi_shuv_lo_ba_leveito)).
prop(p_shelo_lehotzi_laaz).
gloss(p_shelo_lehotzi_laaz, '[he came no more] so as not to cast aspersion on the earlier righteous').
locus(p_shelo_lehotzi_laaz, 'Ketubot.103a.30').
content(p_shelo_lehotzi_laaz, reason(rebbi_shuv_lo_ba_leveito, shelo_lehotzi_laaz_al_tzadikim_rishonim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.30
commit(stam_103a, narrative_event(shivavta_kara_al_petach_rebbi), assert, actual).
% Ketubot.103a.30
commit(amteih_derebbi, narrative_speech(shtiku_derebbi_yativ), assert, actual).
% Ketubot.103a.30
commit(stam_103a, narrative_event(rebbi_shuv_lo_ba_leveito), assert, actual).
% Ketubot.103a.30
commit(stam_103a, reason(rebbi_shuv_lo_ba_leveito, shelo_lehotzi_laaz_al_tzadikim_rishonim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.30
commit(stam_103a, holds(amteih_derebbi, narrative_speech(shtiku_derebbi_yativ)), assert, actual).
