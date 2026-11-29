% Compiled from bekhorot_51b_notel_umachzir.svara.yaml by compile_svara.py
% sugya: bekhorot_51b_notel_umachzir  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asara_kohanim, baraita).
voice(chachamim, collective).
voice(r_chanina, amora).
voice(stam_51b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_natal_vehechziro_yatza).
gloss(p_natal_vehechziro_yatza, 'if the priest took [the redemption money] and returned it to him, he has fulfilled his obligation').
locus(p_natal_vehechziro_yatza, 'Bekhorot.51b.4').
content(p_natal_vehechziro_yatza, din(kohen_natal_pidyon_haben_vehechziro, yatza)).
prop(p_minhag_r_tarfon).
gloss(p_minhag_r_tarfon, 'and this was R\' Tarfon\'s practice: he would take [the redemption money] and return it').
locus(p_minhag_r_tarfon, 'Bekhorot.51b.5').
content(p_minhag_r_tarfon, practice(r_tarfon, kohen_natal_pidyon_haben_vehechziro)).
prop(p_kiyem_halacha_zo).
gloss(p_kiyem_halacha_zo, 'when the Sages heard of it they said: this one has fulfilled this halakha').
locus(p_kiyem_halacha_zo, 'Bekhorot.51b.5').
content(p_kiyem_halacha_zo, kiyem_halacha(r_tarfon, kohen_natal_pidyon_haben_vehechziro)).
prop(p_kiyem_af_halacha_zo).
gloss(p_kiyem_af_halacha_zo, 'rather [read]: this one has fulfilled even this halakha').
locus(p_kiyem_af_halacha_zo, 'Bekhorot.51b.5').
content(p_kiyem_af_halacha_zo, reading_of(kiyem_zeh_halacha_zo, kiyem_af_halacha_zo)).
prop(p_minhag_r_chanina).
gloss(p_minhag_r_chanina, 'R\' Chanina was accustomed to take [the redemption money] and return it').
locus(p_minhag_r_chanina, 'Bekhorot.51b.6').
content(p_minhag_r_chanina, practice(r_chanina, kohen_natal_pidyon_haben_vehechziro)).
prop(p_lo_gamar_veyahav).
gloss(p_lo_gamar_veyahav, 'you did not resolve fully and give -- [that is] a bad thing').
locus(p_lo_gamar_veyahav, 'Bekhorot.51b.6').
content(p_lo_gamar_veyahav, reason(eino_padui_belo_gemirut_daat, lo_gamar_veyahav)).
prop(p_ein_bno_padui).
gloss(p_ein_bno_padui, 'therefore his son is not redeemed').
locus(p_ein_bno_padui, 'Bekhorot.51b.6').
content(p_ein_bno_padui, din(pidyon_haben_belo_gemirut_daat, eino_padui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51b.4
commit(baraita_asara_kohanim, din(kohen_natal_pidyon_haben_vehechziro, yatza), assert, actual).
% Bekhorot.51b.5
commit(baraita_asara_kohanim, practice(r_tarfon, kohen_natal_pidyon_haben_vehechziro), assert, actual).
% Bekhorot.51b.5
commit(stam_51b, reading_of(kiyem_zeh_halacha_zo, kiyem_af_halacha_zo), assert, actual).
% Bekhorot.51b.6 -- the Gemara narrates (הוה רגיל... חזייה להההוא גברא דהוה קא אזיל ואתי קמיה)
commit(stam_51b, practice(r_chanina, kohen_natal_pidyon_haben_vehechziro), assert, actual).
% Bekhorot.51b.6 -- אמר ליה -- said to the man
commit(r_chanina, reason(eino_padui_belo_gemirut_daat, lo_gamar_veyahav), assert, actual).
% Bekhorot.51b.6
commit(r_chanina, din(pidyon_haben_belo_gemirut_daat, eino_padui), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.51b.5
commit(baraita_asara_kohanim, holds(chachamim, kiyem_halacha(r_tarfon, kohen_natal_pidyon_haben_vehechziro)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.51b.5 -- הלכה זו ותו לא? -- read literally, the Sages' remark says he fulfilled this halakha and no other
objection_against(kiyem_halacha(r_tarfon, kohen_natal_pidyon_haben_vehechziro), obj_halacha_zo_vetu_la).
objection_kind(obj_halacha_zo_vetu_la, svara).
objection_by(obj_halacha_zo_vetu_la, stam_51b).
%   answered at Bekhorot.51b.5: אלא, קיים זה אף הלכה זו -- rather, he fulfilled even this halakha (= p_kiyem_af_halacha_zo)
objection_answered(obj_halacha_zo_vetu_la, ans_kiyem_af_halacha_zo).
objection_answer_by(ans_kiyem_af_halacha_zo, stam_51b).
