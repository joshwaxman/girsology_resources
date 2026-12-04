% Compiled from yoma_19b_bechiyat_kohen_veziknei_beit_din.svara.yaml by compile_svara.py
% sugya: yoma_19b_bechiyat_kohen_veziknei_beit_din  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yehoshua_ben_levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_parted_and_wept).
gloss(p_parted_and_wept, 'He went aside and wept, and they went aside and wept.').
locus(p_parted_and_wept, 'Yoma.19b.2').
content(p_parted_and_wept, practice(kohen_gadol_veziknei_beit_din, perisha_uvchiyah)).
prop(p_kohen_tears_suspected).
gloss(p_kohen_tears_suspected, 'He wept because they suspected him of being a Sadducee.').
locus(p_kohen_tears_suspected, 'Yoma.19b.2').
content(p_kohen_tears_suspected, reason(bechiyat_kohen_gadol, chashad_tzeduki)).
prop(p_elders_tears_suspicion).
gloss(p_elders_tears_suspicion, 'The elders wept in light of the danger of suspecting an upstanding person.').
locus(p_elders_tears_suspicion, 'Yoma.19b.2').
content(p_elders_tears_suspicion, reason(bechiyat_ziknei_beit_din, chashad_bichsherim)).
prop(p_suspecting_innocent).
gloss(p_suspecting_innocent, 'Anyone who suspects an upstanding person is physically afflicted.').
locus(p_suspecting_innocent, 'Yoma.19b.2').
content(p_suspecting_innocent, lokeh_begufo(choshed_bichsherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.2
commit(mishnah, practice(kohen_gadol_veziknei_beit_din, perisha_uvchiyah), assert, actual).
% Yoma.19b.2
commit(stam, reason(bechiyat_kohen_gadol, chashad_tzeduki), assert, actual).
% Yoma.19b.2
commit(stam, reason(bechiyat_ziknei_beit_din, chashad_bichsherim), assert, actual).
% Yoma.19b.2
commit(r_yehoshua_ben_levi, lokeh_begufo(choshed_bichsherim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.19b.2 -- This is the Gemara's explanation of his tears.
support(practice(kohen_gadol_veziknei_beit_din, perisha_uvchiyah), sup_kohen_tears).
support_kind(sup_kohen_tears, svara).
support_by(sup_kohen_tears, stam).
support_source(sup_kohen_tears, p_kohen_tears_suspected).
% Yoma.19b.2 -- This is the Gemara's explanation of the elders' tears.
support(practice(kohen_gadol_veziknei_beit_din, perisha_uvchiyah), sup_elders_tears).
support_kind(sup_elders_tears, svara).
support_by(sup_elders_tears, stam).
support_source(sup_elders_tears, p_elders_tears_suspicion).
% Yoma.19b.2 -- The Gemara introduces Rabbi Yehoshua ben Levi's maxim with דאמר.
support(reason(bechiyat_ziknei_beit_din, chashad_bichsherim), sup_r_ybl_maxim).
support_kind(sup_r_ybl_maxim, svara).
support_by(sup_r_ybl_maxim, stam).
support_source(sup_r_ybl_maxim, p_suspecting_innocent).
