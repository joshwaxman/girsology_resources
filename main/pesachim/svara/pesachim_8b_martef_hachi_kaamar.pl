% Compiled from pesachim_8b_martef_hachi_kaamar.svara.yaml by compile_svara.py
% sugya: pesachim_8b_martef_hachi_kaamar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes_8b, stam).
voice(matnitin_pes_bedika, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shtei_shurot).
gloss(p_mishna_shtei_shurot, 'the mishna: and with regard to what did they say two rows in a cellar [must be searched]').
locus(p_mishna_shtei_shurot, 'Pesachim.8b.12').
content(p_mishna_shtei_shurot, requires(shtei_shurot_bamartef, bedika)).
prop(p_ein_machnisin_patur).
gloss(p_ein_machnisin_patur, 'any place into which chametz is not brought does not require searching').
locus(p_ein_machnisin_patur, 'Pesachim.8b.13').
content(p_ein_machnisin_patur, exempt(makom_sheein_machnisin_bo_chametz, bedika)).
prop(p_otzrot_patur).
gloss(p_otzrot_patur, 'and wine stores and oil stores also do not require searching').
locus(p_otzrot_patur, 'Pesachim.8b.13').
content(p_otzrot_patur, exempt(otzrot_yayin_veotzrot_shemen, bedika)).
prop(p_shtei_shurot_mistapek).
gloss(p_shtei_shurot_mistapek, 'where they said two rows in a cellar: [it is] a place into which chametz is brought, and where one draws [from it]').
locus(p_shtei_shurot_mistapek, 'Pesachim.8b.13').
content(p_shtei_shurot_mistapek, reading_of(mishnat_shtei_shurot_bamartef, makom_shemachnisin_bo_chametz_umistapek)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.8b.12
commit(matnitin_pes_bedika, requires(shtei_shurot_bamartef, bedika), assert, actual).
% Pesachim.8b.13 -- הכי קאמר -- the stam's statement of what the tanna says
commit(stam_pes_8b, exempt(makom_sheein_machnisin_bo_chametz, bedika), assert, actual).
% Pesachim.8b.13
commit(stam_pes_8b, exempt(otzrot_yayin_veotzrot_shemen, bedika), assert, actual).
% Pesachim.8b.13 -- answers מרתף מאן דכר שמיה (8b.12)
commit(stam_pes_8b, reading_of(mishnat_shtei_shurot_bamartef, makom_shemachnisin_bo_chametz_umistapek), assert, actual).
