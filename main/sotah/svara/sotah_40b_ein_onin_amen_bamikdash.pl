% Compiled from sotah_40b_ein_onin_amen_bamikdash.svara.yaml by compile_svara.py
% sugya: sotah_40b_ein_onin_amen_bamikdash  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_37b, mishnah).
voice(stam_40b, stam).
voice(baraita_ein_onin_amen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bamikdash_achat).
gloss(p_bamikdash_achat, 'and in the Temple as one blessing').
locus(p_bamikdash_achat, 'Sotah.37b.13').
content(p_bamikdash_achat, din_mishnah(birkat_kohanim_bamikdash, beracha_achat)).
prop(p_kol_kach_lama).
gloss(p_kol_kach_lama, 'and why all this? because one does not answer amen in the Temple').
locus(p_kol_kach_lama, 'Sotah.40b.1').
content(p_kol_kach_lama, reason(birkat_kohanim_bamikdash, ein_onin_amen_bamikdash)).
prop(p_ein_onin_amen).
gloss(p_ein_onin_amen, 'one does not answer amen in the Temple').
locus(p_ein_onin_amen, 'Sotah.40b.1').
content(p_ein_onin_amen, asur(aniyat_amen, beit_hamikdash)).
prop(p_kumu_barchu).
gloss(p_kumu_barchu, 'from where that one does not answer amen in the Temple? as it is said: \'stand up and bless the Lord your God from the world to the world\' (Neh 9:5)').
locus(p_kumu_barchu, 'Sotah.40b.2').
content(p_kumu_barchu, source_of(ein_onin_amen_bamikdash, kumu_barchu_min_haolam_ad_haolam)).
prop(p_tehila_lechol_beracha).
gloss(p_tehila_lechol_beracha, 'for each and every blessing [there is] a praise').
locus(p_tehila_lechol_beracha, 'Sotah.40b.2').
content(p_tehila_lechol_beracha, requires(berachot_bamikdash, tehila_lechol_beracha)).
prop(p_vivarchu).
gloss(p_vivarchu, 'and from where that for each and every blessing there is a praise? as it is said: \'and let them bless Your glorious name, exalted above every blessing and praise\' (Neh 9:5)').
locus(p_vivarchu, 'Sotah.40b.2').
content(p_vivarchu, source_of(tehila_lechol_beracha, vivarchu_shem_kevodecha)).
prop(p_umeromam_teaches).
gloss(p_umeromam_teaches, '[the verse read:] for each and every blessing give Him praise').
locus(p_umeromam_teaches, 'Sotah.40b.2').
content(p_umeromam_teaches, teaches(umeromam_al_kol_beracha_utehila, tehila_lechol_beracha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.37b.13
commit(mishna_sotah_37b, din_mishnah(birkat_kohanim_bamikdash, beracha_achat), assert, actual).
% Sotah.40b.1
commit(stam_40b, reason(birkat_kohanim_bamikdash, ein_onin_amen_bamikdash), assert, actual).
% Sotah.40b.1
commit(stam_40b, asur(aniyat_amen, beit_hamikdash), assert, actual).
% Sotah.40b.2
commit(baraita_ein_onin_amen, asur(aniyat_amen, beit_hamikdash), assert, actual).
% Sotah.40b.2
commit(baraita_ein_onin_amen, source_of(ein_onin_amen_bamikdash, kumu_barchu_min_haolam_ad_haolam), assert, actual).
% Sotah.40b.2
commit(baraita_ein_onin_amen, requires(berachot_bamikdash, tehila_lechol_beracha), assert, actual).
% Sotah.40b.2
commit(baraita_ein_onin_amen, source_of(tehila_lechol_beracha, vivarchu_shem_kevodecha), assert, actual).
% Sotah.40b.2
commit(baraita_ein_onin_amen, teaches(umeromam_al_kol_beracha_utehila, tehila_lechol_beracha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.40b.1 -- וכל כך למה -- לפי שאין עונין אמן במקדש: the stam's reason for the mishna's clause
support(din_mishnah(birkat_kohanim_bamikdash, beracha_achat), s_lefi_sheein_onin).
support_kind(s_lefi_sheein_onin, svara).
support_by(s_lefi_sheein_onin, stam_40b).
support_source(s_lefi_sheein_onin, p_kol_kach_lama).
% Sotah.40b.2 -- שנאמר: קומו ברכו את ה' אלהיכם מן העולם עד העולם
support(asur(aniyat_amen, beit_hamikdash), s_sheneemar_kumu_barchu).
support_kind(s_sheneemar_kumu_barchu, svara).
support_by(s_sheneemar_kumu_barchu, baraita_ein_onin_amen).
support_source(s_sheneemar_kumu_barchu, p_kumu_barchu).
% Sotah.40b.2 -- שנאמר: ויברכו שם כבודך ומרומם על כל ברכה ותהלה
support(requires(berachot_bamikdash, tehila_lechol_beracha), s_sheneemar_vivarchu).
support_kind(s_sheneemar_vivarchu, svara).
support_by(s_sheneemar_vivarchu, baraita_ein_onin_amen).
support_source(s_sheneemar_vivarchu, p_vivarchu).
% Sotah.40b.2 -- על כל ברכה וברכה תן לו תהלה -- the baraita's reading of the verse
support(requires(berachot_bamikdash, tehila_lechol_beracha), s_al_kol_beracha_ten_lo).
support_kind(s_al_kol_beracha_ten_lo, svara).
support_by(s_al_kol_beracha_ten_lo, baraita_ein_onin_amen).
support_source(s_al_kol_beracha_ten_lo, p_umeromam_teaches).
