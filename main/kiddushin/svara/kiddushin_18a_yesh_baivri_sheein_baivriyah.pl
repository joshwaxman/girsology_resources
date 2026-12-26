% Compiled from kiddushin_18a_yesh_baivri_sheein_baivriyah.svara.yaml by compile_svara.py
% sugya: kiddushin_18a_yesh_baivri_sheein_baivriyah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ivri_veivriyah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_baivri).
gloss(p_yesh_baivri, 'there is in the Hebrew slave what is not in the Hebrew maidservant').
locus(p_yesh_baivri, 'Kiddushin.18a.5').
content(p_yesh_baivri, yesh_be_sheein_be(eved_ivri, amah_ivriah)).
prop(p_yesh_baivriyah).
gloss(p_yesh_baivriyah, 'and there is in the Hebrew maidservant what is not in the Hebrew slave').
locus(p_yesh_baivriyah, 'Kiddushin.18a.5').
content(p_yesh_baivriyah, yesh_be_sheein_be(amah_ivriah, eved_ivri)).
prop(p_ivri_shanim).
gloss(p_ivri_shanim, 'the Hebrew slave goes out by years').
locus(p_ivri_shanim, 'Kiddushin.18a.5').
content(p_ivri_shanim, yotzet_be(eved_ivri, shanim)).
prop(p_ivri_yovel).
gloss(p_ivri_yovel, 'and [the Hebrew slave goes out] by the Jubilee').
locus(p_ivri_yovel, 'Kiddushin.18a.5').
content(p_ivri_yovel, yotzet_be(eved_ivri, yovel)).
prop(p_ivri_mitat_haadon).
gloss(p_ivri_mitat_haadon, 'and [the Hebrew slave goes out] by the master\'s death').
locus(p_ivri_mitat_haadon, 'Kiddushin.18a.5').
content(p_ivri_mitat_haadon, yotzet_be(eved_ivri, mitat_haadon)).
prop(p_ivriyah_lo_shanim).
gloss(p_ivriyah_lo_shanim, '[going out by years]: not so the Hebrew maidservant').
locus(p_ivriyah_lo_shanim, 'Kiddushin.18a.5').
content(p_ivriyah_lo_shanim, lo_yotzet_be(amah_ivriah, shanim)).
prop(p_ivriyah_lo_yovel).
gloss(p_ivriyah_lo_yovel, '[going out by the Jubilee]: not so the Hebrew maidservant').
locus(p_ivriyah_lo_yovel, 'Kiddushin.18a.5').
content(p_ivriyah_lo_yovel, lo_yotzet_be(amah_ivriah, yovel)).
prop(p_ivriyah_lo_mitat_haadon).
gloss(p_ivriyah_lo_mitat_haadon, '[going out by the master\'s death]: not so the Hebrew maidservant').
locus(p_ivriyah_lo_mitat_haadon, 'Kiddushin.18a.5').
content(p_ivriyah_lo_mitat_haadon, lo_yotzet_be(amah_ivriah, mitat_haadon)).
prop(p_ivriyah_simanin).
gloss(p_ivriyah_simanin, 'for the Hebrew maidservant goes out by signs').
locus(p_ivriyah_simanin, 'Kiddushin.18a.5').
content(p_ivriyah_simanin, yotzet_be(amah_ivriah, simanin)).
prop(p_ivriyah_eina_nishneit).
gloss(p_ivriyah_eina_nishneit, 'and she is not sold and sold again').
locus(p_ivriyah_eina_nishneit, 'Kiddushin.18a.5').
content(p_ivriyah_eina_nishneit, din(amah_ivriah, eina_nimkeret_venishneit)).
prop(p_ivriyah_mafdin).
gloss(p_ivriyah_mafdin, 'and she is redeemed, against his will').
locus(p_ivriyah_mafdin, 'Kiddushin.18a.5').
content(p_ivriyah_mafdin, din(amah_ivriah, mafdin_baal_korcho)).
prop(p_ivri_lo_simanin).
gloss(p_ivri_lo_simanin, '[going out by signs]: not so the Hebrew slave').
locus(p_ivri_lo_simanin, 'Kiddushin.18a.5').
content(p_ivri_lo_simanin, lo_yotzet_be(eved_ivri, simanin)).
prop(p_ivri_nishneh).
gloss(p_ivri_nishneh, '[not being sold and sold again]: not so the Hebrew slave, who is').
locus(p_ivri_nishneh, 'Kiddushin.18a.5').
content(p_ivri_nishneh, din(eved_ivri, nimkar_venishneh)).
prop(p_ivri_lo_mafdin).
gloss(p_ivri_lo_mafdin, '[being redeemed against his will]: not so the Hebrew slave').
locus(p_ivri_lo_mafdin, 'Kiddushin.18a.5').
content(p_ivri_lo_mafdin, din(eved_ivri, ein_mafdin_baal_korcho)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% yotzet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lo_yotzet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, yesh_be_sheein_be(eved_ivri, amah_ivriah), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, yesh_be_sheein_be(amah_ivriah, eved_ivri), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, yotzet_be(eved_ivri, shanim), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, yotzet_be(eved_ivri, yovel), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, yotzet_be(eved_ivri, mitat_haadon), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, lo_yotzet_be(amah_ivriah, shanim), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, lo_yotzet_be(amah_ivriah, yovel), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, lo_yotzet_be(amah_ivriah, mitat_haadon), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, yotzet_be(amah_ivriah, simanin), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, din(amah_ivriah, eina_nimkeret_venishneit), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, din(amah_ivriah, mafdin_baal_korcho), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, lo_yotzet_be(eved_ivri, simanin), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, din(eved_ivri, nimkar_venishneh), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, din(eved_ivri, ein_mafdin_baal_korcho), assert, actual).
