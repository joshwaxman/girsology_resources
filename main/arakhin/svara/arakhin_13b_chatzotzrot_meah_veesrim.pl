% Compiled from arakhin_13b_chatzotzrot_meah_veesrim.svara.yaml by compile_svara.py
% sugya: arakhin_13b_chatzotzrot_meah_veesrim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a, mishnah).
voice(rav_huna, amora).
voice(rav_zavdi, amora).
voice(amrei_lah_13b, stam).
voice(stam_arakhin_13b4, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chatzotzrot_mosifin).
gloss(p_mishna_chatzotzrot_mosifin, 'the mishna: [no fewer] than two trumpets, and one adds...').
locus(p_mishna_chatzotzrot_mosifin, 'Arakhin.13b.4').
content(p_mishna_chatzotzrot_mosifin, din_mishnah(chatzotzrot, mosifin_ad_olam)).
prop(p_huna_ad_meah_veesrim).
gloss(p_huna_ad_meah_veesrim, 'and up to how many? until one hundred and twenty [trumpets]').
locus(p_huna_ad_meah_veesrim, 'Arakhin.13b.4').
content(p_huna_ad_meah_veesrim, max_amount(chatzotzrot, meah_veesrim)).
prop(p_huna_verse_meah_veesrim).
gloss(p_huna_verse_meah_veesrim, 'as it is said: \'and with them a hundred and twenty priests sounding with trumpets\' (II Chr 5:12)').
locus(p_huna_verse_meah_veesrim, 'Arakhin.13b.4').
content(p_huna_verse_meah_veesrim, derived_from(chatzotzrot_ad_meah_veesrim, kohanim_lemeah_veesrim_machtzrim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.4 -- cited lemma of the 13a.9 mishna
commit(matnitin_13a, din_mishnah(chatzotzrot, mosifin_ad_olam), assert, actual).
% Arakhin.13b.4 -- אמר רב הונא, ואמרי לה אמר רב זבדי אמר רב הונא
commit(rav_huna, max_amount(chatzotzrot, meah_veesrim), assert, actual).
% Arakhin.13b.4
commit(rav_huna, derived_from(chatzotzrot_ad_meah_veesrim, kohanim_lemeah_veesrim_machtzrim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.13b.4
commit(rav_zavdi, holds(rav_huna, max_amount(chatzotzrot, meah_veesrim)), assert, actual).
% Arakhin.13b.4
commit(amrei_lah_13b, holds(rav_zavdi, max_amount(chatzotzrot, meah_veesrim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.4 -- שנאמר: ועמהם כהנים למאה ועשרים מחצרים בחצוצרות -- a hundred and twenty priests sounded trumpets
support(max_amount(chatzotzrot, meah_veesrim), s_shenemar_meah_veesrim).
support_kind(s_shenemar_meah_veesrim, svara).
support_by(s_shenemar_meah_veesrim, rav_huna).
support_source(s_shenemar_meah_veesrim, p_huna_verse_meah_veesrim).
