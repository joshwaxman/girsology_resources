% Compiled from kiddushin_18a_kegon_sheyeada.svara.yaml by compile_svara.py
% sugya: kiddushin_18a_kegon_sheyeada  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ivri_veivriyah, baraita).
voice(matnitin_14b, mishnah).
voice(rav_sheshet, amora).
voice(stam_18a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_baivri).
gloss(p_yesh_baivri, 'there is in the Hebrew slave what is not in the Hebrew maidservant').
locus(p_yesh_baivri, 'Kiddushin.18a.5').
content(p_yesh_baivri, yesh_be_sheein_be(eved_ivri, amah_ivriah)).
prop(p_ivriyah_simanin).
gloss(p_ivriyah_simanin, 'the baraita: for the Hebrew maidservant goes out by signs').
locus(p_ivriyah_simanin, 'Kiddushin.18a.5').
content(p_ivriyah_simanin, yotzet_be(amah_ivriah, simanin)).
prop(p_mishna_yetera).
gloss(p_mishna_yetera, 'the mishna: the Hebrew maidservant has more than he').
locus(p_mishna_yetera, 'Kiddushin.14b.2').
content(p_mishna_yetera, yetera_al(amah_ivriah, eved_ivri)).
prop(p_mishna_simanin).
gloss(p_mishna_simanin, 'the mishna: in that she acquires herself by signs').
locus(p_mishna_simanin, 'Kiddushin.14b.2').
content(p_mishna_simanin, yotzet_be(amah_ivriah, simanin)).
prop(p_okimta_yeada).
gloss(p_okimta_yeada, 'Rav Sheshet: [the baraita speaks of a case] such as where he designated her').
locus(p_okimta_yeada, 'Kiddushin.18a.6').
content(p_okimta_yeada, okimta(baraita_yesh_baivri, amah_sheyeada)).
prop(p_baya_gita).
gloss(p_baya_gita, '[a maidservant whom he designated] needs a get').
locus(p_baya_gita, 'Kiddushin.18a.7').
content(p_baya_gita, requires(amah_sheyeada, get)).
prop(p_batla_hilcheta).
gloss(p_batla_hilcheta, 'it teaches us, against what you might have said, that the rule [of a maidservant] is void for her once he has designated her').
locus(p_batla_hilcheta, 'Kiddushin.18a.7').
content(p_batla_hilcheta, din(amah_sheyeada, batla_hilcheta_minah)).
prop(p_im_lo_yeada).
gloss(p_im_lo_yeada, 'this is what it says: if he did not designate her, she goes out by signs too').
locus(p_im_lo_yeada, 'Kiddushin.18a.7').
content(p_im_lo_yeada, case_restriction(amah_yotzah_besimanin, lo_yeada)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.18a.5 -- cited אמר מר at 18a.6
commit(baraita_ivri_veivriyah, yesh_be_sheein_be(eved_ivri, amah_ivriah), assert, actual).
% Kiddushin.18a.5
commit(baraita_ivri_veivriyah, yotzet_be(amah_ivriah, simanin), assert, actual).
% Kiddushin.14b.2 -- cited at 18a.6
commit(matnitin_14b, yetera_al(amah_ivriah, eved_ivri), assert, actual).
% Kiddushin.14b.2 -- cited at 18a.6
commit(matnitin_14b, yotzet_be(amah_ivriah, simanin), assert, actual).
% Kiddushin.18a.6
commit(rav_sheshet, okimta(baraita_yesh_baivri, amah_sheyeada), assert, actual).
% Kiddushin.18a.7
commit(stam_18a, requires(amah_sheyeada, get), assert, actual).
% Kiddushin.18a.7
commit(stam_18a, din(amah_sheyeada, batla_hilcheta_minah), assert, actual).
% Kiddushin.18a.7
commit(stam_18a, case_restriction(amah_yotzah_besimanin, lo_yeada), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.18a.6 -- ורמינהי: יתירה עליו אמה העבריה, שקונה עצמה בסימנין -- the mishna says it is the maidservant who has more than he
objection_against(yesh_be_sheein_be(eved_ivri, amah_ivriah), obj_urminhi).
objection_kind(obj_urminhi, tnan).
objection_by(obj_urminhi, stam_18a).
objection_source(obj_urminhi, p_mishna_yetera).
%   answered at Kiddushin.18a.6: כגון שיעדה -- the baraita speaks of where he designated her (= p_okimta_yeada)
objection_answered(obj_urminhi, a_kegon_sheyeada).
objection_answer_by(a_kegon_sheyeada, rav_sheshet).
% Kiddushin.18a.7 -- אי הכי, אמאי יוצאה בסימנין? -- if it speaks of where he designated her, why does she go out by signs?
objection_against(okimta(baraita_yesh_baivri, amah_sheyeada), obj_amai_simanin).
objection_kind(obj_amai_simanin, svara).
objection_by(obj_amai_simanin, stam_18a).
objection_source(obj_amai_simanin, p_ivriyah_simanin).
%   answered at Kiddushin.18a.7: הכי קאמר: אם לא יעדה, יוצאה אף בסימנין -- the clause on signs speaks of where he did not designate her (= p_im_lo_yeada)
objection_answered(obj_amai_simanin, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_18a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.18a.7 -- יעדה, פשיטא! גיטא בעיא! -- if he designated her it is obvious; she needs a get (= p_baya_gita)
necessity_challenge(okimta(baraita_yesh_baivri, amah_sheyeada), nec_pshita_yeada).
necessity_kind(nec_pshita_yeada, pshita).
necessity_by(nec_pshita_yeada, stam_18a).
%   answered at Kiddushin.18a.7: מהו דתימא לא ליבטלן הילכתא מינה, קא משמע לן -- you might have said that the rule is not void for her; it teaches us that it is
necessity_answered(nec_pshita_yeada, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_18a).
necessity_teaches(ans_mahu_detema, din(amah_sheyeada, batla_hilcheta_minah)).
