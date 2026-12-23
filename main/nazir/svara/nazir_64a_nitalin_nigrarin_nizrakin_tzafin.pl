% Compiled from nazir_64a_nitalin_nigrarin_nizrakin_tzafin.svara.yaml by compile_svara.py
% sugya: nazir_64a_nitalin_nigrarin_nizrakin_tzafin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_nitalin_nigrarin, baraita).
voice(rami_bar_chama, amora).
voice(stam_nazir_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitalin_nigrarin).
gloss(p_nitalin_nigrarin, 'all things that are carried and that are dragged -- their doubt is impure').
locus(p_nitalin_nigrarin, 'Nazir.64a.3').
content(p_nitalin_nigrarin, din(safek_nitalin_venigrarin, tamei)).
prop(p_nitalin).
gloss(p_nitalin, '(first member) things that are carried -- their doubt is impure').
locus(p_nitalin, 'Nazir.64a.3').
content(p_nitalin, din(safek_nitalin, tamei)).
prop(p_nigrarin).
gloss(p_nigrarin, '(second member) things that are dragged -- their doubt is impure').
locus(p_nigrarin, 'Nazir.64a.3').
content(p_nigrarin, din(safek_nigrarin, tamei)).
prop(p_kemunachin).
gloss(p_kemunachin, 'because they are like things at rest').
locus(p_kemunachin, 'Nazir.64a.3').
content(p_kemunachin, reason(safek_nitalin_venigrarin, kemunachin)).
prop(p_nizrakin).
gloss(p_nizrakin, 'and things that are thrown -- their doubt is pure').
locus(p_nizrakin, 'Nazir.64a.3').
content(p_nizrakin, din(safek_nizrakin, tahor)).
prop(p_ex_kezayit).
gloss(p_ex_kezayit, 'except for an olive-bulk of a corpse').
locus(p_ex_kezayit, 'Nazir.64a.4').
content(p_ex_kezayit, din(safek_kezayit_min_hamet_nizrak, tamei)).
prop(p_ex_maahil).
gloss(p_ex_maahil, 'and [except for] what overlies impurity').
locus(p_ex_maahil, 'Nazir.64a.4').
content(p_ex_maahil, din(safek_maahil_al_pnei_tumah_nizrak, tamei)).
prop(p_ex_milmaala).
gloss(p_ex_milmaala, 'and [except for] anything that defiles above as below').
locus(p_ex_milmaala, 'Nazir.64a.4').
content(p_ex_milmaala, din(safek_metamei_milmaala_kilmata_nizrak, tamei)).
prop(p_zav_zava).
gloss(p_zav_zava, '[\'anything that defiles above as below\'] is to include a zav and a zava').
locus(p_zav_zava, 'Nazir.64a.4').
content(p_zav_zava, includes(kol_davar_shemetamei_milmaala_kilmata, zav_vezava)).
prop(p_batar_kli).
gloss(p_batar_kli, 'side one: we go by the vessel').
locus(p_batar_kli, 'Nazir.64a.5').
content(p_batar_kli, holech_achar(met_bikli_tzaf, kli)).
prop(p_batar_mita).
gloss(p_batar_mita, 'side two: we go by the corpse').
locus(p_batar_mita, 'Nazir.64a.5').
content(p_batar_mita, holech_achar(met_bikli_tzaf, met)).
prop(p_met_sheretz_bikli).
gloss(p_met_sheretz_bikli, 'side one: since this is an evening\'s impurity and this a seven days\' impurity, it is like impurity placed in a vessel').
locus(p_met_sheretz_bikli, 'Nazir.64a.6').
content(p_met_sheretz_bikli, status_like(met_al_gabei_sheretz, tumah_munachat_bikli)).
prop(p_met_sheretz_taam).
gloss(p_met_sheretz_taam, 'the ground of side one: this is an evening\'s impurity and this a seven days\' impurity').
locus(p_met_sheretz_taam, 'Nazir.64a.6').
content(p_met_sheretz_taam, distinct(tumat_erev, tumat_shiva)).
prop(p_met_sheretz_semichta).
gloss(p_met_sheretz_semichta, 'side two: or perhaps it is one compact impurity').
locus(p_met_sheretz_semichta, 'Nazir.64a.6').
content(p_met_sheretz_semichta, status_like(met_al_gabei_sheretz, tumah_semichta)).
prop(p_met_sheretz_vadai).
gloss(p_met_sheretz_vadai, '(granted for the next question) it is like impurity placed in a vessel, and is definitely impure').
locus(p_met_sheretz_vadai, 'Nazir.64a.7').
content(p_met_sheretz_vadai, din(met_al_gabei_sheretz, tamei)).
prop(p_nevelah_semichta).
gloss(p_nevelah_semichta, 'side one: since both are an evening\'s impurity, it is one compact impurity').
locus(p_nevelah_semichta, 'Nazir.64a.7').
content(p_nevelah_semichta, status_like(sheretz_al_gabei_nevelah, tumah_semichta)).
prop(p_nevelah_shiurim).
gloss(p_nevelah_shiurim, 'side two: or perhaps this [defiles] at an olive-bulk and this at a lentil-bulk').
locus(p_nevelah_shiurim, 'Nazir.64a.7').
content(p_nevelah_shiurim, distinct(shiur_nevelah_kezayit, shiur_sheretz_kaadasha)).
prop(p_sheretz_chad_shiura).
gloss(p_sheretz_chad_shiura, 'side one: these are certainly of one measure').
locus(p_sheretz_chad_shiura, 'Nazir.64a.8').
content(p_sheretz_chad_shiura, reason(sheretz_al_gabei_sheretz_tumah_achat, shiur_echad)).
prop(p_sheretz_mifseki).
gloss(p_sheretz_mifseki, 'side two: or perhaps, since they are separated from each other, not').
locus(p_sheretz_mifseki, 'Nazir.64a.8').
content(p_sheretz_mifseki, reason(sheretz_al_gabei_sheretz_lo_tumah_achat, mufsakim_zeh_mizeh)).
prop(p_sheretz_bikli).
gloss(p_sheretz_bikli, '(granted for the next question) a creeping animal on a creeping animal, since they are separated from each other, is like one lying in a vessel').
locus(p_sheretz_bikli, 'Nazir.64a.9').
content(p_sheretz_bikli, status_like(sheretz_al_gabei_sheretz, tumah_munachat_bikli)).
prop(p_nimocha_mashke).
gloss(p_nimocha_mashke, 'side one: since it has dissolved it is a liquid').
locus(p_nimocha_mashke, 'Nazir.64a.9').
content(p_nimocha_mashke, status_like(nevelah_shenimocha, mashke)).
prop(p_nimocha_ochel).
gloss(p_nimocha_ochel, 'side two: or perhaps this is a food').
locus(p_nimocha_ochel, 'Nazir.64a.9').
content(p_nimocha_ochel, status_like(nevelah_shenimocha, ochel)).
prop(p_shichvat_zera_ochel).
gloss(p_shichvat_zera_ochel, '(granted for the next question) since it is uprooted, semen is like a food').
locus(p_shichvat_zera_ochel, 'Nazir.64a.10').
content(p_shichvat_zera_ochel, status_like(shichvat_zera, ochel)).
prop(p_shichvat_zera_taam).
gloss(p_shichvat_zera_taam, 'the ground of that grant: since it is uprooted').
locus(p_shichvat_zera_taam, 'Nazir.64a.10').
content(p_shichvat_zera_taam, reason(shichvat_zera_keochel, neekra)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.64a.3
commit(baraita_nitalin_nigrarin, din(safek_nitalin_venigrarin, tamei), assert, actual).
% Nazir.64a.3
commit(baraita_nitalin_nigrarin, din(safek_nitalin, tamei), assert, actual).
% Nazir.64a.3
commit(baraita_nitalin_nigrarin, din(safek_nigrarin, tamei), assert, actual).
% Nazir.64a.3
commit(baraita_nitalin_nigrarin, reason(safek_nitalin_venigrarin, kemunachin), assert, actual).
% Nazir.64a.3
commit(baraita_nitalin_nigrarin, din(safek_nizrakin, tahor), assert, actual).
% Nazir.64a.4
commit(baraita_nitalin_nigrarin, din(safek_kezayit_min_hamet_nizrak, tamei), assert, actual).
% Nazir.64a.4
commit(baraita_nitalin_nigrarin, din(safek_maahil_al_pnei_tumah_nizrak, tamei), assert, actual).
% Nazir.64a.4
commit(baraita_nitalin_nigrarin, din(safek_metamei_milmaala_kilmata_nizrak, tamei), assert, actual).
% Nazir.64a.4
commit(stam_nazir_64a, includes(kol_davar_shemetamei_milmaala_kilmata, zav_vezava), assert, actual).
% Nazir.64a.5
commit(rami_bar_chama, holech_achar(met_bikli_tzaf, kli), entertain, actual).
% Nazir.64a.5
commit(rami_bar_chama, holech_achar(met_bikli_tzaf, met), entertain, actual).
% Nazir.64a.6 -- אם תמצי לומר בתר כלי אזלינן -- granted only for the next question
commit(rami_bar_chama, holech_achar(met_bikli_tzaf, kli), entertain, actual).
% Nazir.64a.6
commit(rami_bar_chama, status_like(met_al_gabei_sheretz, tumah_munachat_bikli), entertain, actual).
% Nazir.64a.6
commit(rami_bar_chama, distinct(tumat_erev, tumat_shiva), entertain, actual).
% Nazir.64a.6
commit(rami_bar_chama, status_like(met_al_gabei_sheretz, tumah_semichta), entertain, actual).
% Nazir.64a.7 -- ואם תמצי לומר -- granted only for the next question
commit(rami_bar_chama, status_like(met_al_gabei_sheretz, tumah_munachat_bikli), entertain, actual).
% Nazir.64a.7
commit(rami_bar_chama, din(met_al_gabei_sheretz, tamei), entertain, actual).
% Nazir.64a.7
commit(rami_bar_chama, status_like(sheretz_al_gabei_nevelah, tumah_semichta), entertain, actual).
% Nazir.64a.7
commit(rami_bar_chama, distinct(shiur_nevelah_kezayit, shiur_sheretz_kaadasha), entertain, actual).
% Nazir.64a.8
commit(rami_bar_chama, reason(sheretz_al_gabei_sheretz_tumah_achat, shiur_echad), entertain, actual).
% Nazir.64a.8
commit(rami_bar_chama, reason(sheretz_al_gabei_sheretz_lo_tumah_achat, mufsakim_zeh_mizeh), entertain, actual).
% Nazir.64a.9 -- ואם תמצי לומר -- granted only for the next question
commit(rami_bar_chama, status_like(sheretz_al_gabei_sheretz, tumah_munachat_bikli), entertain, actual).
% Nazir.64a.9
commit(rami_bar_chama, status_like(nevelah_shenimocha, mashke), entertain, actual).
% Nazir.64a.9
commit(rami_bar_chama, status_like(nevelah_shenimocha, ochel), entertain, actual).
% Nazir.64a.10 -- ואם תמצי לומר דאוכלא הוא -- granted only for the next question
commit(rami_bar_chama, status_like(nevelah_shenimocha, ochel), entertain, actual).
% Nazir.64a.10 -- ואם תמצי לומר -- granted only for the next question
commit(rami_bar_chama, status_like(shichvat_zera, ochel), entertain, actual).
% Nazir.64a.10
commit(rami_bar_chama, reason(shichvat_zera_keochel, neekra), entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_met_bikli).
verdict(q_met_bikli, teiku).
question(q_met_al_sheretz).
verdict(q_met_al_sheretz, teiku).
question(q_sheretz_al_nevelah).
verdict(q_sheretz_al_nevelah, teiku).
question(q_sheretz_al_sheretz).
verdict(q_sheretz_al_sheretz, teiku).
question(q_sheretz_al_nimocha).
verdict(q_sheretz_al_nimocha, teiku).
question(q_sheretz_al_shichvat_zera).
verdict(q_sheretz_al_shichvat_zera, teiku).
question(q_sheretz_al_mei_chatat).
verdict(q_sheretz_al_mei_chatat, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.64a.3 -- מפני שהן כמונחין -- the baraita's own reason
support(din(safek_nitalin_venigrarin, tamei), s_kemunachin).
support_kind(s_kemunachin, svara).
support_by(s_kemunachin, baraita_nitalin_nigrarin).
support_source(s_kemunachin, p_kemunachin).
