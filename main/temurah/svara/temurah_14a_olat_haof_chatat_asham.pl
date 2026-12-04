% Compiled from temurah_14a_olat_haof_chatat_asham.svara.yaml by compile_svara.py
% sugya: temurah_14a_olat_haof_chatat_asham  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_14a, mishnah).
voice(stam_temurah_14a, stam).
voice(baraita_tamut_vezachrut, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yachid_zecharim_unekevot).
gloss(p_yachid_zecharim_unekevot, 'the mishna: offerings of an individual apply both to males and to females').
locus(p_yachid_zecharim_unekevot, 'Temurah.14a.2').
content(p_yachid_zecharim_unekevot, din(korban_yachid, noheg_bein_bizcharim_bein_binkevot)).
prop(p_olah_zachar_bilvad).
gloss(p_olah_zachar_bilvad, 'the burnt offering is an offering of an individual, and it comes as a male, not as a female').
locus(p_olah_zachar_bilvad, 'Temurah.14a.9').
content(p_olah_zachar_bilvad, din(olah, noheg_bizcharim_bilvad)).
prop(p_ika_olat_haof).
gloss(p_ika_olat_haof, 'there is the bird burnt offering [which is not restricted to males]').
locus(p_ika_olat_haof, 'Temurah.14a.10').
content(p_ika_olat_haof, din(olat_haof, noheg_bein_bizcharim_bein_binkevot)).
prop(p_baraita_tamut_zachrut).
gloss(p_baraita_tamut_zachrut, 'the baraita: unblemished status and male status [are required] in an animal, and unblemished status and male status are not [required] in birds').
locus(p_baraita_tamut_zachrut, 'Temurah.14a.10').
content(p_baraita_tamut_zachrut, din_baraita(ofot, ein_tamut_vezachrut)).
prop(p_chatat_nekeva_bilvad).
gloss(p_chatat_nekeva_bilvad, 'the sin offering is an offering of an individual, and it comes as a female, not as a male').
locus(p_chatat_nekeva_bilvad, 'Temurah.14a.11').
content(p_chatat_nekeva_bilvad, din(chatat, noheg_binkevot_bilvad)).
prop(p_seir_nasi_zachar).
gloss(p_seir_nasi_zachar, 'there is the goat of a king, which he brings as a male').
locus(p_seir_nasi_zachar, 'Temurah.14a.11').
content(p_seir_nasi_zachar, din(seir_nasi, noheg_bizcharim_bilvad)).
prop(p_asham_zachar_bilvad).
gloss(p_asham_zachar_bilvad, 'the individual\'s guilt offering comes as a male, not as a female').
locus(p_asham_zachar_bilvad, 'Temurah.14a.12').
content(p_asham_zachar_bilvad, din(asham, noheg_bizcharim_bilvad)).
prop(p_korban_deshavei).
gloss(p_korban_deshavei, 'when the Rabbis said [this], [they meant] an offering that is equal, [brought] both by an individual and by the community').
locus(p_korban_deshavei, 'Temurah.14a.12').
content(p_korban_deshavei, case_restriction(mishna_korban_yachid_zecharim_unekevot, korban_shaveh_beyachid_ubetzibur)).
prop(p_asham_ein_betzibur).
gloss(p_asham_ein_betzibur, 'the guilt offering exists for an individual; for the community it does not exist').
locus(p_asham_ein_betzibur, 'Temurah.14a.12').
content(p_asham_ein_betzibur, din(asham, korban_yachid_bilvad)).
prop(p_yesh_bekorbanot_katani).
gloss(p_yesh_bekorbanot_katani, 'does it teach \'all offerings\'? it teaches \'there are among the offerings\'').
locus(p_yesh_bekorbanot_katani, 'Temurah.14a.12').
content(p_yesh_bekorbanot_katani, reading_of(mishna_korban_yachid_zecharim_unekevot, yesh_bekorbanot)).
prop(p_shelamim_zachar_unekeva).
gloss(p_shelamim_zachar_unekeva, 'and what are they? peace offerings: if he wishes he brings a female, and if he wishes he brings a male').
locus(p_shelamim_zachar_unekeva, 'Temurah.14a.12').
content(p_shelamim_zachar_unekeva, din(shelamim, noheg_bein_bizcharim_bein_binkevot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.14a.2
commit(matnitin_temurah_14a, din(korban_yachid, noheg_bein_bizcharim_bein_binkevot), assert, actual).
% Temurah.14a.9 -- stated as fact in the 14a.9 objection (previous piska)
commit(stam_temurah_14a, din(olah, noheg_bizcharim_bilvad), assert, actual).
% Temurah.14a.10
commit(stam_temurah_14a, din(olat_haof, noheg_bein_bizcharim_bein_binkevot), assert, actual).
% Temurah.14a.10
commit(baraita_tamut_vezachrut, din_baraita(ofot, ein_tamut_vezachrut), assert, actual).
% Temurah.14a.11 -- stated as fact in the objection
commit(stam_temurah_14a, din(chatat, noheg_binkevot_bilvad), assert, actual).
% Temurah.14a.11
commit(stam_temurah_14a, din(seir_nasi, noheg_bizcharim_bilvad), assert, actual).
% Temurah.14a.12 -- stated as fact in the objection
commit(stam_temurah_14a, din(asham, noheg_bizcharim_bilvad), assert, actual).
% Temurah.14a.12
commit(stam_temurah_14a, case_restriction(mishna_korban_yachid_zecharim_unekevot, korban_shaveh_beyachid_ubetzibur), assert, actual).
% Temurah.14a.12
commit(stam_temurah_14a, din(asham, korban_yachid_bilvad), assert, actual).
% Temurah.14a.12 -- ואיבעית אימא -- the stam's alternative answer
commit(stam_temurah_14a, reading_of(mishna_korban_yachid_zecharim_unekevot, yesh_bekorbanot), assert, actual).
% Temurah.14a.12
commit(stam_temurah_14a, din(shelamim, noheg_bein_bizcharim_bein_binkevot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.14a.9 -- וכללא הוא? והרי עולה דקרבן יחיד וזכר אתיא נקבה לא אתיא! -- is it a rule? the burnt offering is individual and comes only as a male
objection_against(din(korban_yachid, noheg_bein_bizcharim_bein_binkevot), obj_olah_zachar_olat_haof).
objection_kind(obj_olah_zachar_olat_haof, svara).
objection_by(obj_olah_zachar_olat_haof, stam_temurah_14a).
objection_source(obj_olah_zachar_olat_haof, p_olah_zachar_bilvad).
%   answered at Temurah.14a.10: האיכא עולת העוף -- there is the bird burnt offering (= p_ika_olat_haof)
objection_answered(obj_olah_zachar_olat_haof, a_ika_olat_haof).
objection_answer_by(a_ika_olat_haof, stam_temurah_14a).
% Temurah.14a.11 -- והרי חטאת דקרבן יחיד היא ונקבה אתיא זכר לא אתיא? -- the sin offering is individual and comes only as a female
objection_against(din(korban_yachid, noheg_bein_bizcharim_bein_binkevot), obj_chatat_nekeva).
objection_kind(obj_chatat_nekeva, svara).
objection_by(obj_chatat_nekeva, stam_temurah_14a).
objection_source(obj_chatat_nekeva, p_chatat_nekeva_bilvad).
%   answered at Temurah.14a.11: האיכא שעיר נשיא דמייתי זכר -- there is the king's goat, brought as a male (= p_seir_nasi_zachar)
objection_answered(obj_chatat_nekeva, a_seir_nasi).
objection_answer_by(a_seir_nasi, stam_temurah_14a).
% Temurah.14a.12 -- והאיכא אשם יחיד דזכר אתי נקבה לא אתי? -- the individual's guilt offering comes only as a male
objection_against(din(korban_yachid, noheg_bein_bizcharim_bein_binkevot), obj_asham_yachid).
objection_kind(obj_asham_yachid, svara).
objection_by(obj_asham_yachid, stam_temurah_14a).
objection_source(obj_asham_yachid, p_asham_zachar_bilvad).
%   answered at Temurah.14a.12: כי קאמרי רבנן קרבן דשוי בין ביחיד בין בציבור; אשם ביחיד איתיה בצבור ליתיה -- the clause concerns offerings brought both individually and communally (= p_korban_deshavei, p_asham_ein_betzibur)
objection_answered(obj_asham_yachid, a_korban_deshavei).
objection_answer_by(a_korban_deshavei, stam_temurah_14a).
%   answered at Temurah.14a.12: ואיבעית אימא: מי קתני כל קרבנות? יש בקרבנות קתני, ומאי ניהו שלמים -- the clause says only that some individual offerings come either way: peace offerings (= p_yesh_bekorbanot_katani, p_shelamim_zachar_unekeva)
objection_answered(obj_asham_yachid, a_yesh_bekorbanot).
objection_answer_by(a_yesh_bekorbanot, stam_temurah_14a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.14a.10 -- דתניא: תמות וזכרות בבהמה ואין תמות וזכרות בעופות -- maleness is not required of birds
support(din(olat_haof, noheg_bein_bizcharim_bein_binkevot), s_ditanya_tamut_zachrut).
support_kind(s_ditanya_tamut_zachrut, tanya_kevatei).
support_by(s_ditanya_tamut_zachrut, stam_temurah_14a).
support_source(s_ditanya_tamut_zachrut, p_baraita_tamut_zachrut).
