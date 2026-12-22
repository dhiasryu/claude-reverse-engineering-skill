package com.google.android.exoplayer2.extractor.mp4;

import android.util.Log;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import p119i3.C7515k;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.e */
/* JADX INFO: loaded from: classes.dex */
final class C4075e {

    /* JADX INFO: renamed from: a */
    private static final int f5213a = C7524t.m24093r("nam");

    /* JADX INFO: renamed from: b */
    private static final int f5214b = C7524t.m24093r("trk");

    /* JADX INFO: renamed from: c */
    private static final int f5215c = C7524t.m24093r("cmt");

    /* JADX INFO: renamed from: d */
    private static final int f5216d = C7524t.m24093r("day");

    /* JADX INFO: renamed from: e */
    private static final int f5217e = C7524t.m24093r("ART");

    /* JADX INFO: renamed from: f */
    private static final int f5218f = C7524t.m24093r("too");

    /* JADX INFO: renamed from: g */
    private static final int f5219g = C7524t.m24093r("alb");

    /* JADX INFO: renamed from: h */
    private static final int f5220h = C7524t.m24093r("com");

    /* JADX INFO: renamed from: i */
    private static final int f5221i = C7524t.m24093r("wrt");

    /* JADX INFO: renamed from: j */
    private static final int f5222j = C7524t.m24093r("lyr");

    /* JADX INFO: renamed from: k */
    private static final int f5223k = C7524t.m24093r("gen");

    /* JADX INFO: renamed from: l */
    private static final int f5224l = C7524t.m24093r("covr");

    /* JADX INFO: renamed from: m */
    private static final int f5225m = C7524t.m24093r("gnre");

    /* JADX INFO: renamed from: n */
    private static final int f5226n = C7524t.m24093r("grp");

    /* JADX INFO: renamed from: o */
    private static final int f5227o = C7524t.m24093r("disk");

    /* JADX INFO: renamed from: p */
    private static final int f5228p = C7524t.m24093r("trkn");

    /* JADX INFO: renamed from: q */
    private static final int f5229q = C7524t.m24093r("tmpo");

    /* JADX INFO: renamed from: r */
    private static final int f5230r = C7524t.m24093r("cpil");

    /* JADX INFO: renamed from: s */
    private static final int f5231s = C7524t.m24093r("aART");

    /* JADX INFO: renamed from: t */
    private static final int f5232t = C7524t.m24093r("sonm");

    /* JADX INFO: renamed from: u */
    private static final int f5233u = C7524t.m24093r("soal");

    /* JADX INFO: renamed from: v */
    private static final int f5234v = C7524t.m24093r("soar");

    /* JADX INFO: renamed from: w */
    private static final int f5235w = C7524t.m24093r("soaa");

    /* JADX INFO: renamed from: x */
    private static final int f5236x = C7524t.m24093r("soco");

    /* JADX INFO: renamed from: y */
    private static final int f5237y = C7524t.m24093r("rtng");

    /* JADX INFO: renamed from: z */
    private static final int f5238z = C7524t.m24093r("pgap");

    /* JADX INFO: renamed from: A */
    private static final int f5209A = C7524t.m24093r("sosn");

    /* JADX INFO: renamed from: B */
    private static final int f5210B = C7524t.m24093r("tvsh");

    /* JADX INFO: renamed from: C */
    private static final int f5211C = C7524t.m24093r("----");

    /* JADX INFO: renamed from: D */
    private static final String[] f5212D = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Negerpunk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop"};

    /* JADX INFO: renamed from: a */
    private static CommentFrame m4025a(int i9, C7515k c7515k) {
        int iM24009i = c7515k.m24009i();
        if (c7515k.m24009i() == AbstractC4071a.f5065F0) {
            c7515k.m24000K(8);
            String strM24019s = c7515k.m24019s(iM24009i - 16);
            return new CommentFrame("und", strM24019s, strM24019s);
        }
        Log.w("MetadataUtil", "Failed to parse comment attribute: " + AbstractC4071a.m3974a(i9));
        return null;
    }

