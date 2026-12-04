% Compiled from temurah_18a_asham_hu_rav_huna.svara.yaml by compile_svara.py
% sugya: temurah_18a_asham_hu_rav_huna  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_temurah_18a, stam).
voice(r_akiva, tanna).
voice(rav_huna, amora).
voice(baraita_rak_kodashecha, baraita).
voice(baraita_zachar_nekeva, baraita).
voice(lishna_acharina_18a9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zachar_valad).
gloss(p_zachar_valad, 'the first tanna: \'male\' (Lev 3:1) -- to include the offspring').
locus(p_zachar_valad, 'Temurah.17b.5').
content(p_zachar_valad, teaches(zachar, vlad_shlamim)).
prop(p_asher_yihyu_vladot).
gloss(p_asher_yihyu_vladot, 'the second tanna: \'that you have\' -- these are the offspring; \'you shall take and go\'').
locus(p_asher_yihyu_vladot, 'Temurah.17b.15').
content(p_asher_yihyu_vladot, teaches(asher_yihyu_lecha, vladot)).
prop(p_asham_hu).
gloss(p_asham_hu, 'R\' Akiva: it is unnecessary; it says \'it is a guilt offering\' -- it is offered, and its substitute is not offered').
locus(p_asham_hu, 'Temurah.17b.17').
content(p_asham_hu, teaches(asham_hu, ein_temurat_asham_kreiva)).
prop(p_rav_huna_nitak).
gloss(p_rav_huna_nitak, 'Rav Huna: an asham that was consigned to grazing and was slaughtered unspecified is valid as an olah').
locus(p_rav_huna_nitak, 'Temurah.18a.5').
content(p_rav_huna_nitak, din(asham_shenitak_lirieh_shechita_stam, kasher_leolah)).
prop(p_lo_nitak_lo).
gloss(p_lo_nitak_lo, 'consigned [to grazing] -- yes [valid as an olah]; not consigned -- no').
locus(p_lo_nitak_lo, 'Temurah.18a.6').
content(p_lo_nitak_lo, din(asham_shelo_nitak_shechita_stam, pasul_leolah)).
prop(p_q_mai_taama_nitak).
gloss(p_q_mai_taama_nitak, 'what is the reason?').
locus(p_q_mai_taama_nitak, 'Temurah.18a.6').
content(p_q_mai_taama_nitak, asks_about(taam_asham_shelo_nitak)).
prop(p_hu_behavayato).
gloss(p_hu_behavayato, '\'it is [a guilt offering]\' -- let it remain in its state').
locus(p_hu_behavayato, 'Temurah.18a.6').
content(p_hu_behavayato, teaches(asham_hu, behavayato_yehe)).
prop(p_tanna2_baalei_mumin).
gloss(p_tanna2_baalei_mumin, 'he needs that [זכר / נקבה] for the offspring of blemished animals and the substitute of blemished animals').
locus(p_tanna2_baalei_mumin, 'Temurah.18a.7').
content(p_tanna2_baalei_mumin, teaches(zachar_unekeva, vlad_utemurat_baalei_mumin)).
prop(p_tanna2_im_lo_mashma).
gloss(p_tanna2_im_lo_mashma, '\'if\' does not signify [an inclusion] to him').
locus(p_tanna2_im_lo_mashma, 'Temurah.18a.8').
content(p_tanna2_im_lo_mashma, reason(lo_yalif_kulhu_mizachar_unekeva, im_lo_mashma_leih)).
prop(p_q_tisa_uvata_ma_avid).
gloss(p_q_tisa_uvata_ma_avid, 'and the tanna who derives it from \'male\' \'if female\' -- what does he do with \'you shall take and go\'?').
locus(p_q_tisa_uvata_ma_avid, 'Temurah.18a.9').
content(p_q_tisa_uvata_ma_avid, asks_about(tisa_uvata_letanna_zachar_nekeva)).
prop(p_afilu_mimiraihu).
gloss(p_afilu_mimiraihu, '[bring them] even from their pasture').
locus(p_afilu_mimiraihu, 'Temurah.18a.9').
content(p_afilu_mimiraihu, teaches(tisa_uvata, afilu_mimiraihu)).
prop(p_afilu_mimoragaihu).
gloss(p_afilu_mimoragaihu, 'another version: [even] from their threshing-boards').
locus(p_afilu_mimoragaihu, 'Temurah.18a.9').
content(p_afilu_mimoragaihu, teaches(tisa_uvata, afilu_mimoragaihu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.17b.5
commit(baraita_zachar_nekeva, teaches(zachar, vlad_shlamim), assert, actual).
% Temurah.17b.15
commit(baraita_rak_kodashecha, teaches(asher_yihyu_lecha, vladot), assert, actual).
% Temurah.17b.17
commit(r_akiva, teaches(asham_hu, ein_temurat_asham_kreiva), assert, actual).
% Temurah.18a.5 -- דאמר רב הונא -- cited by the stam as what the verse is needed for
commit(rav_huna, din(asham_shenitak_lirieh_shechita_stam, kasher_leolah), assert, actual).
% Temurah.18a.6
commit(stam_temurah_18a, din(asham_shelo_nitak_shechita_stam, pasul_leolah), assert, actual).
% Temurah.18a.6
commit(stam_temurah_18a, asks_about(taam_asham_shelo_nitak), query, actual).
% Temurah.18a.6
commit(stam_temurah_18a, teaches(asham_hu, behavayato_yehe), assert, actual).
% Temurah.18a.9
commit(stam_temurah_18a, asks_about(tisa_uvata_letanna_zachar_nekeva), query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.18a.7
commit(stam_temurah_18a, holds(baraita_rak_kodashecha, teaches(zachar_unekeva, vlad_utemurat_baalei_mumin)), assert, actual).
% Temurah.18a.8
commit(stam_temurah_18a, holds(baraita_rak_kodashecha, reason(lo_yalif_kulhu_mizachar_unekeva, im_lo_mashma_leih)), assert, actual).
% Temurah.18a.9
commit(stam_temurah_18a, holds(baraita_zachar_nekeva, teaches(tisa_uvata, afilu_mimiraihu)), assert, actual).
% Temurah.18a.9
commit(lishna_acharina_18a9, holds(baraita_zachar_nekeva, teaches(tisa_uvata, afilu_mimoragaihu)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.18a.4 -- רבי עקיבא אומר: אינו צריך כו׳ -- הוא קרב ואין תמורתו קריבה. למה לי קרא, והא הילכתא גמירי לה! -- the substitute of an asham not being offered is a received halakha; why a verse?
necessity_challenge(teaches(asham_hu, ein_temurat_asham_kreiva), nec_lama_li_asham_hu).
necessity_kind(nec_lama_li_asham_hu, lama_li).
necessity_by(nec_lama_li_asham_hu, stam_temurah_18a).
%   answered at Temurah.18a.5: אין הכי נמי, אלא קרא למה לי? מיבעי ליה לכדרב הונא -- the verse is needed for Rav Huna's law: 'הוא' -- it remains in its state until consigned to grazing
necessity_answered(nec_lama_li_asham_hu, ans_lekhidrav_huna).
necessity_answer_kind(ans_lekhidrav_huna, tzricha).
necessity_answer_by(ans_lekhidrav_huna, stam_temurah_18a).
necessity_teaches(ans_lekhidrav_huna, din(asham_shenitak_lirieh_shechita_stam, kasher_leolah)).
necessity_teaches(ans_lekhidrav_huna, teaches(asham_hu, behavayato_yehe)).
% Temurah.18a.7 -- ולהאי תנא דקא יליף מהני קראי, תיפוק לי מ״זכר״ ו״נקבה״? -- why does the second tanna not derive it from 'male' and 'female'?
necessity_challenge(teaches(asher_yihyu_lecha, vladot), nec_tipok_mizachar_unekeva).
necessity_kind(nec_tipok_mizachar_unekeva, why_not).
necessity_by(nec_tipok_mizachar_unekeva, stam_temurah_18a).
%   answered at Temurah.18a.7: ההוא מיבעי ליה לולד בעלי מומין ולתמורת בעלי מומין
necessity_answered(nec_tipok_mizachar_unekeva, ans_baalei_mumin).
necessity_answer_kind(ans_baalei_mumin, tzricha).
necessity_answer_by(ans_baalei_mumin, stam_temurah_18a).
necessity_teaches(ans_baalei_mumin, teaches(zachar_unekeva, vlad_utemurat_baalei_mumin)).
% Temurah.18a.8 -- ותיפוק לי כולהו מהאי קרא? -- why not derive all of them [unblemished and blemished] from that verse?
necessity_challenge(teaches(asher_yihyu_lecha, vladot), nec_tipok_kulhu).
necessity_kind(nec_tipok_kulhu, why_not).
necessity_by(nec_tipok_kulhu, stam_temurah_18a).
%   answered at Temurah.18a.8: ״אם״ לא משמע ליה -- he does not expound 'if' (kind tzricha under protest: the answer is a hermeneutic stance, not a need)
necessity_answered(nec_tipok_kulhu, ans_im_lo_mashma).
necessity_answer_kind(ans_im_lo_mashma, tzricha).
necessity_answer_by(ans_im_lo_mashma, stam_temurah_18a).
necessity_teaches(ans_im_lo_mashma, reason(lo_yalif_kulhu_mizachar_unekeva, im_lo_mashma_leih)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.18a.6 -- מאי טעמא? ״הוא״ -- בהוייתו יהא: until consigned it remains an asham, so slaughtered unspecified it is not an olah (kind svara under protest: no SupportKind names a verse)
support(din(asham_shelo_nitak_shechita_stam, pasul_leolah), s_hu_behavayato).
support_kind(s_hu_behavayato, svara).
support_by(s_hu_behavayato, stam_temurah_18a).
support_source(s_hu_behavayato, p_hu_behavayato).
