% Compiled from ketubot_103b_hoshivu_yeshiva_achar_shloshim.svara.yaml by compile_svara.py
% sugya: ketubot_103b_hoshivu_yeshiva_achar_shloshim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(bat_kol, unknown).
voice(stam_103b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hoshivu).
gloss(p_hoshivu, 'Rabbi: and seat a study session after thirty days').
locus(p_hoshivu, 'Ketubot.103b.1').
content(p_hoshivu, instructs(rebbi, hoshavat_yeshiva_leachar_shloshim_yom)).
prop(p_lo_adif).
gloss(p_lo_adif, 'for I am not better than Moses our teacher').
locus(p_lo_adif, 'Ketubot.103b.3').
content(p_lo_adif, reason(hoshavat_yeshiva_leachar_shloshim_yom, rebbi_lo_adif_mimoshe_rabbeinu)).
prop(p_vayivku).
gloss(p_vayivku, 'as it is written: \'and the children of Israel wept for Moses in the plains of Moab thirty days\' (Deut 34:8)').
locus(p_vayivku, 'Ketubot.103b.3').
content(p_vayivku, derived_from(bechiyat_moshe_shloshim_yom, vayivku_bnei_yisrael_et_moshe)).
prop(p_shloshim).
gloss(p_shloshim, 'thirty days they eulogize by day and by night').
locus(p_shloshim, 'Ketubot.103b.3').
content(p_shloshim, practice(sofdim, hesped_yomam_valayla_shloshim_yom)).
prop(p_mikan_veeilach).
gloss(p_mikan_veeilach, 'from then on they eulogized by day and studied by night, or eulogized by night and studied by day').
locus(p_mikan_veeilach, 'Ketubot.103b.3').
content(p_mikan_veeilach, practice(sofdim, hesped_vegirsa_lesirugin_achar_shloshim_yom)).
prop(p_shnat_hesped).
gloss(p_shnat_hesped, 'until they had eulogized for the twelve months of the year').
locus(p_shnat_hesped, 'Ketubot.103b.3').
content(p_shnat_hesped, practice(sofdim, hesped_shneim_asar_chodesh)).
prop(p_bat_kol_kol).
gloss(p_bat_kol_kol, 'a heavenly voice on the day of Rabbi\'s funeral: whoever was at Rabbi\'s funeral is destined for the life of the world to come').
locus(p_bat_kol_kol, 'Ketubot.103b.4').
content(p_bat_kol_kol, mezuman_le(kol_dehava_beashkavtei_derebbi, chayei_haolam_haba)).
prop(p_koves_lo_ata).
gloss(p_koves_lo_ata, 'a certain launderer used to come before him every day; that day he did not come').
locus(p_koves_lo_ata, 'Ketubot.103b.4').
content(p_koves_lo_ata, narrative_event(koves_lo_ata_beyoma_deashkavtei_derebbi)).
prop(p_koves_met).
gloss(p_koves_met, 'when he heard this, he went up to the roof, fell to the ground and died').
locus(p_koves_met, 'Ketubot.103b.4').
content(p_koves_met, maaseh(koves_derebbi, ala_lerosh_hagag_venafal_vamet)).
prop(p_bat_kol_koves).
gloss(p_bat_kol_koves, 'a heavenly voice went out and said: that launderer too is destined for the life of the world to come').
locus(p_bat_kol_koves, 'Ketubot.103b.4').
content(p_bat_kol_koves, mezuman_le(koves_derebbi, chayei_haolam_haba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103b.1
commit(rebbi, instructs(rebbi, hoshavat_yeshiva_leachar_shloshim_yom), assert, actual).
% Ketubot.103b.3
commit(stam_103b, derived_from(bechiyat_moshe_shloshim_yom, vayivku_bnei_yisrael_et_moshe), assert, actual).
% Ketubot.103b.3
commit(stam_103b, practice(sofdim, hesped_yomam_valayla_shloshim_yom), assert, actual).
% Ketubot.103b.3
commit(stam_103b, practice(sofdim, hesped_vegirsa_lesirugin_achar_shloshim_yom), assert, actual).
% Ketubot.103b.3
commit(stam_103b, practice(sofdim, hesped_shneim_asar_chodesh), assert, actual).
% Ketubot.103b.4
commit(bat_kol, mezuman_le(kol_dehava_beashkavtei_derebbi, chayei_haolam_haba), assert, actual).
% Ketubot.103b.4
commit(stam_103b, narrative_event(koves_lo_ata_beyoma_deashkavtei_derebbi), assert, actual).
% Ketubot.103b.4
commit(stam_103b, maaseh(koves_derebbi, ala_lerosh_hagag_venafal_vamet), assert, actual).
% Ketubot.103b.4
commit(bat_kol, mezuman_le(koves_derebbi, chayei_haolam_haba), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103b.3
commit(stam_103b, holds(rebbi, reason(hoshavat_yeshiva_leachar_shloshim_yom, rebbi_lo_adif_mimoshe_rabbeinu)), assert, actual).
% Ketubot.103b.3
commit(stam_103b, holds(rebbi, derived_from(bechiyat_moshe_shloshim_yom, vayivku_bnei_yisrael_et_moshe)), assert, actual).
% Ketubot.103b.4
commit(stam_103b, holds(bat_kol, mezuman_le(kol_dehava_beashkavtei_derebbi, chayei_haolam_haba)), assert, actual).
% Ketubot.103b.4
commit(stam_103b, holds(bat_kol, mezuman_le(koves_derebbi, chayei_haolam_haba)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103b.3 -- דכתיב: ויבכו בני ישראל את משה ... שלשים יום -- Moses himself was wept for thirty days
support(reason(hoshavat_yeshiva_leachar_shloshim_yom, rebbi_lo_adif_mimoshe_rabbeinu), s_dichtiv_vayivku).
support_kind(s_dichtiv_vayivku, svara).
support_by(s_dichtiv_vayivku, stam_103b).
support_source(s_dichtiv_vayivku, p_vayivku).
