% Compiled from pesachim_49b_lehitlavot_am_haaretz.svara.yaml by compile_svara.py
% sugya: pesachim_49b_lehitlavot_am_haaretz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yochanan, amora).
voice(r_shmuel_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asur_lehitlavot).
gloss(p_asur_lehitlavot, 'R\' Elazar: it is forbidden to accompany an am ha\'aretz on the road').
locus(p_asur_lehitlavot, 'Pesachim.49b.5').
content(p_asur_lehitlavot, asur(hitlavut_im_am_haaretz_baderech)).
prop(p_ki_hi_chayecha).
gloss(p_ki_hi_chayecha, 'as it is said: \'for it is your life and the length of your days\' (Deut 30:20)').
locus(p_ki_hi_chayecha, 'Pesachim.49b.5').
content(p_ki_hi_chayecha, derived_from(hitlavut_im_am_haaretz_baderech, ki_hi_chayecha_veorech_yamecha)).
prop(p_al_chayav_lo_chas).
gloss(p_al_chayav_lo_chas, 'on his own life he has no pity').
locus(p_al_chayav_lo_chas, 'Pesachim.49b.5').
content(p_al_chayav_lo_chas, lo_chas(am_haaretz, chayei_atzmo)).
prop(p_al_chayei_chavero_kol_sheken).
gloss(p_al_chayei_chavero_kol_sheken, 'on his fellow\'s life -- all the more so [he has no pity]').
locus(p_al_chayei_chavero_kol_sheken, 'Pesachim.49b.5').
content(p_al_chayei_chavero_kol_sheken, lo_chas(am_haaretz, chayei_chavero)).
prop(p_mutar_lekorao_kedag).
gloss(p_mutar_lekorao_kedag, 'R\' Yochanan: it is permitted to tear an am ha\'aretz like a fish').
locus(p_mutar_lekorao_kedag, 'Pesachim.49b.6').
content(p_mutar_lekorao_kedag, mutar(kriat_am_haaretz_kedag)).
prop(p_umigabo).
gloss(p_umigabo, 'R\' Shmuel bar Yitzchak: and from his back').
locus(p_umigabo, 'Pesachim.49b.6').
content(p_umigabo, mutar(kriat_am_haaretz_migabo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lo_chas: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.5
commit(r_elazar, asur(hitlavut_im_am_haaretz_baderech), assert, actual).
% Pesachim.49b.5 -- שנאמר -- his own proof-text
commit(r_elazar, derived_from(hitlavut_im_am_haaretz_baderech, ki_hi_chayecha_veorech_yamecha), assert, actual).
% Pesachim.49b.5
commit(r_elazar, lo_chas(am_haaretz, chayei_atzmo), assert, actual).
% Pesachim.49b.5 -- concluded via the kal vachomer kv_lo_chas_al_chayei_chavero
commit(r_elazar, lo_chas(am_haaretz, chayei_chavero), assert, actual).
% Pesachim.49b.6
commit(r_yochanan, mutar(kriat_am_haaretz_kedag), assert, actual).
% Pesachim.49b.6
commit(r_shmuel_bar_yitzchak, mutar(kriat_am_haaretz_migabo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49b.6
commit(r_shmuel_bar_nachmani, holds(r_yochanan, mutar(kriat_am_haaretz_kedag)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.49b.5 -- על חייו לא חס, על חיי חבירו לא כל שכן -- one who has no pity on his own life (he neglects the Torah, 'your life') surely has none on his fellow's
schema_instance(kv_lo_chas_al_chayei_chavero, kal_vachomer, lo_chas_al_chayei_chavero).
schema_holder(kv_lo_chas_al_chayei_chavero, r_elazar).
kv_lenient(kv_lo_chas_al_chayei_chavero, chayei_atzmo).
kv_strict(kv_lo_chas_al_chayei_chavero, chayei_chavero).
kv_property(kv_lo_chas_al_chayei_chavero, lo_chas).
