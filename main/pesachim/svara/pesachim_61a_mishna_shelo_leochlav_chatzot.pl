% Compiled from pesachim_61a_mishna_shelo_leochlav_chatzot.svara.yaml by compile_svara.py
% sugya: pesachim_61a_mishna_shelo_leochlav_chatzot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_61a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_leochlav_pasul).
gloss(p_shelo_leochlav_pasul, 'slaughtered not for those who [can] eat it -- invalid').
locus(p_shelo_leochlav_pasul, 'Pesachim.61a.5').
content(p_shelo_leochlav_pasul, pasul(shechita_shelo_leochlav)).
prop(p_shelo_limnuyav_pasul).
gloss(p_shelo_limnuyav_pasul, 'slaughtered not for those registered for it -- invalid').
locus(p_shelo_limnuyav_pasul, 'Pesachim.61a.5').
content(p_shelo_limnuyav_pasul, pasul(shechita_shelo_limnuyav)).
prop(p_learelim_pasul).
gloss(p_learelim_pasul, 'slaughtered for the uncircumcised -- invalid').
locus(p_learelim_pasul, 'Pesachim.61a.5').
content(p_learelim_pasul, pasul(shechita_learelim)).
prop(p_litmeim_pasul).
gloss(p_litmeim_pasul, 'slaughtered for the ritually impure -- invalid').
locus(p_litmeim_pasul, 'Pesachim.61a.5').
content(p_litmeim_pasul, pasul(shechita_litmeim)).
prop(p_leochlav_veshelo_leochlav_kasher).
gloss(p_leochlav_veshelo_leochlav_kasher, 'slaughtered for those who can eat it and those who cannot -- valid').
locus(p_leochlav_veshelo_leochlav_kasher, 'Pesachim.61a.5').
content(p_leochlav_veshelo_leochlav_kasher, kasher(shechita_leochlav_veshelo_leochlav)).
prop(p_limnuyav_veshelo_limnuyav_kasher).
gloss(p_limnuyav_veshelo_limnuyav_kasher, 'slaughtered for its registrants and for non-registrants -- valid').
locus(p_limnuyav_veshelo_limnuyav_kasher, 'Pesachim.61a.5').
content(p_limnuyav_veshelo_limnuyav_kasher, kasher(shechita_limnuyav_veshelo_limnuyav)).
prop(p_mulim_vearelim_kasher).
gloss(p_mulim_vearelim_kasher, 'slaughtered for the circumcised and the uncircumcised -- valid').
locus(p_mulim_vearelim_kasher, 'Pesachim.61a.5').
content(p_mulim_vearelim_kasher, kasher(shechita_lemulim_ulearelim)).
prop(p_temeim_utehorim_kasher).
gloss(p_temeim_utehorim_kasher, 'slaughtered for the impure and the pure -- valid').
locus(p_temeim_utehorim_kasher, 'Pesachim.61a.5').
content(p_temeim_utehorim_kasher, kasher(shechita_litmeim_velitehorim)).
prop(p_kodem_chatzot_pasul).
gloss(p_kodem_chatzot_pasul, 'slaughtered before midday -- invalid').
locus(p_kodem_chatzot_pasul, 'Pesachim.61a.6').
content(p_kodem_chatzot_pasul, pasul(shechita_kodem_chatzot)).
prop(p_bein_haarbayim_source).
gloss(p_bein_haarbayim_source, 'because it is said \'in the afternoon [bein ha\'arbayim]\' (Shemot 12:6)').
locus(p_bein_haarbayim_source, 'Pesachim.61a.6').
content(p_bein_haarbayim_source, derived_from(pesul_shechita_kodem_chatzot, bein_haarbayim)).
prop(p_kodem_tamid_kasher).
gloss(p_kodem_tamid_kasher, 'slaughtered before the [afternoon] tamid -- valid').
locus(p_kodem_tamid_kasher, 'Pesachim.61a.6').
content(p_kodem_tamid_kasher, kasher(shechita_kodem_tamid)).
prop(p_kodem_tamid_memares).
gloss(p_kodem_tamid_memares, 'provided another stirs its blood until the tamid[\'s blood] is sprinkled').
locus(p_kodem_tamid_memares, 'Pesachim.61a.6').
content(p_kodem_tamid_memares, requires(shechita_kodem_tamid, mirus_dam_ad_zerikat_tamid)).
prop(p_nizrak_kodem_tamid_kasher).
gloss(p_nizrak_kodem_tamid_kasher, 'and if [its blood] was sprinkled [before the tamid\'s] -- valid').
locus(p_nizrak_kodem_tamid_kasher, 'Pesachim.61a.6').
content(p_nizrak_kodem_tamid_kasher, kasher(zerikat_pesach_kodem_tamid)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.61a.5
commit(mishnah_61a, pasul(shechita_shelo_leochlav), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, pasul(shechita_shelo_limnuyav), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, pasul(shechita_learelim), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, pasul(shechita_litmeim), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, kasher(shechita_leochlav_veshelo_leochlav), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, kasher(shechita_limnuyav_veshelo_limnuyav), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, kasher(shechita_lemulim_ulearelim), assert, actual).
% Pesachim.61a.5
commit(mishnah_61a, kasher(shechita_litmeim_velitehorim), assert, actual).
% Pesachim.61a.6
commit(mishnah_61a, pasul(shechita_kodem_chatzot), assert, actual).
% Pesachim.61a.6
commit(mishnah_61a, derived_from(pesul_shechita_kodem_chatzot, bein_haarbayim), assert, actual).
% Pesachim.61a.6
commit(mishnah_61a, kasher(shechita_kodem_tamid), assert, actual).
% Pesachim.61a.6
commit(mishnah_61a, requires(shechita_kodem_tamid, mirus_dam_ad_zerikat_tamid), assert, actual).
% Pesachim.61a.6
commit(mishnah_61a, kasher(zerikat_pesach_kodem_tamid), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.61a.6 -- משום שנאמר בין הערבים -- the mishna's own verse for invalidity before midday (kind svara: no kind names a bare scriptural citation)
support(pasul(shechita_kodem_chatzot), s_mishum_shenemar_bein_haarbayim).
support_kind(s_mishum_shenemar_bein_haarbayim, svara).
support_by(s_mishum_shenemar_bein_haarbayim, mishnah_61a).
support_source(s_mishum_shenemar_bein_haarbayim, p_bein_haarbayim_source).
