% Compiled from ketubot_75a_zeia_shuma_vereiach_hapeh.svara.yaml by compile_svara.py
% sugya: ketubot_75a_zeia_shuma_vereiach_hapeh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hosifu, baraita).
voice(mishnah_bekhorot_41a, mishnah).
voice(mishnah_bekhorot_43a, mishnah).
voice(r_yosei_bar_chanina, amora).
voice(rav_ashi, amora).
voice(baraita_shuma, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_pappa, amora).
voice(rav_chisda, amora).
voice(r_sheila, amora).
voice(r_natan_biraah, unknown).
voice(rav_acha_breih_derava, amora).
voice(abaye, amora).
voice(stam_75a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hosifu).
gloss(p_hosifu, 'they added to them [the blemishes that disqualify] sweat, a mole, and bad breath').
locus(p_hosifu, 'Ketubot.75a.7').
content(p_hosifu, din_baraita(mumin_haposlin_banashim, hosifu_zeia_shuma_vereiach_hapeh)).
prop(p_zeia_nashim).
gloss(p_zeia_nashim, 'sweat disqualifies in women').
locus(p_zeia_nashim, 'Ketubot.75a.7').
content(p_zeia_nashim, disqualified_by(nashim, zeia)).
prop(p_shuma_nashim).
gloss(p_shuma_nashim, 'a mole disqualifies in women').
locus(p_shuma_nashim, 'Ketubot.75a.7').
content(p_shuma_nashim, disqualified_by(nashim, shuma_baguf)).
prop(p_reiach_nashim).
gloss(p_reiach_nashim, 'bad breath disqualifies in women').
locus(p_reiach_nashim, 'Ketubot.75a.7').
content(p_reiach_nashim, disqualified_by(nashim, reiach_hapeh)).
prop(p_zeia_kohanim).
gloss(p_zeia_kohanim, '[implied by \'they added\', and questioned:] sweat does not disqualify in priests').
locus(p_zeia_kohanim, 'Ketubot.75a.7').
content(p_zeia_kohanim, not_disqualified_by(kohanim, zeia)).
prop(p_shuma_kohanim).
gloss(p_shuma_kohanim, '[implied by \'they added\', and questioned:] a mole does not disqualify in priests').
locus(p_shuma_kohanim, 'Ketubot.75a.7').
content(p_shuma_kohanim, not_disqualified_by(kohanim, shuma_baguf)).
prop(p_reiach_kohanim).
gloss(p_reiach_kohanim, '[implied by \'they added\', and questioned:] bad breath does not disqualify in priests').
locus(p_reiach_kohanim, 'Ketubot.75a.7').
content(p_reiach_kohanim, not_disqualified_by(kohanim, reiach_hapeh)).
prop(p_mishnah_mezoham).
gloss(p_mishnah_mezoham, 'the mishna: the old, the sick, and the foul-smelling [animal]. (Only the list is quoted here; its ruling, that one does not slaughter on their account, stands in Bekhorot 41a)').
locus(p_mishnah_mezoham, 'Ketubot.75a.7').
content(p_mishnah_mezoham, din(zaken_choleh_umezoham, ein_shochtin_lo_bamikdash_velo_bamedina)).
prop(p_mishnah_mumin_adam).
gloss(p_mishnah_mumin_adam, 'the mishna: these blemishes, whether permanent or passing, disqualify in man').
locus(p_mishnah_mumin_adam, 'Ketubot.75a.7').
content(p_mishnah_mumin_adam, disqualified_by(kohanim, mumei_behema)).
prop(p_zeia_overet).
gloss(p_zeia_overet, 'R\' Yosei b\'R\' Chanina: here, passing sweat [the baraita, by which it does not disqualify in priests]').
locus(p_zeia_overet, 'Ketubot.75a.8').
content(p_zeia_overet, okimta(hosifu_zeia, zeia_overet)).
prop(p_zeia_eina_overet).
gloss(p_zeia_eina_overet, 'R\' Yosei b\'R\' Chanina: here, sweat that does not pass [the mishna]').
locus(p_zeia_eina_overet, 'Ketubot.75a.8').
content(p_zeia_eina_overet, okimta(mishnat_mezoham, zeia_sheeina_overet)).
prop(p_ashi_distinct).
gloss(p_ashi_distinct, 'Rav Ashi: do you set sweat against the foul-smelling? [they are not the same]').
locus(p_ashi_distinct, 'Ketubot.75a.9').
content(p_ashi_distinct, distinct(zeia, mezoham)).
prop(p_ashi_kiyuha).
gloss(p_ashi_kiyuha, 'Rav Ashi: there, with priests, it is possible to remove it [the sweat] with wine vinegar').
locus(p_ashi_kiyuha, 'Ketubot.75a.9').
content(p_ashi_kiyuha, efshar(haavarat_zeia_bekiyuha_dechamra)).
prop(p_ashi_pilpela).
gloss(p_ashi_pilpela, 'Rav Ashi: and for bad breath too, it is possible for him to hold pepper in his mouth and perform the service').
locus(p_ashi_pilpela, 'Ketubot.75a.9').
content(p_ashi_pilpela, efshar(avoda_bepilpel_bepiv)).
prop(p_ashi_isha).
gloss(p_ashi_isha, 'Rav Ashi: but with a woman it is not possible').
locus(p_ashi_isha, 'Ketubot.75a.9').
content(p_ashi_isha, lo_efshar(haavarat_zeia_vereiach_hapeh_beisha)).
prop(p_hacha_sear).
gloss(p_hacha_sear, 'if it has hair, it disqualifies both here and here [in women and in priests]').
locus(p_hacha_sear, 'Ketubot.75a.10').
content(p_hacha_sear, din(shuma_sheyesh_bah_sear, poselet_bein_benashim_bein_bekohanim)).
prop(p_hacha_gedola).
gloss(p_hacha_gedola, 'if it has no hair and is a large mole, it disqualifies both here and here').
locus(p_hacha_gedola, 'Ketubot.75a.10').
content(p_hacha_gedola, din(shuma_gedola_sheein_bah_sear, poselet_bein_benashim_bein_bekohanim)).
prop(p_hacha_ketana).
gloss(p_hacha_ketana, 'if it is a small mole [without hair], it disqualifies neither here nor here').
locus(p_hacha_ketana, 'Ketubot.75a.10').
content(p_hacha_ketana, din(shuma_ketana_sheein_bah_sear, einah_poselet_lo_benashim_velo_bekohanim)).
prop(p_shuma_sear).
gloss(p_shuma_sear, 'the baraita: a mole that has hair in it -- this is a blemish').
locus(p_shuma_sear, 'Ketubot.75a.10').
content(p_shuma_sear, mum(shuma_sheyesh_bah_sear)).
prop(p_shuma_gedola).
gloss(p_shuma_gedola, 'the baraita: if it has no hair, a large one is a blemish').
locus(p_shuma_gedola, 'Ketubot.75a.10').
content(p_shuma_gedola, mum(shuma_gedola_sheein_bah_sear)).
prop(p_shuma_ketana).
gloss(p_shuma_ketana, 'the baraita: a small one [without hair] is not a blemish').
locus(p_shuma_ketana, 'Ketubot.75a.10').
content(p_shuma_ketana, eino_mum(shuma_ketana_sheein_bah_sear)).
prop(p_shiur_gedola).
gloss(p_shiur_gedola, 'and which is large? Rabban Shimon ben Gamliel explained: up to the size of an Italian issar').
locus(p_shiur_gedola, 'Ketubot.75a.10').
content(p_shiur_gedola, shiur(shuma_gedola, issar_haitalki)).
prop(p_padachta).
gloss(p_padachta, 'R\' Yosei b\'R\' Chanina: it speaks of [a mole] that stands on her forehead').
locus(p_padachta, 'Ketubot.75a.11').
content(p_padachta, okimta(hosifu_shuma, shuma_al_padachtah)).
prop(p_kipah).
gloss(p_kipah, 'Rav Pappa: it speaks of one that stands under the cap of her head').
locus(p_kipah, 'Ketubot.75a.11').
content(p_kipah, okimta(hosifu_shuma, shuma_tachat_kipah_shel_roshah)).
prop(p_zimnin).
gloss(p_zimnin, 'Rav Pappa: and sometimes it is seen and sometimes it is not seen').
locus(p_zimnin, 'Ketubot.75a.11').
prop(p_neshicha).
gloss(p_neshicha, 'R\' Sheila: a dog bit her and the place became a scar -- this is a blemish').
locus(p_neshicha, 'Ketubot.75a.12').
content(p_neshicha, mum(neshichat_kelev_shenaasah_tzaleket)).
prop(p_kol_aveh).
gloss(p_kol_aveh, 'Rav Chisda: a deep voice in a woman -- this is a blemish').
locus(p_kol_aveh, 'Ketubot.75a.12').
content(p_kol_aveh, mum(kol_aveh_baisha)).
prop(p_ki_kolech).
gloss(p_ki_kolech, 'Rav Chisda: as it is said, \'for your voice is sweet and your appearance pleasant\' (Song 2:14)').
locus(p_ki_kolech, 'Ketubot.75a.12').
content(p_ki_kolech, derived_from(mum_kol_aveh_baisha, ki_kolech_arev_umarech_naveh)).
prop(p_bein_dadei).
gloss(p_bein_dadei, 'R\' Natan Bira\'ah taught: between a woman\'s breasts, a handbreadth').
locus(p_bein_dadei, 'Ketubot.75a.12').
content(p_bein_dadei, shiur(bein_dadei_isha, tefach)).
prop(p_maalyuta).
gloss(p_maalyuta, 'Rav Acha son of Rava thought to say: the handbreadth is meant as a virtue').
locus(p_maalyuta, 'Ketubot.75a.12').
content(p_maalyuta, reading_of(bein_dadei_isha_tefach, maalyuta)).
prop(p_gabei_mumin).
gloss(p_gabei_mumin, 'Rav Ashi said to him: it was taught about blemishes').
locus(p_gabei_mumin, 'Ketubot.75a.12').
content(p_gabei_mumin, reading_of(bein_dadei_isha_tefach, mum)).
prop(p_shalosh_etzbaot).
gloss(p_shalosh_etzbaot, 'and how much [is between them]? Abaye said: three fingers').
locus(p_shalosh_etzbaot, 'Ketubot.75a.12').
content(p_shalosh_etzbaot, shiur(revach_dadei_isha, shalosh_etzbaot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.75a.7
commit(baraita_hosifu, din_baraita(mumin_haposlin_banashim, hosifu_zeia_shuma_vereiach_hapeh), assert, actual).
% Ketubot.75a.7
commit(baraita_hosifu, disqualified_by(nashim, zeia), assert, actual).
% Ketubot.75a.7
commit(baraita_hosifu, disqualified_by(nashim, shuma_baguf), assert, actual).
% Ketubot.75a.7
commit(baraita_hosifu, disqualified_by(nashim, reiach_hapeh), assert, actual).
% Ketubot.75a.7 -- implied by הוסיפו עליהן; the Gemara draws the implication
commit(baraita_hosifu, not_disqualified_by(kohanim, zeia), assert, actual).
% Ketubot.75a.7 -- implied by הוסיפו עליהן; the Gemara draws the implication
commit(baraita_hosifu, not_disqualified_by(kohanim, shuma_baguf), assert, actual).
% Ketubot.75a.7 -- implied by הוסיפו עליהן; the Gemara draws the implication
commit(baraita_hosifu, not_disqualified_by(kohanim, reiach_hapeh), assert, actual).
% Ketubot.75a.7
commit(mishnah_bekhorot_41a, din(zaken_choleh_umezoham, ein_shochtin_lo_bamikdash_velo_bamedina), assert, actual).
% Ketubot.75a.7
commit(mishnah_bekhorot_43a, disqualified_by(kohanim, mumei_behema), assert, actual).
% Ketubot.75a.8
commit(r_yosei_bar_chanina, okimta(hosifu_zeia, zeia_overet), assert, actual).
% Ketubot.75a.8
commit(r_yosei_bar_chanina, okimta(mishnat_mezoham, zeia_sheeina_overet), assert, actual).
% Ketubot.75a.9
commit(rav_ashi, distinct(zeia, mezoham), assert, actual).
% Ketubot.75a.9
commit(rav_ashi, efshar(haavarat_zeia_bekiyuha_dechamra), assert, actual).
% Ketubot.75a.9
commit(rav_ashi, efshar(avoda_bepilpel_bepiv), assert, actual).
% Ketubot.75a.9
commit(rav_ashi, lo_efshar(haavarat_zeia_vereiach_hapeh_beisha), assert, actual).
% Ketubot.75a.10
commit(stam_75a, din(shuma_sheyesh_bah_sear, poselet_bein_benashim_bein_bekohanim), assert, actual).
% Ketubot.75a.10
commit(stam_75a, din(shuma_gedola_sheein_bah_sear, poselet_bein_benashim_bein_bekohanim), assert, actual).
% Ketubot.75a.10
commit(stam_75a, din(shuma_ketana_sheein_bah_sear, einah_poselet_lo_benashim_velo_bekohanim), assert, actual).
% Ketubot.75a.10
commit(baraita_shuma, mum(shuma_sheyesh_bah_sear), assert, actual).
% Ketubot.75a.10
commit(baraita_shuma, mum(shuma_gedola_sheein_bah_sear), assert, actual).
% Ketubot.75a.10
commit(baraita_shuma, eino_mum(shuma_ketana_sheein_bah_sear), assert, actual).
% Ketubot.75a.10
commit(rabban_shimon_ben_gamliel, shiur(shuma_gedola, issar_haitalki), assert, actual).
% Ketubot.75a.11
commit(r_yosei_bar_chanina, okimta(hosifu_shuma, shuma_al_padachtah), assert, actual).
% Ketubot.75a.11
commit(rav_pappa, okimta(hosifu_shuma, shuma_tachat_kipah_shel_roshah), assert, actual).
% Ketubot.75a.11
commit(rav_pappa, p_zimnin, assert, actual).
% Ketubot.75a.12
commit(r_sheila, mum(neshichat_kelev_shenaasah_tzaleket), assert, actual).
% Ketubot.75a.12
commit(rav_chisda, mum(kol_aveh_baisha), assert, actual).
% Ketubot.75a.12
commit(rav_chisda, derived_from(mum_kol_aveh_baisha, ki_kolech_arev_umarech_naveh), assert, actual).
% Ketubot.75a.12
commit(r_natan_biraah, shiur(bein_dadei_isha, tefach), assert, actual).
% Ketubot.75a.12 -- סבר ... למימר, before Rav Ashi
commit(rav_acha_breih_derava, reading_of(bein_dadei_isha_tefach, maalyuta), assert, actual).
% Ketubot.75a.12
commit(rav_ashi, reading_of(bein_dadei_isha_tefach, mum), assert, actual).
% Ketubot.75a.12
commit(abaye, shiur(revach_dadei_isha, shalosh_etzbaot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.75a.10
commit(baraita_shuma, holds(rabban_shimon_ben_gamliel, shiur(shuma_gedola, issar_haitalki)), assert, actual).
% Ketubot.75a.12
commit(rav_chisda, holds(r_sheila, mum(neshichat_kelev_shenaasah_tzaleket)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.75a.7 -- והני בכהני לא פסלי? והתנן -- but we learned: the old, the sick and the foul-smelling; and we learned: these blemishes, permanent or passing, disqualify in man
objection_against(not_disqualified_by(kohanim, zeia), obj_mezoham).
objection_kind(obj_mezoham, tnan).
objection_by(obj_mezoham, stam_75a).
objection_source(obj_mezoham, p_mishnah_mezoham).
%   answered at Ketubot.75a.8: לא קשיא -- here passing sweat, here sweat that does not pass
objection_answered(obj_mezoham, ans_overet).
objection_answer_by(ans_overet, r_yosei_bar_chanina).
%   answered at Ketubot.75a.9: זיעה אמזוהם קא רמית? -- in priests sweat can be removed with wine vinegar, and for bad breath he can hold pepper in his mouth and serve; for a woman it is not possible
objection_answered(obj_mezoham, ans_ashi).
objection_answer_by(ans_ashi, rav_ashi).
% Ketubot.75a.10 -- האי שומא היכי דמיא? -- with hair, or large, it disqualifies here and here; small, neither here nor here, as was taught: so what mole was added for women?
objection_against(disqualified_by(nashim, shuma_baguf), obj_shuma).
objection_kind(obj_shuma, tanya).
objection_by(obj_shuma, stam_75a).
objection_source(obj_shuma, p_shuma_ketana).
%   answered at Ketubot.75a.11: בעומדת על פדחתה -- one that stands on her forehead
objection_answered(obj_shuma, ans_padachta).
objection_answer_by(ans_padachta, r_yosei_bar_chanina).
% Ketubot.75a.11 -- פדחתה — ראה ונתפייס הוא! -- on her forehead? he saw it and was reconciled to it
objection_against(okimta(hosifu_shuma, shuma_al_padachtah), obj_raah_venitpayes).
objection_kind(obj_raah_venitpayes, svara).
objection_by(obj_raah_venitpayes, stam_75a).
%   answered at Ketubot.75a.11: it stands under the cap of her head, and sometimes it is seen and sometimes it is not seen
objection_answered(obj_raah_venitpayes, ans_kipah).
objection_answer_by(ans_kipah, rav_pappa).
% Ketubot.75a.12 -- גבי מומין תניא -- it was taught about blemishes
objection_against(reading_of(bein_dadei_isha_tefach, maalyuta), obj_gabei_mumin).
objection_kind(obj_gabei_mumin, tanya).
objection_by(obj_gabei_mumin, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.75a.10 -- דתניא: a mole that has hair in it is a blemish
support(din(shuma_sheyesh_bah_sear, poselet_bein_benashim_bein_bekohanim), s_tanya_sear).
support_kind(s_tanya_sear, svara).
support_by(s_tanya_sear, stam_75a).
support_source(s_tanya_sear, p_shuma_sear).
% Ketubot.75a.10 -- דתניא: without hair, a large one is a blemish
support(din(shuma_gedola_sheein_bah_sear, poselet_bein_benashim_bein_bekohanim), s_tanya_gedola).
support_kind(s_tanya_gedola, svara).
support_by(s_tanya_gedola, stam_75a).
support_source(s_tanya_gedola, p_shuma_gedola).
% Ketubot.75a.10 -- דתניא: a small one is not a blemish
support(din(shuma_ketana_sheein_bah_sear, einah_poselet_lo_benashim_velo_bekohanim), s_tanya_ketana).
support_kind(s_tanya_ketana, svara).
support_by(s_tanya_ketana, stam_75a).
support_source(s_tanya_ketana, p_shuma_ketana).
% Ketubot.75a.12 -- שנאמר: ״כי קולך ערב ומראך נאוה״
support(mum(kol_aveh_baisha), s_ki_kolech).
support_kind(s_ki_kolech, svara).
support_by(s_ki_kolech, rav_chisda).
support_source(s_ki_kolech, p_ki_kolech).
