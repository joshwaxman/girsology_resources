% Compiled from ketubot_105b_rav_anan_kabalat_doron.svara.yaml by compile_svara.py
% sugya: ketubot_105b_rav_anan_kabalat_doron  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_anan, amora).
voice(hahu_gavra, unknown).
voice(baraita_ish_ba_mibaal_shalisha, baraita).
voice(rav_nachman, amora).
voice(stam_105b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aytei_kanta).
gloss(p_aytei_kanta, 'a certain man brought Rav Anan a basket of small fish').
locus(p_aytei_kanta, 'Ketubot.105b.15').
content(p_aytei_kanta, narrative_event(havaat_kanta_degildanei_lerav_anan)).
prop(p_dina_it_li).
gloss(p_dina_it_li, 'the man: I have a case').
locus(p_dina_it_li, 'Ketubot.105b.15').
content(p_dina_it_li, narrative_speech(hahu_gavra, dina_it_li)).
prop(p_lo_kabel).
gloss(p_lo_kabel, 'Rav Anan did not accept it from him').
locus(p_lo_kabel, 'Ketubot.105b.15').
content(p_lo_kabel, narrative_event(rav_anan_lo_kibel_kanta_degildanei)).
prop(p_psilna).
gloss(p_psilna, 'Rav Anan: I am disqualified for you as a judge').
locus(p_psilna, 'Ketubot.105b.15').
content(p_psilna, pasul_le(rav_anan, din_mevi_kanta_degildanei)).
prop(p_lo_baeina_dina).
gloss(p_lo_baeina_dina, 'the man: I do not want the Master\'s judgment').
locus(p_lo_baeina_dina, 'Ketubot.105b.16').
content(p_lo_baeina_dina, narrative_speech(hahu_gavra, dina_demar_lo_baeina)).
prop(p_lekabel_bikkurim).
gloss(p_lekabel_bikkurim, 'the man: let the Master accept, so that the Master not keep me from offering first fruits').
locus(p_lekabel_bikkurim, 'Ketubot.105b.16').
content(p_lekabel_bikkurim, reason(kabalat_doron_derav_anan, akrovei_bikkurim)).
prop(p_verse_ish_ba).
gloss(p_verse_ish_ba, 'the verse: \'and a man came from Baal Shalisha and brought the man of God bread of first fruits, twenty loaves of barley, and fresh ears in his sack\' (II Kings 4:42)').
locus(p_verse_ish_ba, 'Ketubot.105b.16').
content(p_verse_ish_ba, pasuk(veish_ba_mibaal_shalisha)).
prop(p_elisha_lo_ochel_bikkurim).
gloss(p_elisha_lo_ochel_bikkurim, 'the baraita: was Elisha an eater of first fruits? [he was not]').
locus(p_elisha_lo_ochel_bikkurim, 'Ketubot.105b.16').
content(p_elisha_lo_ochel_bikkurim, ein_lo(elisha, achilat_bikkurim)).
prop(p_doron_kebikkurim).
gloss(p_doron_kebikkurim, 'rather, it tells you: whoever brings a gift to a Torah scholar is as though he offers first fruits').
locus(p_doron_kebikkurim, 'Ketubot.105b.16').
content(p_doron_kebikkurim, keilu(mevi_doron_letalmid_chacham, makriv_bikkurim)).
prop(p_hashta_mekabelna).
gloss(p_hashta_mekabelna, 'Rav Anan: I did not want to accept; now that you have told me the reason, I accept').
locus(p_hashta_mekabelna, 'Ketubot.105b.17').
content(p_hashta_mekabelna, narrative_speech(rav_anan, hashta_deamrat_li_taama_mekabelna)).
prop(p_shadreih).
gloss(p_shadreih, 'Rav Anan sent the man before Rav Nachman').
locus(p_shadreih, 'Ketubot.105b.17').
content(p_shadreih, narrative_event(rav_anan_shadreih_lehahu_gavra_kameih_derav_nachman)).
prop(p_nidayneih_mar).
gloss(p_nidayneih_mar, 'Rav Anan\'s message: let the Master judge this man, for I, Anan, am disqualified for him as a judge').
locus(p_nidayneih_mar, 'Ketubot.105b.17').
content(p_nidayneih_mar, reason(shlichat_hahu_gavra_ledin_rav_nachman, psul_rav_anan_ledino)).
prop(p_kariveih).
gloss(p_kariveih, 'Rav Nachman: since he sent me this, conclude from it that he is his relative').
locus(p_kariveih, 'Ketubot.105b.17').
content(p_kariveih, karov_shel(hahu_gavra, rav_anan)).
prop(p_dina_deyatmei_kaim).
gloss(p_dina_deyatmei_kaim, 'a case of orphans was standing before Rav Nachman').
locus(p_dina_deyatmei_kaim, 'Ketubot.105b.17').
content(p_dina_deyatmei_kaim, narrative_event(dina_deyatmei_kaim_kameih_derav_nachman)).
prop(p_din_yetomim_aseh).
gloss(p_din_yetomim_aseh, 'Rav Nachman: this one [the orphans\' case] is a positive command').
locus(p_din_yetomim_aseh, 'Ketubot.106a.1').
content(p_din_yetomim_aseh, classified_as(din_yetomim, aseh)).
prop(p_kvod_torah_aseh).
gloss(p_kvod_torah_aseh, 'Rav Nachman: and this one [the honour of Torah] is a positive command').
locus(p_kvod_torah_aseh, 'Ketubot.106a.1').
content(p_kvod_torah_aseh, classified_as(kvod_torah, aseh)).
prop(p_kvod_torah_adif).
gloss(p_kvod_torah_adif, 'Rav Nachman: the positive command of the honour of Torah is preferable').
locus(p_kvod_torah_adif, 'Ketubot.106a.1').
content(p_kvod_torah_adif, adif(aseh_kvod_hatorah, aseh_din_yetomim)).
prop(p_salkeih).
gloss(p_salkeih, 'he removed the orphans\' case and brought down this man\'s case').
locus(p_salkeih, 'Ketubot.106a.1').
content(p_salkeih, narrative_event(rav_nachman_silek_dina_deyatmei_veachteih_ledineih)).
prop(p_istatem).
gloss(p_istatem, 'when his opponent saw the honour he was doing him, his pleading was stopped up').
locus(p_istatem, 'Ketubot.106a.1').
content(p_istatem, causes(yekara_deavid_rav_nachman_lehahu_gavra, istatmut_taanat_baal_dino)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.105b.15
commit(stam_105b, narrative_event(havaat_kanta_degildanei_lerav_anan), report, actual).
% Ketubot.105b.15
commit(hahu_gavra, narrative_speech(hahu_gavra, dina_it_li), assert, actual).
% Ketubot.105b.15
commit(stam_105b, narrative_event(rav_anan_lo_kibel_kanta_degildanei), report, actual).
% Ketubot.105b.15
commit(rav_anan, pasul_le(rav_anan, din_mevi_kanta_degildanei), assert, actual).
% Ketubot.105b.16
commit(hahu_gavra, narrative_speech(hahu_gavra, dina_demar_lo_baeina), assert, actual).
% Ketubot.105b.16
commit(hahu_gavra, reason(kabalat_doron_derav_anan, akrovei_bikkurim), assert, actual).
% Ketubot.105b.16
commit(baraita_ish_ba_mibaal_shalisha, pasuk(veish_ba_mibaal_shalisha), assert, actual).
% Ketubot.105b.16
commit(baraita_ish_ba_mibaal_shalisha, ein_lo(elisha, achilat_bikkurim), assert, actual).
% Ketubot.105b.16
commit(baraita_ish_ba_mibaal_shalisha, keilu(mevi_doron_letalmid_chacham, makriv_bikkurim), assert, actual).
% Ketubot.105b.17
commit(rav_anan, narrative_speech(rav_anan, hashta_deamrat_li_taama_mekabelna), assert, actual).
% Ketubot.105b.17
commit(stam_105b, narrative_event(rav_anan_shadreih_lehahu_gavra_kameih_derav_nachman), report, actual).
% Ketubot.105b.17
commit(rav_anan, reason(shlichat_hahu_gavra_ledin_rav_nachman, psul_rav_anan_ledino), assert, actual).
% Ketubot.105b.17
commit(rav_nachman, karov_shel(hahu_gavra, rav_anan), assert, actual).
% Ketubot.105b.17
commit(stam_105b, narrative_event(dina_deyatmei_kaim_kameih_derav_nachman), report, actual).
% Ketubot.106a.1
commit(rav_nachman, classified_as(din_yetomim, aseh), assert, actual).
% Ketubot.106a.1
commit(rav_nachman, classified_as(kvod_torah, aseh), assert, actual).
% Ketubot.106a.1
commit(rav_nachman, adif(aseh_kvod_hatorah, aseh_din_yetomim), assert, actual).
% Ketubot.106a.1
commit(stam_105b, narrative_event(rav_nachman_silek_dina_deyatmei_veachteih_ledineih), report, actual).
% Ketubot.106a.1
commit(stam_105b, causes(yekara_deavid_rav_nachman_lehahu_gavra, istatmut_taanat_baal_dino), report, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.105b.16 -- דתניא -- the baraita the man adduces: a gift to a Torah scholar is like offering first fruits
support(reason(kabalat_doron_derav_anan, akrovei_bikkurim), s_ditanya_doron).
support_kind(s_ditanya_doron, svara).
support_by(s_ditanya_doron, hahu_gavra).
support_source(s_ditanya_doron, p_doron_kebikkurim).
% Ketubot.105b.16 -- the verse calls what was brought to Elisha 'bread of first fruits' -- לומר לך
support(keilu(mevi_doron_letalmid_chacham, makriv_bikkurim), s_verse_doron).
support_kind(s_verse_doron, svara).
support_by(s_verse_doron, baraita_ish_ba_mibaal_shalisha).
support_source(s_verse_doron, p_verse_ish_ba).
% Ketubot.105b.16 -- וכי אלישע אוכל בכורים הוה? אלא -- since Elisha did not eat first fruits, the verse comes to teach something else
support(keilu(mevi_doron_letalmid_chacham, makriv_bikkurim), s_vechi_elisha).
support_kind(s_vechi_elisha, svara).
support_by(s_vechi_elisha, baraita_ish_ba_mibaal_shalisha).
support_source(s_vechi_elisha, p_elisha_lo_ochel_bikkurim).
% Ketubot.105b.17 -- מדשלח לי הכי, שמע מינה -- Rav Nachman infers kinship from the message that Rav Anan is disqualified
support(karov_shel(hahu_gavra, rav_anan), s_midishlach_li).
support_kind(s_midishlach_li, svara).
support_by(s_midishlach_li, rav_nachman).
support_source(s_midishlach_li, p_nidayneih_mar).
