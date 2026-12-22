package com.google.android.gms.internal.ads;

import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.x6 */
/* JADX INFO: loaded from: classes2.dex */
final class C5284x6 {

    /* JADX INFO: renamed from: D */
    private static final String[] f13044D = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Negerpunk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop"};

    /* JADX INFO: renamed from: a */
    private static final int f13045a = zzave.m10211l("nam");

    /* JADX INFO: renamed from: b */
    private static final int f13046b = zzave.m10211l("trk");

    /* JADX INFO: renamed from: c */
    private static final int f13047c = zzave.m10211l("cmt");

    /* JADX INFO: renamed from: d */
    private static final int f13048d = zzave.m10211l("day");

    /* JADX INFO: renamed from: e */
    private static final int f13049e = zzave.m10211l("ART");

    /* JADX INFO: renamed from: f */
    private static final int f13050f = zzave.m10211l("too");

    /* JADX INFO: renamed from: g */
    private static final int f13051g = zzave.m10211l("alb");

    /* JADX INFO: renamed from: h */
    private static final int f13052h = zzave.m10211l("com");

    /* JADX INFO: renamed from: i */
    private static final int f13053i = zzave.m10211l("wrt");

    /* JADX INFO: renamed from: j */
    private static final int f13054j = zzave.m10211l("lyr");

    /* JADX INFO: renamed from: k */
    private static final int f13055k = zzave.m10211l("gen");

    /* JADX INFO: renamed from: l */
    private static final int f13056l = zzave.m10211l("covr");

    /* JADX INFO: renamed from: m */
    private static final int f13057m = zzave.m10211l("gnre");

    /* JADX INFO: renamed from: n */
    private static final int f13058n = zzave.m10211l("grp");

    /* JADX INFO: renamed from: o */
    private static final int f13059o = zzave.m10211l("disk");

    /* JADX INFO: renamed from: p */
    private static final int f13060p = zzave.m10211l("trkn");

    /* JADX INFO: renamed from: q */
    private static final int f13061q = zzave.m10211l("tmpo");

    /* JADX INFO: renamed from: r */
    private static final int f13062r = zzave.m10211l("cpil");

    /* JADX INFO: renamed from: s */
    private static final int f13063s = zzave.m10211l("aART");

    /* JADX INFO: renamed from: t */
    private static final int f13064t = zzave.m10211l("sonm");

    /* JADX INFO: renamed from: u */
    private static final int f13065u = zzave.m10211l("soal");

    /* JADX INFO: renamed from: v */
    private static final int f13066v = zzave.m10211l("soar");

    /* JADX INFO: renamed from: w */
    private static final int f13067w = zzave.m10211l("soaa");

    /* JADX INFO: renamed from: x */
    private static final int f13068x = zzave.m10211l("soco");

    /* JADX INFO: renamed from: y */
    private static final int f13069y = zzave.m10211l("rtng");

    /* JADX INFO: renamed from: z */
    private static final int f13070z = zzave.m10211l("pgap");

    /* JADX INFO: renamed from: A */
    private static final int f13041A = zzave.m10211l("sosn");

    /* JADX INFO: renamed from: B */
    private static final int f13042B = zzave.m10211l("tvsh");

