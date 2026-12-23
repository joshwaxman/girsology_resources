% Compiled from nedarim_49a_tzli_leshon_bnei_adam.svara.yaml by compile_svara.py
% sugya: nedarim_49a_tzli_leshon_bnei_adam  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yoshiya, tanna).
voice(baraita_r_yoshiya, baraita).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzli_mutar).
gloss(p_tzli_mutar, 'the mishna: one who vows from the cooked is permitted the roasted').
locus(p_tzli_mutar, 'Nedarim.49a.1').
content(p_tzli_mutar, din_mishnah(noder_min_hamevushal, mutar_betzali)).
prop(p_yoshiya_oser).
gloss(p_yoshiya_oser, 'R\' Yoshiya forbids [the roasted to one who vows from the cooked]').
locus(p_yoshiya_oser, 'Nedarim.49a.2').
content(p_yoshiya_oser, din_baraita(noder_min_hamevushal, asur_betzali)).
prop(p_zekher).
gloss(p_zekher, 'and although there is no proof of the matter, there is an allusion to the matter: \'and they cooked the Pesach in fire according to the ordinance\'').
locus(p_zekher, 'Nedarim.49a.2').
content(p_zekher, zekher_ledavar(issur_tzli_lenoder_min_hamevushal, vayevashlu_et_hapesach_baesh)).
prop(p_leima).
gloss(p_leima, 'shall we say they disagree about this: [whose language a vow follows, the Torah\'s or people\'s]').
locus(p_leima, 'Nedarim.49a.3').
content(p_leima, hinges_on(m_tzli_lenoder_min_hamevushal, lashon_torah_o_lashon_bnei_adam_binedarim)).
prop(p_yoshiya_torah).
gloss(p_yoshiya_torah, 'that R\' Yoshiya holds: follow the language of the Torah').
locus(p_yoshiya_torah, 'Nedarim.49a.3').
content(p_yoshiya_torah, adopts_principle(r_yoshiya, neder_halech_achar_lashon_torah)).
prop(p_tanna_bnei_adam).
gloss(p_tanna_bnei_adam, 'and our tanna holds: in vows, follow the language of people').
locus(p_tanna_bnei_adam, 'Nedarim.49a.3').
content(p_tanna_bnei_adam, adopts_principle(tanna_matnitin, neder_halech_achar_lashon_bnei_adam)).
prop(p_kulei_alma).
gloss(p_kulei_alma, 'no: according to everyone, in vows follow the language of people').
locus(p_kulei_alma, 'Nedarim.49a.4').
content(p_kulei_alma, principle(neder_halech_achar_lashon_bnei_adam)).
prop(p_atrei).
gloss(p_atrei, 'this master [speaks] as in his place and this master as in his place').
locus(p_atrei, 'Nedarim.49a.4').
content(p_atrei, hinges_on(m_tzli_lenoder_min_hamevushal, lashon_haatra)).
prop(p_atra_tanna_tzli).
gloss(p_atra_tanna_tzli, 'in our tanna\'s place, roasted is called roasted').
locus(p_atra_tanna_tzli, 'Nedarim.49a.4').
content(p_atra_tanna_tzli, nikra(tzli_beatra_detanna_didan, tzli)).
prop(p_atra_tanna_mevushal).
gloss(p_atra_tanna_mevushal, '[in our tanna\'s place] and cooked is called cooked').
locus(p_atra_tanna_mevushal, 'Nedarim.49a.4').
content(p_atra_tanna_mevushal, nikra(mevushal_beatra_detanna_didan, mevushal)).
prop(p_atra_yoshiya).
gloss(p_atra_yoshiya, 'in R\' Yoshiya\'s place, even roasted is called cooked').
locus(p_atra_yoshiya, 'Nedarim.49a.4').
content(p_atra_yoshiya, nikra(tzli_beatra_derabbi_yoshiya, mevushal)).
prop(p_asmachta).
gloss(p_asmachta, '[the verse is] a mere support').
locus(p_asmachta, 'Nedarim.49a.5').
content(p_asmachta, asmachta(issur_tzli_lenoder_min_hamevushal, vayevashlu_et_hapesach_baesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.49a.1
commit(tanna_matnitin, din_mishnah(noder_min_hamevushal, mutar_betzali), assert, actual).
% Nedarim.49a.2
commit(r_yoshiya, din_baraita(noder_min_hamevushal, asur_betzali), assert, actual).
% Nedarim.49a.2
commit(r_yoshiya, zekher_ledavar(issur_tzli_lenoder_min_hamevushal, vayevashlu_et_hapesach_baesh), assert, actual).
% Nedarim.49a.3
commit(stam_49a, hinges_on(m_tzli_lenoder_min_hamevushal, lashon_torah_o_lashon_bnei_adam_binedarim), entertain, hyp(h_leima)).
% Nedarim.49a.3
commit(stam_49a, adopts_principle(r_yoshiya, neder_halech_achar_lashon_torah), entertain, hyp(h_leima)).
% Nedarim.49a.3
commit(stam_49a, adopts_principle(tanna_matnitin, neder_halech_achar_lashon_bnei_adam), entertain, hyp(h_leima)).
% Nedarim.49a.4
commit(stam_49a, principle(neder_halech_achar_lashon_bnei_adam), assert, actual).
% Nedarim.49a.4
commit(stam_49a, hinges_on(m_tzli_lenoder_min_hamevushal, lashon_haatra), assert, actual).
% Nedarim.49a.4
commit(stam_49a, nikra(tzli_beatra_detanna_didan, tzli), assert, actual).
% Nedarim.49a.4
commit(stam_49a, nikra(mevushal_beatra_detanna_didan, mevushal), assert, actual).
% Nedarim.49a.4
commit(stam_49a, nikra(tzli_beatra_derabbi_yoshiya, mevushal), assert, actual).
% Nedarim.49a.5
commit(stam_49a, asmachta(issur_tzli_lenoder_min_hamevushal, vayevashlu_et_hapesach_baesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzli_lenoder_min_hamevushal, tzli_lenoder_min_hamevushal).
party(m_tzli_lenoder_min_hamevushal, r_yoshiya).
party(m_tzli_lenoder_min_hamevushal, tanna_matnitin).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima, p_leima).
% Nedarim.49a.4
hypothesis_verdict(h_leima, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.49a.2
commit(baraita_r_yoshiya, holds(r_yoshiya, din_baraita(noder_min_hamevushal, asur_betzali)), assert, actual).
% Nedarim.49a.2
commit(baraita_r_yoshiya, holds(r_yoshiya, zekher_ledavar(issur_tzli_lenoder_min_hamevushal, vayevashlu_et_hapesach_baesh)), assert, actual).
% Nedarim.49a.4
commit(stam_49a, holds(r_yoshiya, principle(neder_halech_achar_lashon_bnei_adam)), assert, actual).
% Nedarim.49a.4
commit(stam_49a, holds(tanna_matnitin, principle(neder_halech_achar_lashon_bnei_adam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.49a.5 -- והא קרא נסיב לה! -- but he adduced a verse for it
objection_against(hinges_on(m_tzli_lenoder_min_hamevushal, lashon_haatra), obj_kra).
objection_kind(obj_kra, svara).
objection_by(obj_kra, stam_49a).
objection_source(obj_kra, p_zekher).
%   answered at Nedarim.49a.5: אסמכתא בעלמא (= p_asmachta)
objection_answered(obj_kra, a_asmachta).
objection_answer_by(a_asmachta, stam_49a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.49a.2 -- זכר לדבר שנאמר ויבשלו את הפסח באש -- an allusion, by his own words not a proof
support(din_baraita(noder_min_hamevushal, asur_betzali), s_zekher).
support_kind(s_zekher, svara).
support_by(s_zekher, r_yoshiya).
support_source(s_zekher, p_zekher).
% Nedarim.49a.4 -- in our tanna's place roasted has its own name
support(hinges_on(m_tzli_lenoder_min_hamevushal, lashon_haatra), s_atra_tanna_tzli).
support_kind(s_atra_tanna_tzli, svara).
support_by(s_atra_tanna_tzli, stam_49a).
support_source(s_atra_tanna_tzli, p_atra_tanna_tzli).
% Nedarim.49a.4 -- in our tanna's place cooked has its own name
support(hinges_on(m_tzli_lenoder_min_hamevushal, lashon_haatra), s_atra_tanna_mevushal).
support_kind(s_atra_tanna_mevushal, svara).
support_by(s_atra_tanna_mevushal, stam_49a).
support_source(s_atra_tanna_mevushal, p_atra_tanna_mevushal).
% Nedarim.49a.4 -- in R' Yoshiya's place even roasted is called cooked
support(hinges_on(m_tzli_lenoder_min_hamevushal, lashon_haatra), s_atra_yoshiya).
support_kind(s_atra_yoshiya, svara).
support_by(s_atra_yoshiya, stam_49a).
support_source(s_atra_yoshiya, p_atra_yoshiya).
