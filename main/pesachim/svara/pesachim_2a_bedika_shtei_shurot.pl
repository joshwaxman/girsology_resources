% Compiled from pesachim_2a_bedika_shtei_shurot.svara.yaml by compile_svara.py
% sugya: pesachim_2a_bedika_shtei_shurot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pes_bedika, mishnah).
voice(chachamim_amru_shtei_shurot, collective).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bodkin_or_arbaa_asar).
gloss(p_bodkin_or_arbaa_asar, 'on the or of the fourteenth one searches for chametz').
locus(p_bodkin_or_arbaa_asar, 'Pesachim.2a.1').
content(p_bodkin_or_arbaa_asar, zman(bedikat_chametz, or_arbaa_asar)).
prop(p_bodkin_leor_haner).
gloss(p_bodkin_leor_haner, 'by the light of a lamp').
locus(p_bodkin_leor_haner, 'Pesachim.2a.1').
content(p_bodkin_leor_haner, bodkin_be(or_haner)).
prop(p_ein_machnisin_patur).
gloss(p_ein_machnisin_patur, 'any place into which chametz is not brought does not require searching').
locus(p_ein_machnisin_patur, 'Pesachim.2a.1').
content(p_ein_machnisin_patur, exempt(makom_sheein_machnisin_bo_chametz, bedika)).
prop(p_shtei_shurot_bamartef).
gloss(p_shtei_shurot_bamartef, '[the dictum:] two rows in the cellar [must be searched]').
locus(p_shtei_shurot_bamartef, 'Pesachim.2a.1').
content(p_shtei_shurot_bamartef, requires(shtei_shurot_bamartef, bedika)).
prop(p_shtei_shurot_makom_machnisin).
gloss(p_shtei_shurot_makom_machnisin, 'and with regard to what did they say \'two rows in the cellar\'? -- a place into which chametz is brought').
locus(p_shtei_shurot_makom_machnisin, 'Pesachim.2a.1').
content(p_shtei_shurot_makom_machnisin, reading_of(mishnat_shtei_shurot_bamartef, makom_shemachnisin_bo_chametz)).
prop(p_bs_al_pnei_kol_hamartef).
gloss(p_bs_al_pnei_kol_hamartef, 'Beit Shammai: two rows across the whole cellar').
locus(p_bs_al_pnei_kol_hamartef, 'Pesachim.2a.1').
content(p_bs_al_pnei_kol_hamartef, reading_of(shtei_shurot_bamartef, al_pnei_kol_hamartef)).
prop(p_bh_chitzonot_elyonot).
gloss(p_bh_chitzonot_elyonot, 'Beit Hillel: the two outer rows, which are the upper ones').
locus(p_bh_chitzonot_elyonot, 'Pesachim.2a.1').
content(p_bh_chitzonot_elyonot, reading_of(shtei_shurot_bamartef, chitzonot_shehen_elyonot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.2a.1
commit(matnitin_pes_bedika, zman(bedikat_chametz, or_arbaa_asar), assert, actual).
% Pesachim.2a.1
commit(matnitin_pes_bedika, bodkin_be(or_haner), assert, actual).
% Pesachim.2a.1
commit(matnitin_pes_bedika, exempt(makom_sheein_machnisin_bo_chametz, bedika), assert, actual).
% Pesachim.2a.1
commit(matnitin_pes_bedika, reading_of(mishnat_shtei_shurot_bamartef, makom_shemachnisin_bo_chametz), assert, actual).
% Pesachim.2a.1
commit(chachamim_amru_shtei_shurot, requires(shtei_shurot_bamartef, bedika), assert, actual).
% Pesachim.2a.1
commit(beit_shammai, reading_of(shtei_shurot_bamartef, al_pnei_kol_hamartef), assert, actual).
% Pesachim.2a.1
commit(beit_hillel, reading_of(shtei_shurot_bamartef, chitzonot_shehen_elyonot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_shurot_bs_bh, shtei_shurot_bamartef).
party(m_shtei_shurot_bs_bh, beit_shammai).
party(m_shtei_shurot_bs_bh, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.2a.1
commit(matnitin_pes_bedika, holds(chachamim_amru_shtei_shurot, requires(shtei_shurot_bamartef, bedika)), assert, actual).
