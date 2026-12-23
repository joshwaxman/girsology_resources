% Compiled from nazir_24a_matnitin_hifrisha_behemtah.svara.yaml by compile_svara.py
% sugya: nazir_24a_matnitin_hifrisha_behemtah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_24a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_baeder).
gloss(p_shelo_baeder, 'a woman who vowed nezirut and set aside her animal, and afterwards her husband annulled [the vow]: if the animal was his, it goes out and grazes with the flock').
locus(p_shelo_baeder, 'Nazir.24a.2').
content(p_shelo_baeder, din(behema_shel_baal_shel_nezira_shehefer_baalah, tetze_vetireh_baeder)).
prop(p_chatat_tamut).
gloss(p_chatat_tamut, 'if the animal was hers, the sin offering dies').
locus(p_chatat_tamut, 'Nazir.24a.3').
content(p_chatat_tamut, din(chatat_shelah_shel_nezira_shehefer_baalah, tamut)).
prop(p_olah).
gloss(p_olah, '[if the animal was hers] the burnt offering is brought as a burnt offering').
locus(p_olah, 'Nazir.24a.3').
content(p_olah, din(ola_shelah_shel_nezira_shehefer_baalah, tikrav_ola)).
prop(p_shelamim).
gloss(p_shelamim, '[if the animal was hers] the peace offering is brought as a peace offering').
locus(p_shelamim, 'Nazir.24a.3').
content(p_shelamim, din(shelamim_shelah_shel_nezira_shehefer_baalah, tikrav_shelamim)).
prop(p_shelamim_yom_echad).
gloss(p_shelamim_yom_echad, 'and [these peace offerings] are eaten for one day').
locus(p_shelamim_yom_echad, 'Nazir.24a.3').
content(p_shelamim_yom_echad, din(shelamim_shelah_shel_nezira_shehefer_baalah, neechalin_leyom_echad)).
prop(p_shelamim_lechem).
gloss(p_shelamim_lechem, 'and [these peace offerings] do not require bread').
locus(p_shelamim_lechem, 'Nazir.24a.3').
content(p_shelamim_lechem, din(shelamim_shelah_shel_nezira_shehefer_baalah, ein_teunin_lechem)).
prop(p_stumin).
gloss(p_stumin, 'if she had unallocated money, it falls to gift offerings').
locus(p_stumin, 'Nazir.24a.4').
content(p_stumin, din(maot_stumin_shel_nezira_shehefer_baalah, yiplu_lenedavah)).
prop(p_demei_chatat).
gloss(p_demei_chatat, '[if she had] allocated money, the money for the sin offering goes to the Dead Sea').
locus(p_demei_chatat, 'Nazir.24a.4').
content(p_demei_chatat, din(demei_chatat_shel_nezira_shehefer_baalah, yolich_leiam_hamelach)).
prop(p_demei_chatat_hanaah).
gloss(p_demei_chatat_hanaah, 'one may not benefit from [the sin-offering money], and one does not commit me\'ila with it').
locus(p_demei_chatat_hanaah, 'Nazir.24a.4').
content(p_demei_chatat_hanaah, din(demei_chatat_shel_nezira_shehefer_baalah, issur_hanaah_belo_meilah)).
prop(p_demei_olah).
gloss(p_demei_olah, 'the money for the burnt offering: they bring a burnt offering, and one commits me\'ila with it').
locus(p_demei_olah, 'Nazir.24a.5').
content(p_demei_olah, din(demei_olah_shel_nezira_shehefer_baalah, yavi_olah_umoalin)).
prop(p_demei_shelamim).
gloss(p_demei_shelamim, 'the money for the peace offering: they bring peace offerings, and they are eaten for one day').
locus(p_demei_shelamim, 'Nazir.24a.5').
content(p_demei_shelamim, din(demei_shelamim_shel_nezira_shehefer_baalah, yaviu_shelamim_neechalin_leyom_echad)).
prop(p_demei_shelamim_lechem).
gloss(p_demei_shelamim_lechem, 'and [the peace offerings brought from that money] do not require bread').
locus(p_demei_shelamim_lechem, 'Nazir.24a.5').
content(p_demei_shelamim_lechem, din(shelamim_midemei_shelamim_shel_nezira_shehefer_baalah, ein_teunin_lechem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.24a.2
commit(matnitin_nazir_24a, din(behema_shel_baal_shel_nezira_shehefer_baalah, tetze_vetireh_baeder), assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(chatat_shelah_shel_nezira_shehefer_baalah, tamut), assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(ola_shelah_shel_nezira_shehefer_baalah, tikrav_ola), assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(shelamim_shelah_shel_nezira_shehefer_baalah, tikrav_shelamim), assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(shelamim_shelah_shel_nezira_shehefer_baalah, neechalin_leyom_echad), assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(shelamim_shelah_shel_nezira_shehefer_baalah, ein_teunin_lechem), assert, actual).
% Nazir.24a.4
commit(matnitin_nazir_24a, din(maot_stumin_shel_nezira_shehefer_baalah, yiplu_lenedavah), assert, actual).
% Nazir.24a.4
commit(matnitin_nazir_24a, din(demei_chatat_shel_nezira_shehefer_baalah, yolich_leiam_hamelach), assert, actual).
% Nazir.24a.4
commit(matnitin_nazir_24a, din(demei_chatat_shel_nezira_shehefer_baalah, issur_hanaah_belo_meilah), assert, actual).
% Nazir.24a.5
commit(matnitin_nazir_24a, din(demei_olah_shel_nezira_shehefer_baalah, yavi_olah_umoalin), assert, actual).
% Nazir.24a.5
commit(matnitin_nazir_24a, din(demei_shelamim_shel_nezira_shehefer_baalah, yaviu_shelamim_neechalin_leyom_echad), assert, actual).
% Nazir.24a.5
commit(matnitin_nazir_24a, din(shelamim_midemei_shelamim_shel_nezira_shehefer_baalah, ein_teunin_lechem), assert, actual).
