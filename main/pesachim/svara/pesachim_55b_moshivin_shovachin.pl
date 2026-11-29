% Compiled from pesachim_55b_moshivin_shovachin.svara.yaml by compile_svara.py
% sugya: pesachim_55b_moshivin_shovachin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_55b5, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_moshivin_shovachin).
gloss(p_moshivin_shovachin, 'one sets [eggs in] coops for hens on the 14th').
locus(p_moshivin_shovachin, 'Pesachim.55b.5').
content(p_moshivin_shovachin, mutar(hoshavat_shovachin_letarnegolim_bearbaa_asar)).
prop(p_tarnegolet_shebarcha).
gloss(p_tarnegolet_shebarcha, 'a hen that fled is returned to its place').
locus(p_tarnegolet_shebarcha, 'Pesachim.55b.5').
content(p_tarnegolet_shebarcha, mutar(hachzarat_tarnegolet_shebarcha_limkomah)).
prop(p_meta_acheret_tachteha).
gloss(p_meta_acheret_tachteha, 'if it died, another is set in its place').
locus(p_meta_acheret_tachteha, 'Pesachim.55b.5').
content(p_meta_acheret_tachteha, mutar(hoshavat_tarnegolet_acheret_tachat_hameta)).
prop(p_gorfin_mitachat_behema).
gloss(p_gorfin_mitachat_behema, 'one sweeps [dung] from under an animal\'s legs on the 14th').
locus(p_gorfin_mitachat_behema, 'Pesachim.55b.5').
content(p_gorfin_mitachat_behema, mutar(gerifa_mitachat_raglei_behema_bearbaa_asar)).
prop(p_bamoed_mesalkin).
gloss(p_bamoed_mesalkin, 'and on the moed one clears [it] to the sides').
locus(p_bamoed_mesalkin, 'Pesachim.55b.5').
content(p_bamoed_mesalkin, mutar(siluk_litzdadin_mitachat_behema_bamoed)).
prop(p_molichin_kelim_mibeit_haoman).
gloss(p_molichin_kelim_mibeit_haoman, 'one takes vessels to, and brings them from, the craftsman\'s house even though they are not for the festival\'s need').
locus(p_molichin_kelim_mibeit_haoman, 'Pesachim.55b.5').
content(p_molichin_kelim_mibeit_haoman, mutar(holachat_kelim_mibeit_haoman_shelo_letzorech_hamoed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.5
commit(tanna_matnitin_55b5, mutar(hoshavat_shovachin_letarnegolim_bearbaa_asar), assert, actual).
% Pesachim.55b.5
commit(tanna_matnitin_55b5, mutar(hachzarat_tarnegolet_shebarcha_limkomah), assert, actual).
% Pesachim.55b.5
commit(tanna_matnitin_55b5, mutar(hoshavat_tarnegolet_acheret_tachat_hameta), assert, actual).
% Pesachim.55b.5
commit(tanna_matnitin_55b5, mutar(gerifa_mitachat_raglei_behema_bearbaa_asar), assert, actual).
% Pesachim.55b.5
commit(tanna_matnitin_55b5, mutar(siluk_litzdadin_mitachat_behema_bamoed), assert, actual).
% Pesachim.55b.5
commit(tanna_matnitin_55b5, mutar(holachat_kelim_mibeit_haoman_shelo_letzorech_hamoed), assert, actual).
