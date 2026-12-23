% Compiled from sotah_33b_beever_hayarden_mevo_hashemesh.svara.yaml by compile_svara.py
% sugya: sotah_33b_beever_hayarden_mevo_hashemesh  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_halo_hema, baraita).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_meever).
gloss(p_yehuda_meever, '\'are they not beyond the Jordan\' (Deut 11:30): from beyond the Jordan and onward').
locus(p_yehuda_meever, 'Sotah.33b.4').
content(p_yehuda_meever, reading_of(halo_hema_beever_hayarden, meever_layarden_vaeilach)).
prop(p_yehuda_mevo_hashemesh).
gloss(p_yehuda_mevo_hashemesh, '\'after the way of the coming of the sun\' (Deut 11:30): the place where the sun rises').
locus(p_yehuda_mevo_hashemesh, 'Sotah.33b.4').
content(p_yehuda_mevo_hashemesh, reading_of(acharei_derech_mevo_hashemesh, makom_shechama_zorachat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.33b.4 -- דברי רבי יהודה
commit(r_yehuda, reading_of(halo_hema_beever_hayarden, meever_layarden_vaeilach), assert, actual).
% Sotah.33b.4 -- continues his exposition; see the header
commit(r_yehuda, reading_of(acharei_derech_mevo_hashemesh, makom_shechama_zorachat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.33b.4
commit(baraita_halo_hema, holds(r_yehuda, reading_of(halo_hema_beever_hayarden, meever_layarden_vaeilach)), assert, actual).
% Sotah.33b.4
commit(baraita_halo_hema, holds(r_yehuda, reading_of(acharei_derech_mevo_hashemesh, makom_shechama_zorachat)), assert, actual).
