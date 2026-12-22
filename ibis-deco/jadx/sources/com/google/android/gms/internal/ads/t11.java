package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes2.dex */
final class t11 {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    static final String[] f12340a = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Afro-Punk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop", "Abstract", "Art Rock", "Baroque", "Bhangra", "Big beat", "Breakbeat", "Chillout", "Downtempo", "Dub", "EBM", "Eclectic", "Electro", "Electroclash", "Emo", "Experimental", "Garage", "Global", "IDM", "Illbient", "Industro-Goth", "Jam Band", "Krautrock", "Leftfield", "Lounge", "Math Rock", "New Romantic", "Nu-Breakz", "Post-Punk", "Post-Rock", "Psytrance", "Shoegaze", "Space Rock", "Trop Rock", "World Music", "Neoclassical", "Audiobook", "Audio theatre", "Neue Deutsche Welle", "Podcast", "Indie-Rock", "G-Funk", "Dubstep", "Garage Rock", "Psybient"};

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f12341b = 0;

    @Nullable
    /* JADX INFO: renamed from: a */
    public static zzaiu m8708a(zzamf zzamfVar) {
        String str;
        int iM9765o = zzamfVar.m9765o() + zzamfVar.m9746D();
        int iM9746D = zzamfVar.m9746D();
        int i9 = (iM9746D >> 24) & 255;
        zzaiu zzajqVar = null;
        try {
            if (i9 == 169 || i9 == 253) {
                int i10 = iM9746D & ViewCompat.MEASURED_SIZE_MASK;
                if (i10 == 6516084) {
                    int iM9746D2 = zzamfVar.m9746D();
                    if (zzamfVar.m9746D() == 1684108385) {
                        zzamfVar.m9769s(8);
                        String strM9756f = zzamfVar.m9756f(iM9746D2 - 16);
                        zzajqVar = new zzajq("und", strM9756f, strM9756f);
                    } else {
                        String strM7256b = f11.m7256b(iM9746D);
                        Log.w("MetadataUtil", strM7256b.length() != 0 ? "Failed to parse comment attribute: ".concat(strM7256b) : new String("Failed to parse comment attribute: "));
                    }
                    zzamfVar.m9766p(iM9765o);
                    return zzajqVar;
                }
                if (i10 == 7233901 || i10 == 7631467) {
                    zzakf zzakfVarM8709b = m8709b(iM9746D, "TIT2", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b;
                }
                if (i10 == 6516589 || i10 == 7828084) {
                    zzakf zzakfVarM8709b2 = m8709b(iM9746D, "TCOM", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b2;
                }
                if (i10 == 6578553) {
                    zzakf zzakfVarM8709b3 = m8709b(iM9746D, "TDRC", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b3;
                }
                if (i10 == 4280916) {
                    zzakf zzakfVarM8709b4 = m8709b(iM9746D, "TPE1", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b4;
                }
                if (i10 == 7630703) {
                    zzakf zzakfVarM8709b5 = m8709b(iM9746D, "TSSE", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b5;
                }
                if (i10 == 6384738) {
                    zzakf zzakfVarM8709b6 = m8709b(iM9746D, "TALB", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b6;
                }
                if (i10 == 7108978) {
                    zzakf zzakfVarM8709b7 = m8709b(iM9746D, "USLT", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b7;
                }
                if (i10 == 6776174) {
                    zzakf zzakfVarM8709b8 = m8709b(iM9746D, "TCON", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b8;
                }
                if (i10 == 6779504) {
                    zzakf zzakfVarM8709b9 = m8709b(iM9746D, "TIT1", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b9;
                }
            } else {
                if (iM9746D == 1735291493) {
                    int iM8712e = m8712e(zzamfVar);
                    String str2 = (iM8712e <= 0 || iM8712e > 192) ? null : f12340a[iM8712e - 1];
                    if (str2 != null) {
                        zzajqVar = new zzakf("TCON", null, str2);
                    } else {
                        Log.w("MetadataUtil", "Failed to parse standard genre code");
                    }
                    zzamfVar.m9766p(iM9765o);
                    return zzajqVar;
                }
                if (iM9746D == 1684632427) {
                    zzakf zzakfVarM8711d = m8711d(1684632427, "TPOS", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8711d;
                }
                if (iM9746D == 1953655662) {
                    zzakf zzakfVarM8711d2 = m8711d(1953655662, "TRCK", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8711d2;
                }
                if (iM9746D == 1953329263) {
                    zzajx zzajxVarM8710c = m8710c(1953329263, "TBPM", zzamfVar, true, false);
                    zzamfVar.m9766p(iM9765o);
                    return zzajxVarM8710c;
                }
                if (iM9746D == 1668311404) {
                    zzajx zzajxVarM8710c2 = m8710c(1668311404, "TCMP", zzamfVar, true, true);
                    zzamfVar.m9766p(iM9765o);
                    return zzajxVarM8710c2;
                }
                if (iM9746D == 1668249202) {
                    int iM9746D3 = zzamfVar.m9746D();
                    if (zzamfVar.m9746D() == 1684108385) {
                        int iM9746D4 = zzamfVar.m9746D() & ViewCompat.MEASURED_SIZE_MASK;
                        if (iM9746D4 == 13) {
                            str = "image/jpeg";
                        } else if (iM9746D4 == 14) {
                            str = "image/png";
                            iM9746D4 = 14;
                        } else {
                            str = null;
                        }
                        if (str == null) {
                            StringBuilder sb = new StringBuilder(41);
                            sb.append("Unrecognized cover art flags: ");
                            sb.append(iM9746D4);
                            Log.w("MetadataUtil", sb.toString());
                        } else {
                            zzamfVar.m9769s(4);
                            int i11 = iM9746D3 - 16;
                            byte[] bArr = new byte[i11];
                            zzamfVar.m9771u(bArr, 0, i11);
                            zzajqVar = new zzaji(str, null, 3, bArr);
                        }
                    } else {
                        Log.w("MetadataUtil", "Failed to parse cover art attribute");
                    }
                    zzamfVar.m9766p(iM9765o);
                    return zzajqVar;
                }
                if (iM9746D == 1631670868) {
                    zzakf zzakfVarM8709b10 = m8709b(1631670868, "TPE2", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b10;
                }
                if (iM9746D == 1936682605) {
                    zzakf zzakfVarM8709b11 = m8709b(1936682605, "TSOT", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b11;
                }
                if (iM9746D == 1936679276) {
                    zzakf zzakfVarM8709b12 = m8709b(1936679276, "TSO2", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b12;
                }
                if (iM9746D == 1936679282) {
                    zzakf zzakfVarM8709b13 = m8709b(1936679282, "TSOA", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b13;
                }
                if (iM9746D == 1936679265) {
                    zzakf zzakfVarM8709b14 = m8709b(1936679265, "TSOP", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b14;
                }
                if (iM9746D == 1936679791) {
                    zzakf zzakfVarM8709b15 = m8709b(1936679791, "TSOC", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b15;
                }
                if (iM9746D == 1920233063) {
                    zzajx zzajxVarM8710c3 = m8710c(1920233063, "ITUNESADVISORY", zzamfVar, false, false);
                    zzamfVar.m9766p(iM9765o);
                    return zzajxVarM8710c3;
                }
                if (iM9746D == 1885823344) {
                    zzajx zzajxVarM8710c4 = m8710c(1885823344, "ITUNESGAPLESS", zzamfVar, false, true);
                    zzamfVar.m9766p(iM9765o);
                    return zzajxVarM8710c4;
                }
                if (iM9746D == 1936683886) {
                    zzakf zzakfVarM8709b16 = m8709b(1936683886, "TVSHOWSORT", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b16;
                }
                if (iM9746D == 1953919848) {
                    zzakf zzakfVarM8709b17 = m8709b(1953919848, "TVSHOW", zzamfVar);
                    zzamfVar.m9766p(iM9765o);
                    return zzakfVarM8709b17;
                }
                if (iM9746D == 757935405) {
                    String strM9756f2 = null;
                    String strM9756f3 = null;
                    int i12 = -1;
                    int i13 = -1;
                    while (zzamfVar.m9765o() < iM9765o) {
                        int iM9765o2 = zzamfVar.m9765o();
                        int iM9746D5 = zzamfVar.m9746D();
                        int iM9746D6 = zzamfVar.m9746D();
                        zzamfVar.m9769s(4);
                        if (iM9746D6 == 1835360622) {
                            strM9756f2 = zzamfVar.m9756f(iM9746D5 - 12);
                        } else if (iM9746D6 == 1851878757) {
                            strM9756f3 = zzamfVar.m9756f(iM9746D5 - 12);
                        } else {
                            if (iM9746D6 == 1684108385) {
                                i13 = iM9746D5;
                            }
                            if (iM9746D6 == 1684108385) {
                                i12 = iM9765o2;
                            }
                            zzamfVar.m9769s(iM9746D5 - 12);
                        }
                    }
                    if (strM9756f2 != null && strM9756f3 != null && i12 != -1) {
                        zzamfVar.m9766p(i12);
                        zzamfVar.m9769s(16);
                        zzajqVar = new zzajz(strM9756f2, strM9756f3, zzamfVar.m9756f(i13 - 16));
                    }
                    zzamfVar.m9766p(iM9765o);
                    return zzajqVar;
                }
            }
            String strM7256b2 = f11.m7256b(iM9746D);
            Log.d("MetadataUtil", strM7256b2.length() != 0 ? "Skipped unknown metadata entry: ".concat(strM7256b2) : new String("Skipped unknown metadata entry: "));
            zzamfVar.m9766p(iM9765o);
            return null;
        } catch (Throwable th) {
            zzamfVar.m9766p(iM9765o);
            throw th;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static zzakf m8709b(int i9, String str, zzamf zzamfVar) {
        int iM9746D = zzamfVar.m9746D();
        if (zzamfVar.m9746D() == 1684108385) {
            zzamfVar.m9769s(8);
            return new zzakf(str, null, zzamfVar.m9756f(iM9746D - 16));
        }
        String strM7256b = f11.m7256b(i9);
        Log.w("MetadataUtil", strM7256b.length() != 0 ? "Failed to parse text attribute: ".concat(strM7256b) : new String("Failed to parse text attribute: "));
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    private static zzajx m8710c(int i9, String str, zzamf zzamfVar, boolean z8, boolean z9) {
        int iM8712e = m8712e(zzamfVar);
        if (z9) {
            iM8712e = Math.min(1, iM8712e);
        }
        if (iM8712e >= 0) {
            return z8 ? new zzakf(str, null, Integer.toString(iM8712e)) : new zzajq("und", str, Integer.toString(iM8712e));
        }
        String strM7256b = f11.m7256b(i9);
        Log.w("MetadataUtil", strM7256b.length() != 0 ? "Failed to parse uint8 attribute: ".concat(strM7256b) : new String("Failed to parse uint8 attribute: "));
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    private static zzakf m8711d(int i9, String str, zzamf zzamfVar) {
        int iM9746D = zzamfVar.m9746D();
        if (zzamfVar.m9746D() == 1684108385 && iM9746D >= 22) {
            zzamfVar.m9769s(10);
            int iM9773w = zzamfVar.m9773w();
            if (iM9773w > 0) {
                StringBuilder sb = new StringBuilder(11);
                sb.append(iM9773w);
                String string = sb.toString();
                int iM9773w2 = zzamfVar.m9773w();
                if (iM9773w2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 12);
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iM9773w2);
                    string = sb2.toString();
                }
                return new zzakf(str, null, string);
            }
        }
        String strM7256b = f11.m7256b(i9);
        Log.w("MetadataUtil", strM7256b.length() != 0 ? "Failed to parse index/count attribute: ".concat(strM7256b) : new String("Failed to parse index/count attribute: "));
        return null;
    }

    /* JADX INFO: renamed from: e */
    private static int m8712e(zzamf zzamfVar) {
        zzamfVar.m9769s(4);
        if (zzamfVar.m9746D() == 1684108385) {
            zzamfVar.m9769s(8);
            return zzamfVar.m9772v();
        }
        Log.w("MetadataUtil", "Failed to parse uint8 attribute value");
        return -1;
    }
}
