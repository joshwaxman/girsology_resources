% Compiled from ketubot_65b_ad_ben_shesh_umenika.svara.yaml by compile_svara.py
% sugya: ketubot_65b_ad_ben_shesh_umenika  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(ulla_rabba, amora).
voice(rav_asi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_menika_maaseh).
gloss(p_menika_maaseh, 'the mishna: if she was nursing, they reduce her handiwork').
locus(p_menika_maaseh, 'Ketubot.64b.6').
content(p_menika_maaseh, din_mishnah(ishto_menika, pochatin_lah_mimaaseh_yadeha)).
prop(p_menika_mezonot).
gloss(p_menika_mezonot, 'the mishna: and they add to her sustenance').
locus(p_menika_mezonot, 'Ketubot.64b.6').
content(p_menika_mezonot, din_mishnah(ishto_menika, mosifin_lah_al_mezonoteha)).
prop(p_ketanei_ketanim).
gloss(p_ketanei_ketanim, 'R\' Ulla Rabba: but he sustains the very small').
locus(p_ketanei_ketanim, 'Ketubot.65b.8').
content(p_ketanei_ketanim, din(av, zan_ketanei_ketanim)).
prop(p_ad_ben_shesh).
gloss(p_ad_ben_shesh, 'until how old [are they \'very small\']? until six years old').
locus(p_ad_ben_shesh, 'Ketubot.65b.9').
content(p_ad_ben_shesh, shiur(ketanei_ketanim, ad_ben_shesh)).
prop(p_asi_eruv).
gloss(p_asi_eruv, 'Rav Asi: a minor of six goes out by his mother\'s eruv').
locus(p_asi_eruv, 'Ketubot.65b.9').
content(p_asi_eruv, permits(katan_ben_shesh, eruv_imo)).
prop(p_taam_bahadah).
gloss(p_taam_bahadah, '(entertained) the reason they add to a nursing woman\'s sustenance is that [the child] needs to eat with her').
locus(p_taam_bahadah, 'Ketubot.65b.10').
content(p_taam_bahadah, reason(tosefet_mezonot_menika, tinok_baei_lemeichal_bahadah)).
prop(p_taam_chola).
gloss(p_taam_chola, '(entertained) the reason is that she is ill').
locus(p_taam_chola, 'Ketubot.65b.10').
content(p_taam_chola, reason(tosefet_mezonot_menika, menika_chola)).
prop(p_stam_cholot).
gloss(p_stam_cholot, '(entertained) ordinary nursing women are ill').
locus(p_stam_cholot, 'Ketubot.65b.11').
content(p_stam_cholot, principle(stam_menikot_cholot)).
prop(p_ribl_yayin).
gloss(p_ribl_yayin, 'R\' Yehoshua ben Levi: they add wine for her [the nursing woman]').
locus(p_ribl_yayin, 'Ketubot.65b.11').
content(p_ribl_yayin, din(ishto_menika, mosifin_lah_yayin)).
prop(p_ribl_taam).
gloss(p_ribl_taam, 'they add it because wine is good for milk').
locus(p_ribl_taam, 'Ketubot.65b.11').
content(p_ribl_taam, reason(mosifin_lah_yayin, yayin_yafeh_lechalav)).
prop(p_yayin_yafe).
gloss(p_yayin_yafe, 'wine is good for milk').
locus(p_yayin_yafe, 'Ketubot.65b.11').
content(p_yayin_yafe, yafe_le(yayin, chalav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.6
commit(tanna_matnitin, din_mishnah(ishto_menika, pochatin_lah_mimaaseh_yadeha), assert, actual).
% Ketubot.64b.6
commit(tanna_matnitin, din_mishnah(ishto_menika, mosifin_lah_al_mezonoteha), assert, actual).
% Ketubot.65b.8
commit(ulla_rabba, din(av, zan_ketanei_ketanim), assert, actual).
% Ketubot.65b.9
commit(stam_65b, shiur(ketanei_ketanim, ad_ben_shesh), assert, actual).
% Ketubot.65b.9
commit(rav_asi, permits(katan_ben_shesh, eruv_imo), assert, actual).
% Ketubot.65b.10 -- לאו משום
commit(stam_65b, reason(tosefet_mezonot_menika, tinok_baei_lemeichal_bahadah), entertain, actual).
% Ketubot.65b.10 -- ודלמא
commit(stam_65b, reason(tosefet_mezonot_menika, menika_chola), entertain, actual).
% Ketubot.65b.11 -- ודלמא הא קא משמע לן
commit(stam_65b, principle(stam_menikot_cholot), entertain, actual).
% Ketubot.65b.11 -- איתמר
commit(r_yehoshua_ben_levi, din(ishto_menika, mosifin_lah_yayin), assert, actual).
% Ketubot.65b.11
commit(r_yehoshua_ben_levi, reason(mosifin_lah_yayin, yayin_yafeh_lechalav), assert, actual).
% Ketubot.65b.11
commit(r_yehoshua_ben_levi, yafe_le(yayin, chalav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.65b.9 -- כדרב אסי, דאמר רב אסי: קטן בן שש יוצא בעירוב אמו -- as Rav Asi said
support(shiur(ketanei_ketanim, ad_ben_shesh), s_kiderav_asi).
support_kind(s_kiderav_asi, svara).
support_by(s_kiderav_asi, stam_65b).
support_source(s_kiderav_asi, p_asi_eruv).
% Ketubot.65b.10 -- ממאי? מדקתני: היתה מניקה... מוסיפין לה על מזונותיה. מאי טעמא? לאו משום דבעי למיכל בהדה? -- from the mishna's adding to a nursing woman's sustenance: is it not because [the child] needs to eat with her (= p_taam_bahadah)?
support(din(av, zan_ketanei_ketanim), s_midekatanei_menika).
support_kind(s_midekatanei_menika, dika_nami).
support_by(s_midekatanei_menika, stam_65b).
support_source(s_midekatanei_menika, p_menika_mezonot).
%   deflected at Ketubot.65b.10: ודלמא משום דחולה היא -- perhaps it is because she is ill (= p_taam_chola)
support_deflected(s_midekatanei_menika, defl_chola).
deflection_by(defl_chola, stam_65b).
%   deflection refuted at Ketubot.65b.11: אם כן, ליתני אם היתה חולה, מאי אם היתה מניקה? -- then let it teach 'if she was ill'; why 'if she was nursing'?
deflection_refuted(defl_chola, refut_litnei_chola).
%   deflected at Ketubot.65b.11: ודלמא הא קא משמע לן, דסתם מניקות חולות נינהו -- perhaps this is what it tells us, that ordinary nursing women are ill (= p_stam_cholot); it answers אם כן ליתני and so restores the first deflection
support_deflected(s_midekatanei_menika, defl_stam_menikot).
deflection_by(defl_stam_menikot, stam_65b).
