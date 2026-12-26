% Compiled from ketubot_105b_r_yishmael_ben_elisha_reishit_hagez.svara.yaml by compile_svara.py
% sugya: ketubot_105b_r_yishmael_ben_elisha_reishit_hagez  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael_ben_elisha, tanna).
voice(hahu_gavra, unknown).
voice(stam_105b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aytei_reishit_hagez).
gloss(p_aytei_reishit_hagez, 'a certain man brought R\' Yishmael ben Elisha the first shearing').
locus(p_aytei_reishit_hagez, 'Ketubot.105b.13').
content(p_aytei_reishit_hagez, narrative_event(havaat_reishit_hagez_ler_yishmael_ben_elisha)).
prop(p_lo_hava_kohen).
gloss(p_lo_hava_kohen, 'R\' Yishmael asks: and from there to here was there no priest to give it to?').
locus(p_lo_hava_kohen, 'Ketubot.105b.13').
content(p_lo_hava_kohen, narrative_speech(r_yishmael_ben_elisha, mehatam_lehacha_lo_hava_kohen)).
prop(p_dina_it_li).
gloss(p_dina_it_li, 'the man: I have a case, and I said, on my way I will bring it to the Master').
locus(p_dina_it_li, 'Ketubot.105b.13').
content(p_dina_it_li, reason(havaat_reishit_hagez_ler_yishmael_ben_elisha, dina_it_leih_veagav_orcheih)).
prop(p_psilna).
gloss(p_psilna, 'R\' Yishmael: I am disqualified for you as a judge').
locus(p_psilna, 'Ketubot.105b.13').
content(p_psilna, pasul_le(r_yishmael_ben_elisha, din_mevi_reishit_hagez)).
prop(p_lo_kabel).
gloss(p_lo_kabel, 'he did not accept it from him').
locus(p_lo_kabel, 'Ketubot.105b.13').
content(p_lo_kabel, narrative_event(r_yishmael_ben_elisha_lo_kibel_reishit_hagez)).
prop(p_otiv_zuga).
gloss(p_otiv_zuga, 'he seated a pair of rabbis for him, and they judged him').
locus(p_otiv_zuga, 'Ketubot.105b.14').
content(p_otiv_zuga, narrative_event(otiv_zuga_derabanan_vekadaynei_leih)).
prop(p_i_baei_taein).
gloss(p_i_baei_taein, 'as he went and came he said: if he wants he could plead thus, and if he wants he could plead thus').
locus(p_i_baei_taein, 'Ketubot.105b.14').
content(p_i_baei_taein, narrative_speech(r_yishmael_ben_elisha, i_baei_taein_hachi)).
prop(p_tipach_nafsham).
gloss(p_tipach_nafsham, 'R\' Yishmael: may the souls of those who take bribes expire').
locus(p_tipach_nafsham, 'Ketubot.105b.14').
content(p_tipach_nafsham, utters(r_yishmael_ben_elisha, tipach_nafsham_shel_mekablei_shochad)).
prop(p_sheli_natalti).
gloss(p_sheli_natalti, 'R\' Yishmael: I did not take, and had I taken I would have taken what is mine').
locus(p_sheli_natalti, 'Ketubot.105b.14').
content(p_sheli_natalti, belongs_to(reishit_hagez_shehuva_ler_yishmael_ben_elisha, r_yishmael_ben_elisha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.105b.13
commit(stam_105b, narrative_event(havaat_reishit_hagez_ler_yishmael_ben_elisha), report, actual).
% Ketubot.105b.13
commit(r_yishmael_ben_elisha, narrative_speech(r_yishmael_ben_elisha, mehatam_lehacha_lo_hava_kohen), query, actual).
% Ketubot.105b.13
commit(hahu_gavra, reason(havaat_reishit_hagez_ler_yishmael_ben_elisha, dina_it_leih_veagav_orcheih), assert, actual).
% Ketubot.105b.13
commit(r_yishmael_ben_elisha, pasul_le(r_yishmael_ben_elisha, din_mevi_reishit_hagez), assert, actual).
% Ketubot.105b.13
commit(stam_105b, narrative_event(r_yishmael_ben_elisha_lo_kibel_reishit_hagez), report, actual).
% Ketubot.105b.14
commit(stam_105b, narrative_event(otiv_zuga_derabanan_vekadaynei_leih), report, actual).
% Ketubot.105b.14
commit(r_yishmael_ben_elisha, narrative_speech(r_yishmael_ben_elisha, i_baei_taein_hachi), assert, actual).
% Ketubot.105b.14
commit(r_yishmael_ben_elisha, utters(r_yishmael_ben_elisha, tipach_nafsham_shel_mekablei_shochad), assert, actual).
% Ketubot.105b.14
commit(r_yishmael_ben_elisha, belongs_to(reishit_hagez_shehuva_ler_yishmael_ben_elisha, r_yishmael_ben_elisha), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.105b.14 -- ומה אני שלא נטלתי, ואם נטלתי שלי נטלתי, כך -- מקבלי שוחד על אחת כמה וכמה: if I, who did not take, and had I taken would have taken my own, am so, those who take bribes all the more so
schema_instance(kv_mekablei_shochad, kal_vachomer, mekablei_shochad_mehapchim_bizchut_baal_din).
schema_holder(kv_mekablei_shochad, r_yishmael_ben_elisha).
kv_lenient(kv_mekablei_shochad, mi_shelo_natal_shochad).
kv_strict(kv_mekablei_shochad, mekablei_shochad).
kv_property(kv_mekablei_shochad, mehapech_bizchut_baal_din).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.105b.14 -- ומה אני ... כך -- 'so' refers to his thinking up pleas for the man
support(kv_mekablei_shochad, s_i_baei_taein).
support_kind(s_i_baei_taein, svara).
support_by(s_i_baei_taein, r_yishmael_ben_elisha).
support_source(s_i_baei_taein, p_i_baei_taein).
% Ketubot.105b.14 -- שלא נטלתי, ואם נטלתי -- שלי נטלתי: what makes his own case the lighter one
support(kv_mekablei_shochad, s_sheli_natalti).
support_kind(s_sheli_natalti, svara).
support_by(s_sheli_natalti, r_yishmael_ben_elisha).
support_source(s_sheli_natalti, p_sheli_natalti).