    /* JADX INFO: renamed from: C */
    private static final int f13043C = zzave.m10211l("----");

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    /* JADX INFO: renamed from: a */
    public static zzart m9044a(zzaux zzauxVar) {
        String str;
        String str2;
        int iM10168g = zzauxVar.m10168g() + zzauxVar.m10179r();
        int iM10179r = zzauxVar.m10179r();
        zzart zzaryVar = null;
        try {
            if (((iM10179r >> 24) & 255) == 169) {
                int i9 = 16777215 & iM10179r;
                if (i9 == f13047c) {
                    int iM10179r2 = zzauxVar.m10179r();
                    if (zzauxVar.m10179r() == C4839l6.f10690F0) {
                        zzauxVar.m10171j(8);
                        String strM10184w = zzauxVar.m10184w(iM10179r2 - 16);
                        zzaryVar = new zzary("und", strM10184w, strM10184w);
                    } else {
                        String strM7873c = C4839l6.m7873c(iM10179r);
                        Log.w("MetadataUtil", strM7873c.length() != 0 ? "Failed to parse comment attribute: ".concat(strM7873c) : new String("Failed to parse comment attribute: "));
                    }
                    zzauxVar.m10170i(iM10168g);
                    return zzaryVar;
                }
                if (i9 != f13045a && i9 != f13046b) {
                    if (i9 != f13052h && i9 != f13053i) {
                        if (i9 == f13048d) {
                            zzasc zzascVarM9045b = m9045b(iM10179r, "TDRC", zzauxVar);
                            zzauxVar.m10170i(iM10168g);
                            return zzascVarM9045b;
                        }
                        if (i9 == f13049e) {
                            zzasc zzascVarM9045b2 = m9045b(iM10179r, "TPE1", zzauxVar);
                            zzauxVar.m10170i(iM10168g);
                            return zzascVarM9045b2;
                        }
                        if (i9 == f13050f) {
                            zzasc zzascVarM9045b3 = m9045b(iM10179r, "TSSE", zzauxVar);
                            zzauxVar.m10170i(iM10168g);
                            return zzascVarM9045b3;
                        }
                        if (i9 == f13051g) {
                            zzasc zzascVarM9045b4 = m9045b(iM10179r, "TALB", zzauxVar);
                            zzauxVar.m10170i(iM10168g);
                            return zzascVarM9045b4;
                        }
                        if (i9 == f13054j) {
                            zzasc zzascVarM9045b5 = m9045b(iM10179r, "USLT", zzauxVar);
                            zzauxVar.m10170i(iM10168g);
                            return zzascVarM9045b5;
                        }
                        if (i9 == f13055k) {
                            zzasc zzascVarM9045b6 = m9045b(iM10179r, "TCON", zzauxVar);
                            zzauxVar.m10170i(iM10168g);
                            return zzascVarM9045b6;
                        }
                        if (i9 == f13058n) {
                            zzasc zzascVarM9045b7 = m9045b(iM10179r, "TIT1", zzauxVar);
                            zzauxVar.m10170i(iM10168g);
                            return zzascVarM9045b7;
                        }
                    }
                    zzasc zzascVarM9045b8 = m9045b(iM10179r, "TCOM", zzauxVar);
                    zzauxVar.m10170i(iM10168g);
                    return zzascVarM9045b8;
                }
                zzasc zzascVarM9045b9 = m9045b(iM10179r, "TIT2", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b9;
            }
            if (iM10179r == f13057m) {
                int iM9048e = m9048e(zzauxVar);
                if (iM9048e > 0) {
                    String[] strArr = f13044D;
                    int length = strArr.length;
                    if (iM9048e <= 148) {
                        str2 = strArr[iM9048e - 1];
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str2 != null) {
                    zzaryVar = new zzasc("TCON", null, str2);
                } else {
                    Log.w("MetadataUtil", "Failed to parse standard genre code");
                }
                zzauxVar.m10170i(iM10168g);
                return zzaryVar;
            }
            if (iM10179r == f13059o) {
                zzasc zzascVarM9047d = m9047d(iM10179r, "TPOS", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9047d;
            }
            if (iM10179r == f13060p) {
                zzasc zzascVarM9047d2 = m9047d(iM10179r, "TRCK", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9047d2;
            }
            if (iM10179r == f13061q) {
                zzasa zzasaVarM9046c = m9046c(iM10179r, "TBPM", zzauxVar, true, false);
                zzauxVar.m10170i(iM10168g);
                return zzasaVarM9046c;
            }
            if (iM10179r == f13062r) {
                zzasa zzasaVarM9046c2 = m9046c(iM10179r, "TCMP", zzauxVar, true, true);
                zzauxVar.m10170i(iM10168g);
                return zzasaVarM9046c2;
            }
            if (iM10179r == f13056l) {
                int iM10179r3 = zzauxVar.m10179r();
                if (zzauxVar.m10179r() == C4839l6.f10690F0) {
                    int iM7872b = C4839l6.m7872b(zzauxVar.m10179r());
                    if (iM7872b == 13) {
                        str = "image/jpeg";
                    } else if (iM7872b == 14) {
                        str = "image/png";
                        iM7872b = 14;
                    } else {
                        str = null;
                    }
                    if (str == null) {
                        StringBuilder sb = new StringBuilder(41);
                        sb.append("Unrecognized cover art flags: ");
                        sb.append(iM7872b);
                        Log.w("MetadataUtil", sb.toString());
                    } else {
                        zzauxVar.m10171j(4);
                        int i10 = iM10179r3 - 16;
                        byte[] bArr = new byte[i10];
                        zzauxVar.m10172k(bArr, 0, i10);
                        zzaryVar = new zzarw(str, null, 3, bArr);
                    }
                } else {
                    Log.w("MetadataUtil", "Failed to parse cover art attribute");
                }
                zzauxVar.m10170i(iM10168g);
                return zzaryVar;
            }
            if (iM10179r == f13063s) {
                zzasc zzascVarM9045b10 = m9045b(iM10179r, "TPE2", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b10;
            }
            if (iM10179r == f13064t) {
                zzasc zzascVarM9045b11 = m9045b(iM10179r, "TSOT", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b11;
            }
            if (iM10179r == f13065u) {
                zzasc zzascVarM9045b12 = m9045b(iM10179r, "TSO2", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b12;
            }
            if (iM10179r == f13066v) {
                zzasc zzascVarM9045b13 = m9045b(iM10179r, "TSOA", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b13;
            }
            if (iM10179r == f13067w) {
                zzasc zzascVarM9045b14 = m9045b(iM10179r, "TSOP", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b14;
            }
            if (iM10179r == f13068x) {
                zzasc zzascVarM9045b15 = m9045b(iM10179r, "TSOC", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b15;
            }
            if (iM10179r == f13069y) {
                zzasa zzasaVarM9046c3 = m9046c(iM10179r, "ITUNESADVISORY", zzauxVar, false, false);
                zzauxVar.m10170i(iM10168g);
                return zzasaVarM9046c3;
            }
            if (iM10179r == f13070z) {
                zzasa zzasaVarM9046c4 = m9046c(iM10179r, "ITUNESGAPLESS", zzauxVar, false, true);
                zzauxVar.m10170i(iM10168g);
                return zzasaVarM9046c4;
            }
            if (iM10179r == f13041A) {
                zzasc zzascVarM9045b16 = m9045b(iM10179r, "TVSHOWSORT", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b16;
            }
            if (iM10179r == f13042B) {
                zzasc zzascVarM9045b17 = m9045b(iM10179r, "TVSHOW", zzauxVar);
                zzauxVar.m10170i(iM10168g);
                return zzascVarM9045b17;
            }
            if (iM10179r == f13043C) {
                String strM10184w2 = null;
                String strM10184w3 = null;
                int i11 = -1;
                int i12 = -1;
                while (zzauxVar.m10168g() < iM10168g) {
                    int iM10168g2 = zzauxVar.m10168g();
                    int iM10179r4 = zzauxVar.m10179r();
                    int iM10179r5 = zzauxVar.m10179r();
                    zzauxVar.m10171j(4);
                    if (iM10179r5 == C4839l6.f10686D0) {
                        strM10184w2 = zzauxVar.m10184w(iM10179r4 - 12);
                    } else if (iM10179r5 == C4839l6.f10688E0) {
                        strM10184w3 = zzauxVar.m10184w(iM10179r4 - 12);
                    } else {
                        int i13 = C4839l6.f10690F0;
                        if (iM10179r5 == i13) {
                            i12 = iM10179r4;
                        }
                        if (iM10179r5 == i13) {
                            i11 = iM10168g2;
                        }
                        zzauxVar.m10171j(iM10179r4 - 12);
                    }
                }
                if ("com.apple.iTunes".equals(strM10184w2) && "iTunSMPB".equals(strM10184w3) && i11 != -1) {
                    zzauxVar.m10170i(i11);
                    zzauxVar.m10171j(16);
                    zzaryVar = new zzary("und", strM10184w3, zzauxVar.m10184w(i12 - 16));
                }
                zzauxVar.m10170i(iM10168g);
                return zzaryVar;
            }
            String strM7873c2 = C4839l6.m7873c(iM10179r);
            Log.d("MetadataUtil", strM7873c2.length() != 0 ? "Skipped unknown metadata entry: ".concat(strM7873c2) : new String("Skipped unknown metadata entry: "));
            zzauxVar.m10170i(iM10168g);
            return null;
        } catch (Throwable th) {
            zzauxVar.m10170i(iM10168g);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    private static zzasc m9045b(int i9, String str, zzaux zzauxVar) {
        int iM10179r = zzauxVar.m10179r();
        if (zzauxVar.m10179r() == C4839l6.f10690F0) {
            zzauxVar.m10171j(8);
            return new zzasc(str, null, zzauxVar.m10184w(iM10179r - 16));
        }
        String strM7873c = C4839l6.m7873c(i9);
        Log.w("MetadataUtil", strM7873c.length() != 0 ? "Failed to parse text attribute: ".concat(strM7873c) : new String("Failed to parse text attribute: "));
        return null;
    }

    /* JADX INFO: renamed from: c */
    private static zzasa m9046c(int i9, String str, zzaux zzauxVar, boolean z8, boolean z9) {
        int iM9048e = m9048e(zzauxVar);
        if (z9) {
            iM9048e = Math.min(1, iM9048e);
        }
        if (iM9048e >= 0) {
            return z8 ? new zzasc(str, null, Integer.toString(iM9048e)) : new zzary("und", str, Integer.toString(iM9048e));
        }
        String strM7873c = C4839l6.m7873c(i9);
        Log.w("MetadataUtil", strM7873c.length() != 0 ? "Failed to parse uint8 attribute: ".concat(strM7873c) : new String("Failed to parse uint8 attribute: "));
        return null;
    }

    /* JADX INFO: renamed from: d */
    private static zzasc m9047d(int i9, String str, zzaux zzauxVar) {
        int iM10179r = zzauxVar.m10179r();
        if (zzauxVar.m10179r() == C4839l6.f10690F0 && iM10179r >= 22) {
            zzauxVar.m10171j(10);
            int iM10174m = zzauxVar.m10174m();
            if (iM10174m > 0) {
                StringBuilder sb = new StringBuilder(11);
                sb.append(iM10174m);
                String string = sb.toString();
                int iM10174m2 = zzauxVar.m10174m();
                if (iM10174m2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 12);
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iM10174m2);
                    string = sb2.toString();
                }
                return new zzasc(str, null, string);
            }
        }
        String strM7873c = C4839l6.m7873c(i9);
        Log.w("MetadataUtil", strM7873c.length() != 0 ? "Failed to parse index/count attribute: ".concat(strM7873c) : new String("Failed to parse index/count attribute: "));
        return null;
    }

    /* JADX INFO: renamed from: e */
    private static int m9048e(zzaux zzauxVar) {
        zzauxVar.m10171j(4);
        if (zzauxVar.m10179r() == C4839l6.f10690F0) {
            zzauxVar.m10171j(8);
            return zzauxVar.m10173l();
        }
        Log.w("MetadataUtil", "Failed to parse uint8 attribute value");
        return -1;
    }
}