    /* JADX INFO: renamed from: b */
    private static ApicFrame m4026b(C7515k c7515k) {
        String str;
        int iM24009i = c7515k.m24009i();
        if (c7515k.m24009i() != AbstractC4071a.f5065F0) {
            Log.w("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM3975b = AbstractC4071a.m3975b(c7515k.m24009i());
        if (iM3975b == 13) {
            str = "image/jpeg";
        } else {
            str = iM3975b == 14 ? "image/png" : null;
        }
        if (str == null) {
            Log.w("MetadataUtil", "Unrecognized cover art flags: " + iM3975b);
            return null;
        }
        c7515k.m24000K(4);
        int i9 = iM24009i - 16;
        byte[] bArr = new byte[i9];
        c7515k.m24007g(bArr, 0, i9);
        return new ApicFrame(str, null, 3, bArr);
    }

    /* JADX INFO: renamed from: c */
    public static Metadata.Entry m4027c(C7515k c7515k) {
        int iM24003c = c7515k.m24003c() + c7515k.m24009i();
        int iM24009i = c7515k.m24009i();
        int i9 = (iM24009i >> 24) & 255;
        try {
            if (i9 == 169 || i9 == 65533) {
                int i10 = 16777215 & iM24009i;
                if (i10 == f5215c) {
                    CommentFrame commentFrameM4025a = m4025a(iM24009i, c7515k);
                    c7515k.m23999J(iM24003c);
                    return commentFrameM4025a;
                }
                if (i10 != f5213a && i10 != f5214b) {
                    if (i10 != f5220h && i10 != f5221i) {
                        if (i10 == f5216d) {
                            TextInformationFrame textInformationFrameM4031g = m4031g(iM24009i, "TDRC", c7515k);
                            c7515k.m23999J(iM24003c);
                            return textInformationFrameM4031g;
                        }
                        if (i10 == f5217e) {
                            TextInformationFrame textInformationFrameM4031g2 = m4031g(iM24009i, "TPE1", c7515k);
                            c7515k.m23999J(iM24003c);
                            return textInformationFrameM4031g2;
                        }
                        if (i10 == f5218f) {
                            TextInformationFrame textInformationFrameM4031g3 = m4031g(iM24009i, "TSSE", c7515k);
                            c7515k.m23999J(iM24003c);
                            return textInformationFrameM4031g3;
                        }
                        if (i10 == f5219g) {
                            TextInformationFrame textInformationFrameM4031g4 = m4031g(iM24009i, "TALB", c7515k);
                            c7515k.m23999J(iM24003c);
                            return textInformationFrameM4031g4;
                        }
                        if (i10 == f5222j) {
                            TextInformationFrame textInformationFrameM4031g5 = m4031g(iM24009i, "USLT", c7515k);
                            c7515k.m23999J(iM24003c);
                            return textInformationFrameM4031g5;
                        }
                        if (i10 == f5223k) {
                            TextInformationFrame textInformationFrameM4031g6 = m4031g(iM24009i, "TCON", c7515k);
                            c7515k.m23999J(iM24003c);
                            return textInformationFrameM4031g6;
                        }
                        if (i10 == f5226n) {
                            TextInformationFrame textInformationFrameM4031g7 = m4031g(iM24009i, "TIT1", c7515k);
                            c7515k.m23999J(iM24003c);
                            return textInformationFrameM4031g7;
                        }
                    }
                    TextInformationFrame textInformationFrameM4031g8 = m4031g(iM24009i, "TCOM", c7515k);
                    c7515k.m23999J(iM24003c);
                    return textInformationFrameM4031g8;
                }
                TextInformationFrame textInformationFrameM4031g9 = m4031g(iM24009i, "TIT2", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g9;
            }
            if (iM24009i == f5225m) {
                TextInformationFrame textInformationFrameM4030f = m4030f(c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4030f;
            }
            if (iM24009i == f5227o) {
                TextInformationFrame textInformationFrameM4028d = m4028d(iM24009i, "TPOS", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4028d;
            }
            if (iM24009i == f5228p) {
                TextInformationFrame textInformationFrameM4028d2 = m4028d(iM24009i, "TRCK", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4028d2;
            }
            if (iM24009i == f5229q) {
                Id3Frame id3FrameM4032h = m4032h(iM24009i, "TBPM", c7515k, true, false);
                c7515k.m23999J(iM24003c);
                return id3FrameM4032h;
            }
            if (iM24009i == f5230r) {
                Id3Frame id3FrameM4032h2 = m4032h(iM24009i, "TCMP", c7515k, true, true);
                c7515k.m23999J(iM24003c);
                return id3FrameM4032h2;
            }
            if (iM24009i == f5224l) {
                ApicFrame apicFrameM4026b = m4026b(c7515k);
                c7515k.m23999J(iM24003c);
                return apicFrameM4026b;
            }
            if (iM24009i == f5231s) {
                TextInformationFrame textInformationFrameM4031g10 = m4031g(iM24009i, "TPE2", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g10;
            }
            if (iM24009i == f5232t) {
                TextInformationFrame textInformationFrameM4031g11 = m4031g(iM24009i, "TSOT", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g11;
            }
            if (iM24009i == f5233u) {
                TextInformationFrame textInformationFrameM4031g12 = m4031g(iM24009i, "TSO2", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g12;
            }
            if (iM24009i == f5234v) {
                TextInformationFrame textInformationFrameM4031g13 = m4031g(iM24009i, "TSOA", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g13;
            }
            if (iM24009i == f5235w) {
                TextInformationFrame textInformationFrameM4031g14 = m4031g(iM24009i, "TSOP", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g14;
            }
            if (iM24009i == f5236x) {
                TextInformationFrame textInformationFrameM4031g15 = m4031g(iM24009i, "TSOC", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g15;
            }
            if (iM24009i == f5237y) {
                Id3Frame id3FrameM4032h3 = m4032h(iM24009i, "ITUNESADVISORY", c7515k, false, false);
                c7515k.m23999J(iM24003c);
                return id3FrameM4032h3;
            }
            if (iM24009i == f5238z) {
                Id3Frame id3FrameM4032h4 = m4032h(iM24009i, "ITUNESGAPLESS", c7515k, false, true);
                c7515k.m23999J(iM24003c);
                return id3FrameM4032h4;
            }
            if (iM24009i == f5209A) {
                TextInformationFrame textInformationFrameM4031g16 = m4031g(iM24009i, "TVSHOWSORT", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g16;
            }
            if (iM24009i == f5210B) {
                TextInformationFrame textInformationFrameM4031g17 = m4031g(iM24009i, "TVSHOW", c7515k);
                c7515k.m23999J(iM24003c);
                return textInformationFrameM4031g17;
            }
            if (iM24009i == f5211C) {
                Id3Frame id3FrameM4029e = m4029e(c7515k, iM24003c);
                c7515k.m23999J(iM24003c);
                return id3FrameM4029e;
            }
            Log.d("MetadataUtil", "Skipped unknown metadata entry: " + AbstractC4071a.m3974a(iM24009i));
            c7515k.m23999J(iM24003c);
            return null;
        } catch (Throwable th) {
            c7515k.m23999J(iM24003c);
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    private static TextInformationFrame m4028d(int i9, String str, C7515k c7515k) {
        int iM24009i = c7515k.m24009i();
        if (c7515k.m24009i() == AbstractC4071a.f5065F0 && iM24009i >= 22) {
            c7515k.m24000K(10);
            int iM23993D = c7515k.m23993D();
            if (iM23993D > 0) {
                String str2 = "" + iM23993D;
                int iM23993D2 = c7515k.m23993D();
                if (iM23993D2 > 0) {
                    str2 = str2 + "/" + iM23993D2;
                }
                return new TextInformationFrame(str, null, str2);
            }
        }
        Log.w("MetadataUtil", "Failed to parse index/count attribute: " + AbstractC4071a.m3974a(i9));
        return null;
    }

    /* JADX INFO: renamed from: e */
    private static Id3Frame m4029e(C7515k c7515k, int i9) {
        String strM24019s = null;
        String strM24019s2 = null;
        int i10 = -1;
        int i11 = -1;
        while (c7515k.m24003c() < i9) {
            int iM24003c = c7515k.m24003c();
            int iM24009i = c7515k.m24009i();
            int iM24009i2 = c7515k.m24009i();
            c7515k.m24000K(4);
            if (iM24009i2 == AbstractC4071a.f5061D0) {
                strM24019s = c7515k.m24019s(iM24009i - 12);
            } else if (iM24009i2 == AbstractC4071a.f5063E0) {
                strM24019s2 = c7515k.m24019s(iM24009i - 12);
            } else {
                if (iM24009i2 == AbstractC4071a.f5065F0) {
                    i10 = iM24003c;
                    i11 = iM24009i;
                }
                c7515k.m24000K(iM24009i - 12);
            }
        }
        if (strM24019s == null || strM24019s2 == null || i10 == -1) {
            return null;
        }
        c7515k.m23999J(i10);
        c7515k.m24000K(16);
        return new InternalFrame(strM24019s, strM24019s2, c7515k.m24019s(i11 - 16));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0011  */
    /* JADX INFO: renamed from: f */
    private static TextInformationFrame m4030f(C7515k c7515k) {
        String str;
        int iM4033i = m4033i(c7515k);
        if (iM4033i > 0) {
            String[] strArr = f5212D;
            if (iM4033i <= strArr.length) {
                str = strArr[iM4033i - 1];
            } else {
                str = null;
            }
        } else {
            str = null;
        }
        if (str != null) {
            return new TextInformationFrame("TCON", null, str);
        }
        Log.w("MetadataUtil", "Failed to parse standard genre code");
        return null;
    }

    /* JADX INFO: renamed from: g */
    private static TextInformationFrame m4031g(int i9, String str, C7515k c7515k) {
        int iM24009i = c7515k.m24009i();
        if (c7515k.m24009i() == AbstractC4071a.f5065F0) {
            c7515k.m24000K(8);
            return new TextInformationFrame(str, null, c7515k.m24019s(iM24009i - 16));
        }
        Log.w("MetadataUtil", "Failed to parse text attribute: " + AbstractC4071a.m3974a(i9));
        return null;
    }

    /* JADX INFO: renamed from: h */
    private static Id3Frame m4032h(int i9, String str, C7515k c7515k, boolean z8, boolean z9) {
        int iM4033i = m4033i(c7515k);
        if (z9) {
            iM4033i = Math.min(1, iM4033i);
        }
        if (iM4033i >= 0) {
            return z8 ? new TextInformationFrame(str, null, Integer.toString(iM4033i)) : new CommentFrame("und", str, Integer.toString(iM4033i));
        }
        Log.w("MetadataUtil", "Failed to parse uint8 attribute: " + AbstractC4071a.m3974a(i9));
        return null;
    }

    /* JADX INFO: renamed from: i */
    private static int m4033i(C7515k c7515k) {
        c7515k.m24000K(4);
        if (c7515k.m24009i() == AbstractC4071a.f5065F0) {
            c7515k.m24000K(8);
            return c7515k.m24024x();
        }
        Log.w("MetadataUtil", "Failed to parse uint8 attribute value");
        return -1;
    }
}
