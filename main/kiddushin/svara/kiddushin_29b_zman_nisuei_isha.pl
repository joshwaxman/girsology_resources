% Compiled from kiddushin_29b_zman_nisuei_isha.svara.yaml by compile_svara.py
% sugya: kiddushin_29b_zman_nisuei_isha  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------
boundary_time(ben_esrim, 20).
timepoint_scale(ben_esrim, years_of_life).

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chisda, amora).
voice(rav_huna, amora).
voice(rav_hamnuna, amora).
voice(rava, amora).
voice(tanna_dvei_r_yishmael, baraita).
voice(hakadosh_baruch_hu, unknown).
voice(amri_lah_30a, stam).
voice(chad_amar_30a, tanna).
voice(vechad_amar_30a, tanna).
voice(stam_29b_nisuin, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hamnuna_adam_gadol).
gloss(p_hamnuna_adam_gadol, 'Rav Chisda praises Rav Hamnuna to Rav Huna: he is a great man').
locus(p_hamnuna_adam_gadol, 'Kiddushin.29b.16').
content(p_hamnuna_adam_gadol, gadol(rav_hamnuna)).
prop(p_huna_haviehu).
gloss(p_huna_haviehu, 'Rav Huna to Rav Chisda: when he comes to your hand, bring him to mine').
locus(p_huna_haviehu, 'Kiddushin.29b.16').
content(p_huna_haviehu, instructs(rav_huna, haviehu_leyadi)).
prop(p_hamnuna_lo_nesiv).
gloss(p_hamnuna_lo_nesiv, 'asked why he does not spread a sudar, Rav Hamnuna answers: because I am not married').
locus(p_hamnuna_lo_nesiv, 'Kiddushin.29b.16').
content(p_hamnuna_lo_nesiv, reason(lo_paris_sudara, lo_nasa_isha)).
prop(p_huna_lo_tir_apai).
gloss(p_huna_lo_tir_apai, 'Rav Huna turned his face from him and said: see that you do not see my face until you marry').
locus(p_huna_lo_tir_apai, 'Kiddushin.29b.16').
content(p_huna_lo_tir_apai, instructs(rav_huna, lo_yireh_panav_ad_sheyisa_isha)).
prop(p_huna_baaveira).
gloss(p_huna_baaveira, 'the wording as cited: one who is twenty and has not married -- all his days are in transgression').
locus(p_huna_baaveira, 'Kiddushin.29b.17').
content(p_huna_baaveira, consequence(ben_esrim_velo_nasa_isha, kol_yamav_baaveira)).
prop(p_huna_hirhur).
gloss(p_huna_hirhur, 'the wording as emended: one who is twenty and has not married -- all his days are in thoughts of transgression').
locus(p_huna_hirhur, 'Kiddushin.29b.17').
content(p_huna_hirhur, consequence(ben_esrim_velo_nasa_isha, kol_yamav_behirhur_aveira)).
prop(p_hkbh_metzapeh).
gloss(p_hkbh_metzapeh, 'until twenty years the Holy One, blessed be He, sits and waits for a man: when will he marry a woman?').
locus(p_hkbh_metzapeh, 'Kiddushin.29b.18').
content(p_hkbh_metzapeh, deadline(metzapeh_leadam_matai_yisa_isha, ben_esrim)).
prop(p_tipach_atzmotav).
gloss(p_tipach_atzmotav, 'once he has reached twenty and has not married, He says: may his bones swell').
locus(p_tipach_atzmotav, 'Kiddushin.29b.18').
content(p_tipach_atzmotav, consequence(ben_esrim_velo_nasa_isha, tipach_atzmotav)).
prop(p_chisda_shitsar).
gloss(p_chisda_shitsar, 'Rav Chisda: that I am better than my fellows is because I married at sixteen').
locus(p_chisda_shitsar, 'Kiddushin.29b.19').
content(p_chisda_shitsar, reason(adifut_rav_chisda_mechaverav, nasa_isha_ben_shesh_esre)).
prop(p_chisda_arbeisar).
gloss(p_chisda_arbeisar, 'Rav Chisda: and had I married at fourteen, I would say to the Satan: an arrow in your eyes').
locus(p_chisda_arbeisar, 'Kiddushin.30a.1').
content(p_chisda_arbeisar, would_say_if(rav_chisda, gira_beeina_desatana, nasa_isha_ben_arba_esre)).
prop(p_rava_adidach).
gloss(p_rava_adidach, 'Rava to R\' Natan bar Ami: while your hand is on your son\'s neck [what is then to be done the text leaves unsaid]').
locus(p_rava_adidach, 'Kiddushin.30a.1').
prop(p_rava_mishitsar).
gloss(p_rava_mishitsar, '[the time when a father\'s hand is on his son\'s neck is] from sixteen until twenty-two').
locus(p_rava_mishitsar, 'Kiddushin.30a.1').
content(p_rava_mishitsar, zman(yado_al_tzavar_bno, mishesh_esre_ad_esrim_ushtayim)).
prop(p_rava_mitamnei_sarei).
gloss(p_rava_mitamnei_sarei, 'and some say it: from eighteen until twenty-four').
locus(p_rava_mitamnei_sarei, 'Kiddushin.30a.1').
content(p_rava_mitamnei_sarei, zman(yado_al_tzavar_bno, mishmoneh_esre_ad_esrim_vearba)).
prop(p_chanoch_mishitsar).
gloss(p_chanoch_mishitsar, '\'train a lad according to his way\' (Prov 22:6) -- one said: from sixteen until twenty-two').
locus(p_chanoch_mishitsar, 'Kiddushin.30a.2').
content(p_chanoch_mishitsar, zman(chanoch_lanaar, mishesh_esre_ad_esrim_ushtayim)).
prop(p_chanoch_mitamnei_sarei).
gloss(p_chanoch_mitamnei_sarei, '\'train a lad according to his way\' -- and one said: from eighteen until twenty-four').
locus(p_chanoch_mitamnei_sarei, 'Kiddushin.30a.2').
content(p_chanoch_mitamnei_sarei, zman(chanoch_lanaar, mishmoneh_esre_ad_esrim_vearba)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_chanoch_mishitsar vs p_chanoch_mitamnei_sarei
incompatible_content(zman(chanoch_lanaar, mishesh_esre_ad_esrim_ushtayim), zman(chanoch_lanaar, mishmoneh_esre_ad_esrim_vearba)).
% p_rava_mishitsar vs p_rava_mitamnei_sarei
incompatible_content(zman(yado_al_tzavar_bno, mishesh_esre_ad_esrim_ushtayim), zman(yado_al_tzavar_bno, mishmoneh_esre_ad_esrim_vearba)).
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29b.16
commit(rav_chisda, gadol(rav_hamnuna), assert, actual).
% Kiddushin.29b.16
commit(rav_huna, instructs(rav_huna, haviehu_leyadi), assert, actual).
% Kiddushin.29b.16
commit(rav_hamnuna, reason(lo_paris_sudara, lo_nasa_isha), assert, actual).
% Kiddushin.29b.16
commit(rav_huna, instructs(rav_huna, lo_yireh_panav_ad_sheyisa_isha), assert, actual).
% Kiddushin.29b.17 -- בעבירה סלקא דעתך?!
commit(stam_29b_nisuin, consequence(ben_esrim_velo_nasa_isha, kol_yamav_baaveira), entertain, hyp(h_baaveira)).
% Kiddushin.29b.17 -- רב הונא לטעמיה דאמר -- in the wording the stam's אלא אימא gives it
commit(rav_huna, consequence(ben_esrim_velo_nasa_isha, kol_yamav_behirhur_aveira), assert, actual).
% Kiddushin.29b.18
commit(rava, deadline(metzapeh_leadam_matai_yisa_isha, ben_esrim), assert, actual).
% Kiddushin.29b.18
commit(rava, consequence(ben_esrim_velo_nasa_isha, tipach_atzmotav), assert, actual).
% Kiddushin.29b.18 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, deadline(metzapeh_leadam_matai_yisa_isha, ben_esrim), assert, actual).
% Kiddushin.29b.18 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, consequence(ben_esrim_velo_nasa_isha, tipach_atzmotav), assert, actual).
% Kiddushin.29b.19
commit(rav_chisda, reason(adifut_rav_chisda_mechaverav, nasa_isha_ben_shesh_esre), assert, actual).
% Kiddushin.30a.1
commit(rav_chisda, would_say_if(rav_chisda, gira_beeina_desatana, nasa_isha_ben_arba_esre), assert, actual).
% Kiddushin.30a.1
commit(rava, p_rava_adidach, assert, actual).
% Kiddushin.30a.1 -- the first version of the range; the other is reported by ואמרי לה
commit(rava, zman(yado_al_tzavar_bno, mishesh_esre_ad_esrim_ushtayim), assert, actual).
% Kiddushin.30a.2
commit(chad_amar_30a, zman(chanoch_lanaar, mishesh_esre_ad_esrim_ushtayim), assert, actual).
% Kiddushin.30a.2
commit(vechad_amar_30a, zman(chanoch_lanaar, mishmoneh_esre_ad_esrim_vearba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chanoch_lanaar, zman_chanoch_lanaar).
party(m_chanoch_lanaar, chad_amar_30a).
party(m_chanoch_lanaar, vechad_amar_30a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baaveira, p_huna_baaveira).
% Kiddushin.29b.17
hypothesis_verdict(h_baaveira, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.29b.18
commit(rava, holds(hakadosh_baruch_hu, consequence(ben_esrim_velo_nasa_isha, tipach_atzmotav)), assert, actual).
% Kiddushin.29b.18
commit(tanna_dvei_r_yishmael, holds(hakadosh_baruch_hu, consequence(ben_esrim_velo_nasa_isha, tipach_atzmotav)), assert, actual).
% Kiddushin.30a.1
commit(amri_lah_30a, holds(rava, zman(yado_al_tzavar_bno, mishmoneh_esre_ad_esrim_vearba)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29b.17 -- רב הונא לטעמיה -- Rav Huna, who would not have Rav Hamnuna see his face until he married, follows his own reasoning about one who is twenty and unmarried
support(instructs(rav_huna, lo_yireh_panav_ad_sheyisa_isha), s_huna_letaamei).
support_kind(s_huna_letaamei, svara).
support_by(s_huna_letaamei, stam_29b_nisuin).
support_source(s_huna_letaamei, p_huna_hirhur).
% Kiddushin.30a.2 -- כתנאי -- the version 'from sixteen until twenty-two' is as one of R' Yehuda and R' Nechemya said
support(zman(yado_al_tzavar_bno, mishesh_esre_ad_esrim_ushtayim), s_ketanaei_mishitsar).
support_kind(s_ketanaei_mishitsar, svara).
support_by(s_ketanaei_mishitsar, stam_29b_nisuin).
support_source(s_ketanaei_mishitsar, p_chanoch_mishitsar).
% Kiddushin.30a.2 -- כתנאי -- the version 'from eighteen until twenty-four' is as the other of them said
support(zman(yado_al_tzavar_bno, mishmoneh_esre_ad_esrim_vearba), s_ketanaei_mitamnei_sarei).
support_kind(s_ketanaei_mitamnei_sarei, svara).
support_by(s_ketanaei_mitamnei_sarei, stam_29b_nisuin).
support_source(s_ketanaei_mitamnei_sarei, p_chanoch_mitamnei_sarei).
