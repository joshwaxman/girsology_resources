% Compiled from sotah_8b_klei_zahav_peshita.svara.yaml by compile_svara.py
% sugya: sotah_8b_klei_zahav_peshita  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(inshei, community).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maavirin_zahav).
gloss(p_maavirin_zahav, 'the mishna: if she had gold ornaments on her, they remove them from her').
locus(p_maavirin_zahav, 'Sotah.7a.22').
content(p_maavirin_zahav, procedure(hashkaat_sotah, haavarat_klei_zahav)).
prop(p_bizayon_tfei).
gloss(p_bizayon_tfei, '(entertained) you might say: with these on she has more degradation').
locus(p_bizayon_tfei, 'Sotah.8b.5').
content(p_bizayon_tfei, adif(bizyon_sota_im_tachshitim, bizyon_sota_bli_tachshitim)).
prop(p_shaliach_artil).
gloss(p_shaliach_artil, 'as people say: stripped, naked, and wearing shoes').
locus(p_shaliach_artil, 'Sotah.8b.5').
prop(p_kamashma_lan).
gloss(p_kamashma_lan, 'the mishna teaches us [that we do not say that with these on she has more degradation]').
locus(p_kamashma_lan, 'Sotah.8b.5').
content(p_kamashma_lan, lo_amrinan(bizyon_sota_im_tachshitim_tfei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.22
commit(matnitin_maalin, procedure(hashkaat_sotah, haavarat_klei_zahav), assert, actual).
% Sotah.8b.5
commit(stam_8b, adif(bizyon_sota_im_tachshitim, bizyon_sota_bli_tachshitim), entertain, hyp(h_bizayon_tfei)).
% Sotah.8b.5
commit(inshei, p_shaliach_artil, assert, actual).
% Sotah.8b.5 -- the stam's account of what the mishna's clause teaches
commit(stam_8b, lo_amrinan(bizyon_sota_im_tachshitim_tfei), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bizayon_tfei, p_bizayon_tfei).
% Sotah.8b.5
hypothesis_verdict(h_bizayon_tfei, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.8b.5 -- פשיטא, השתא נוולי מנוול לה, הני מיבעיא? -- now that he makes her ugly, are these in question?
necessity_challenge(procedure(hashkaat_sotah, haavarat_klei_zahav), nec_pshita_zahav).
necessity_kind(nec_pshita_zahav, pshita).
necessity_by(nec_pshita_zahav, stam_8b).
%   answered at Sotah.8b.5: מהו דתימא: בהני אית לה בזיון טפי ... קא משמע לן
necessity_answered(nec_pshita_zahav, ans_kamashma_lan_zahav).
necessity_answer_kind(ans_kamashma_lan_zahav, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_zahav, stam_8b).
necessity_teaches(ans_kamashma_lan_zahav, lo_amrinan(bizyon_sota_im_tachshitim_tfei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8b.5 -- כדאמרי אינשי: שליח ערטיל וסיים מסאני -- the saying is adduced for what one might have said
support(adif(bizyon_sota_im_tachshitim, bizyon_sota_bli_tachshitim), s_inshei_artil).
support_kind(s_inshei_artil, svara).
support_by(s_inshei_artil, stam_8b).
support_source(s_inshei_artil, p_shaliach_artil).
