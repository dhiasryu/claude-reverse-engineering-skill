package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajw {

    /* JADX INFO: renamed from: a */
    public static final zzaju f14334a = C5170u3.f12479a;

    /* JADX WARN: Code duplicated, block: B:34:0x009c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00be  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:56:0x0118  */
    /* JADX WARN: Code duplicated, block: B:62:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0112 A[SYNTHETIC] */
    @Nullable
    /* JADX INFO: renamed from: a */
    public static final zzaiv m9657a(byte[] bArr, int i9, zzaju zzajuVar, zzaix zzaixVar) throws Throwable {
        boolean z8;
        C5207v3 c5207v3;
        int i10;
        int iM9660d;
        zzajx zzajxVarM9659c;
        ArrayList arrayList = new ArrayList();
        zzamf zzamfVar = new zzamf(bArr, i9);
        boolean z9 = false;
        if (zzamfVar.m9762l() < 10) {
            Log.w("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iM9776z = zzamfVar.m9776z();
            if (iM9776z == 4801587) {
                int iM9772v = zzamfVar.m9772v();
                zzamfVar.m9769s(1);
                int iM9772v2 = zzamfVar.m9772v();
                int iM9751a = zzamfVar.m9751a();
                if (iM9772v != 2) {
                    if (iM9772v == 3) {
                        if ((iM9772v2 & 64) != 0) {
                            int iM9746D = zzamfVar.m9746D();
                            zzamfVar.m9769s(iM9746D);
                            iM9751a -= iM9746D + 4;
                        }
                    } else if (iM9772v == 4) {
                        if ((iM9772v2 & 64) != 0) {
                            int iM9751a2 = zzamfVar.m9751a();
                            zzamfVar.m9769s(iM9751a2 - 4);
                            iM9751a -= iM9751a2;
                        }
                        if ((iM9772v2 & 16) != 0) {
                            iM9751a -= 10;
                        }
                    } else {
                        StringBuilder sb = new StringBuilder(57);
                        sb.append("Skipped ID3 tag with unsupported majorVersion=");
                        sb.append(iM9772v);
                        Log.w("Id3Decoder", sb.toString());
                    }
                    if (iM9772v < 4) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    c5207v3 = new C5207v3(iM9772v, z8, iM9751a);
                } else if ((iM9772v2 & 64) != 0) {
                    Log.w("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (iM9772v < 4 || (iM9772v2 & 128) == 0) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    c5207v3 = new C5207v3(iM9772v, z8, iM9751a);
                }
                if (c5207v3 == null) {
                    return null;
                }
                int iM9765o = zzamfVar.m9765o();
                i10 = c5207v3.f12610a == 2 ? 6 : 10;
                iM9660d = c5207v3.f12612c;
                if (c5207v3.f12611b) {
                    iM9660d = m9660d(zzamfVar, c5207v3.f12612c);
                }
                zzamfVar.m9764n(iM9765o + iM9660d);
                if (!m9658b(zzamfVar, c5207v3.f12610a, i10, false)) {
                    if (c5207v3.f12610a == 4 || !m9658b(zzamfVar, 4, i10, true)) {
                        StringBuilder sb2 = new StringBuilder(56);
                        sb2.append("Failed to validate ID3 tag with majorVersion=");
                        sb2.append(c5207v3.f12610a);
                        Log.w("Id3Decoder", sb2.toString());
                        return null;
                    }
                    z9 = true;
                }
                while (zzamfVar.m9762l() >= i10) {
                    zzajxVarM9659c = m9659c(c5207v3.f12610a, zzamfVar, z9, i10, zzajuVar);
                    if (zzajxVarM9659c != null) {
                        arrayList.add(zzajxVarM9659c);
                    }
                }
                return new zzaiv(arrayList);
            }
            String strValueOf = String.valueOf(String.format("%06X", Integer.valueOf(iM9776z)));
            Log.w("Id3Decoder", strValueOf.length() != 0 ? "Unexpected first three bytes of ID3 tag header: 0x".concat(strValueOf) : new String("Unexpected first three bytes of ID3 tag header: 0x"));
        }
        c5207v3 = null;
        if (c5207v3 == null) {
            return null;
        }
        int iM9765o2 = zzamfVar.m9765o();
        if (c5207v3.f12610a == 2) {
        }
        iM9660d = c5207v3.f12612c;
        if (c5207v3.f12611b) {
            iM9660d = m9660d(zzamfVar, c5207v3.f12612c);
        }
        zzamfVar.m9764n(iM9765o2 + iM9660d);
        if (!m9658b(zzamfVar, c5207v3.f12610a, i10, false)) {
            if (c5207v3.f12610a == 4) {
            }
            StringBuilder sb3 = new StringBuilder(56);
            sb3.append("Failed to validate ID3 tag with majorVersion=");
            sb3.append(c5207v3.f12610a);
            Log.w("Id3Decoder", sb3.toString());
            return null;
        }
        while (zzamfVar.m9762l() >= i10) {
            zzajxVarM9659c = m9659c(c5207v3.f12610a, zzamfVar, z9, i10, zzajuVar);
            if (zzajxVarM9659c != null) {
                arrayList.add(zzajxVarM9659c);
            }
        }
        return new zzaiv(arrayList);
    }

    /* JADX INFO: renamed from: b */
    private static boolean m9658b(zzamf zzamfVar, int i9, int i10, boolean z8) {
        int iM9776z;
        long jM9776z;
        int iM9773w;
        int i11;
        int iM9765o = zzamfVar.m9765o();
        while (true) {
            try {
                int i12 = 1;
                if (zzamfVar.m9762l() < i10) {
                    zzamfVar.m9766p(iM9765o);
                    return true;
                }
                if (i9 >= 3) {
                    iM9776z = zzamfVar.m9746D();
                    jM9776z = zzamfVar.m9744B();
                    iM9773w = zzamfVar.m9773w();
                } else {
                    iM9776z = zzamfVar.m9776z();
                    jM9776z = zzamfVar.m9776z();
                    iM9773w = 0;
                }
                if (iM9776z == 0 && jM9776z == 0 && iM9773w == 0) {
                    zzamfVar.m9766p(iM9765o);
                    return true;
                }
                if (i9 == 4 && !z8) {
                    if ((8421504 & jM9776z) != 0) {
                        zzamfVar.m9766p(iM9765o);
                        return false;
                    }
                    jM9776z = ((jM9776z >> 24) << 21) | ((255 & (jM9776z >> 16)) << 14) | (jM9776z & 255) | (((jM9776z >> 8) & 255) << 7);
                }
                if (i9 == 4) {
                    i12 = iM9773w & 1;
                    i11 = (iM9773w & 64) == 0 ? 0 : 1;
                } else {
                    if (i9 == 3) {
                        i11 = (iM9773w & 32) != 0 ? 1 : 0;
                        if ((iM9773w & 128) == 0) {
                        }
                    } else {
                        i11 = 0;
                    }
                    i12 = 0;
                }
                if (i12 != 0) {
                    i11 += 4;
                }
                if (jM9776z < i11) {
                    zzamfVar.m9766p(iM9765o);
                    return false;
                }
                if (zzamfVar.m9762l() < jM9776z) {
                    zzamfVar.m9766p(iM9765o);
                    return false;
                }
                zzamfVar.m9769s((int) jM9776z);
            } catch (Throwable th) {
                zzamfVar.m9766p(iM9765o);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0288 A[Catch: UnsupportedEncodingException -> 0x0305, all -> 0x0554, TRY_LEAVE, TryCatch #3 {all -> 0x0554, blocks: (B:237:0x0527, B:239:0x0550, B:125:0x0220, B:141:0x0275, B:143:0x0288, B:145:0x028f, B:147:0x02a0, B:149:0x02aa, B:159:0x02e1, B:148:0x02a5, B:153:0x02b6, B:155:0x02cf, B:157:0x02d7, B:158:0x02dc, B:172:0x0324, B:182:0x036e, B:185:0x03a1, B:188:0x03b2, B:189:0x03ba, B:191:0x03c0, B:193:0x03c7, B:194:0x03cb, B:201:0x03ed, B:205:0x0418, B:207:0x0422, B:208:0x0453, B:209:0x045f, B:211:0x0465, B:213:0x046c, B:214:0x0470, B:218:0x0485, B:227:0x04b1, B:229:0x04ec, B:230:0x04fb, B:233:0x0513), top: B:259:0x00f4 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x02a0 A[Catch: all -> 0x0554, UnsupportedEncodingException -> 0x0563, TryCatch #0 {UnsupportedEncodingException -> 0x0563, blocks: (B:145:0x028f, B:147:0x02a0, B:149:0x02aa, B:159:0x02e1, B:148:0x02a5, B:153:0x02b6, B:155:0x02cf, B:157:0x02d7, B:158:0x02dc, B:172:0x0324, B:182:0x036e, B:185:0x03a1, B:188:0x03b2, B:189:0x03ba, B:191:0x03c0, B:193:0x03c7, B:194:0x03cb, B:201:0x03ed, B:205:0x0418, B:207:0x0422, B:208:0x0453, B:209:0x045f, B:211:0x0465, B:213:0x046c, B:214:0x0470, B:218:0x0485, B:227:0x04b1, B:229:0x04ec, B:230:0x04fb, B:233:0x0513), top: B:258:0x025a }] */
    /* JADX WARN: Code duplicated, block: B:148:0x02a5 A[Catch: all -> 0x0554, UnsupportedEncodingException -> 0x0563, TryCatch #0 {UnsupportedEncodingException -> 0x0563, blocks: (B:145:0x028f, B:147:0x02a0, B:149:0x02aa, B:159:0x02e1, B:148:0x02a5, B:153:0x02b6, B:155:0x02cf, B:157:0x02d7, B:158:0x02dc, B:172:0x0324, B:182:0x036e, B:185:0x03a1, B:188:0x03b2, B:189:0x03ba, B:191:0x03c0, B:193:0x03c7, B:194:0x03cb, B:201:0x03ed, B:205:0x0418, B:207:0x0422, B:208:0x0453, B:209:0x045f, B:211:0x0465, B:213:0x046c, B:214:0x0470, B:218:0x0485, B:227:0x04b1, B:229:0x04ec, B:230:0x04fb, B:233:0x0513), top: B:258:0x025a }] */
    /* JADX WARN: Code duplicated, block: B:151:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:153:0x02b6 A[Catch: all -> 0x0554, UnsupportedEncodingException -> 0x0563, TryCatch #0 {UnsupportedEncodingException -> 0x0563, blocks: (B:145:0x028f, B:147:0x02a0, B:149:0x02aa, B:159:0x02e1, B:148:0x02a5, B:153:0x02b6, B:155:0x02cf, B:157:0x02d7, B:158:0x02dc, B:172:0x0324, B:182:0x036e, B:185:0x03a1, B:188:0x03b2, B:189:0x03ba, B:191:0x03c0, B:193:0x03c7, B:194:0x03cb, B:201:0x03ed, B:205:0x0418, B:207:0x0422, B:208:0x0453, B:209:0x045f, B:211:0x0465, B:213:0x046c, B:214:0x0470, B:218:0x0485, B:227:0x04b1, B:229:0x04ec, B:230:0x04fb, B:233:0x0513), top: B:258:0x025a }] */
    /* JADX WARN: Code duplicated, block: B:155:0x02cf A[Catch: all -> 0x0554, UnsupportedEncodingException -> 0x0563, TryCatch #0 {UnsupportedEncodingException -> 0x0563, blocks: (B:145:0x028f, B:147:0x02a0, B:149:0x02aa, B:159:0x02e1, B:148:0x02a5, B:153:0x02b6, B:155:0x02cf, B:157:0x02d7, B:158:0x02dc, B:172:0x0324, B:182:0x036e, B:185:0x03a1, B:188:0x03b2, B:189:0x03ba, B:191:0x03c0, B:193:0x03c7, B:194:0x03cb, B:201:0x03ed, B:205:0x0418, B:207:0x0422, B:208:0x0453, B:209:0x045f, B:211:0x0465, B:213:0x046c, B:214:0x0470, B:218:0x0485, B:227:0x04b1, B:229:0x04ec, B:230:0x04fb, B:233:0x0513), top: B:258:0x025a }] */
    /* JADX WARN: Code duplicated, block: B:157:0x02d7 A[Catch: all -> 0x0554, UnsupportedEncodingException -> 0x0563, TryCatch #0 {UnsupportedEncodingException -> 0x0563, blocks: (B:145:0x028f, B:147:0x02a0, B:149:0x02aa, B:159:0x02e1, B:148:0x02a5, B:153:0x02b6, B:155:0x02cf, B:157:0x02d7, B:158:0x02dc, B:172:0x0324, B:182:0x036e, B:185:0x03a1, B:188:0x03b2, B:189:0x03ba, B:191:0x03c0, B:193:0x03c7, B:194:0x03cb, B:201:0x03ed, B:205:0x0418, B:207:0x0422, B:208:0x0453, B:209:0x045f, B:211:0x0465, B:213:0x046c, B:214:0x0470, B:218:0x0485, B:227:0x04b1, B:229:0x04ec, B:230:0x04fb, B:233:0x0513), top: B:258:0x025a }] */
    /* JADX WARN: Code duplicated, block: B:158:0x02dc A[Catch: all -> 0x0554, UnsupportedEncodingException -> 0x0563, TryCatch #0 {UnsupportedEncodingException -> 0x0563, blocks: (B:145:0x028f, B:147:0x02a0, B:149:0x02aa, B:159:0x02e1, B:148:0x02a5, B:153:0x02b6, B:155:0x02cf, B:157:0x02d7, B:158:0x02dc, B:172:0x0324, B:182:0x036e, B:185:0x03a1, B:188:0x03b2, B:189:0x03ba, B:191:0x03c0, B:193:0x03c7, B:194:0x03cb, B:201:0x03ed, B:205:0x0418, B:207:0x0422, B:208:0x0453, B:209:0x045f, B:211:0x0465, B:213:0x046c, B:214:0x0470, B:218:0x0485, B:227:0x04b1, B:229:0x04ec, B:230:0x04fb, B:233:0x0513), top: B:258:0x025a }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0308  */
    /* JADX WARN: Code duplicated, block: B:175:0x0360 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x0362  */
    /* JADX WARN: Code duplicated, block: B:196:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:219:0x0497  */
    /* JADX WARN: Code duplicated, block: B:221:0x049f  */
    /* JADX WARN: Code duplicated, block: B:223:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:225:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:231:0x0508  */
    /* JADX WARN: Code duplicated, block: B:232:0x050d  */
    /* JADX WARN: Code duplicated, block: B:236:0x0525  */
    /* JADX WARN: Not initialized variable reg: 22, insn: 0x0565: MOVE (r2 I:??[OBJECT, ARRAY]) = (r22 I:??[OBJECT, ARRAY]), block:B:247:0x0563 */
    @Nullable
    /* JADX INFO: renamed from: c */
    private static zzajx m9659c(int i9, zzamf zzamfVar, boolean z8, int i10, @Nullable zzaju zzajuVar) throws Throwable {
        int iM9752b;
        int i11;
        boolean z9;
        int i12;
        boolean z10;
        boolean z11;
        String str;
        int i13;
        String str2;
        int i14;
        String str3;
        int i15;
        int i16;
        int i17;
        boolean z12;
        zzajx zzajmVar;
        byte[] bArr;
        int iM9664h;
        String strM13679a;
        String strValueOf;
        zzajx zzakdVar;
        int iM9772v = zzamfVar.m9772v();
        int iM9772v2 = zzamfVar.m9772v();
        int iM9772v3 = zzamfVar.m9772v();
        int iM9772v4 = i9 >= 3 ? zzamfVar.m9772v() : 0;
        if (i9 == 4) {
            iM9752b = zzamfVar.m9752b();
            if (!z8) {
                iM9752b = ((iM9752b >> 24) << 21) | (iM9752b & 255) | (((iM9752b >> 8) & 255) << 7) | (((iM9752b >> 16) & 255) << 14);
            }
        } else {
            iM9752b = i9 == 3 ? zzamfVar.m9752b() : zzamfVar.m9776z();
        }
        int iM9773w = i9 >= 3 ? zzamfVar.m9773w() : 0;
        zzajx zzajkVar = null;
        if (iM9772v == 0 && iM9772v2 == 0 && iM9772v3 == 0 && iM9772v4 == 0 && iM9752b == 0 && iM9773w == 0) {
            zzamfVar.m9766p(zzamfVar.m9763m());
            return null;
        }
        int iM9765o = zzamfVar.m9765o() + iM9752b;
        if (iM9765o > zzamfVar.m9763m()) {
            Log.w("Id3Decoder", "Frame size exceeds remaining tag data");
            zzamfVar.m9766p(zzamfVar.m9763m());
            return null;
        }
        if (zzajuVar != null) {
            zzamfVar.m9766p(iM9765o);
            return null;
        }
        if (i9 == 3) {
            i11 = (iM9773w & 128) != 0 ? 1 : 0;
            boolean z13 = (iM9773w & 64) != 0;
            z9 = (iM9773w & 32) != 0;
            z10 = z13;
            z11 = false;
            i12 = i11;
        } else if (i9 == 4) {
            boolean z14 = (iM9773w & 64) != 0;
            i12 = (iM9773w & 8) != 0 ? 1 : 0;
            z10 = (iM9773w & 4) != 0;
            z11 = (iM9773w & 2) != 0;
            int i18 = iM9773w & 1;
            z9 = z14;
            i11 = i18;
        } else {
            i11 = 0;
            z9 = false;
            i12 = 0;
            z10 = false;
            z11 = false;
        }
        if (i12 != 0 || z10) {
            Log.w("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            zzamfVar.m9766p(iM9765o);
            return null;
        }
        if (z9) {
            iM9752b--;
            zzamfVar.m9769s(1);
        }
        if (i11 != 0) {
            iM9752b -= 4;
            zzamfVar.m9769s(4);
        }
        if (z11) {
            iM9752b = m9660d(zzamfVar, iM9752b);
        }
        try {
            try {
                try {
                    if (iM9772v == 84 && iM9772v2 == 88 && iM9772v3 == 88 && (i9 == 2 || iM9772v4 == 88)) {
                        if (iM9752b > 0) {
                            int iM9772v5 = zzamfVar.m9772v();
                            String strM9661e = m9661e(iM9772v5);
                            int i19 = iM9752b - 1;
                            byte[] bArr2 = new byte[i19];
                            zzamfVar.m9771u(bArr2, 0, i19);
                            int iM9663g = m9663g(bArr2, 0, iM9772v5);
                            String str4 = new String(bArr2, 0, iM9663g, strM9661e);
                            int iM9665i = iM9663g + m9665i(iM9772v5);
                            zzakdVar = new zzakf("TXXX", str4, m9667k(bArr2, iM9665i, m9663g(bArr2, iM9665i, iM9772v5), strM9661e));
                            zzajkVar = zzakdVar;
                        }
                        i14 = iM9772v;
                        iM9772v2 = iM9772v2;
                        iM9772v3 = iM9772v3;
                        str3 = "Id3Decoder";
                        i16 = iM9772v4;
                        iM9765o = iM9765o;
                        if (zzajkVar == null) {
                            String strM9662f = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                            StringBuilder sb = new StringBuilder(String.valueOf(strM9662f).length() + 50);
                            sb.append("Failed to decode frame: id=");
                            sb.append(strM9662f);
                            sb.append(", frameSize=");
                            sb.append(iM9752b);
                            str = str3;
                            Log.w(str, sb.toString());
                        }
                        zzamfVar.m9766p(iM9765o);
                        return zzajkVar;
                    }
                    if (iM9772v == 84) {
                        String strM9662f2 = m9662f(i9, 84, iM9772v2, iM9772v3, iM9772v4);
                        if (iM9752b > 0) {
                            int iM9772v6 = zzamfVar.m9772v();
                            String strM9661e2 = m9661e(iM9772v6);
                            int i20 = iM9752b - 1;
                            byte[] bArr3 = new byte[i20];
                            zzamfVar.m9771u(bArr3, 0, i20);
                            zzakdVar = new zzakf(strM9662f2, null, new String(bArr3, 0, m9663g(bArr3, 0, iM9772v6), strM9661e2));
                            zzajkVar = zzakdVar;
                        }
                        i14 = iM9772v;
                        iM9772v2 = iM9772v2;
                        iM9772v3 = iM9772v3;
                        str3 = "Id3Decoder";
                        i16 = iM9772v4;
                        iM9765o = iM9765o;
                        if (zzajkVar == null) {
                            try {
                                String strM9662f3 = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                                StringBuilder sb2 = new StringBuilder(String.valueOf(strM9662f3).length() + 50);
                                sb2.append("Failed to decode frame: id=");
                                sb2.append(strM9662f3);
                                sb2.append(", frameSize=");
                                sb2.append(iM9752b);
                                str = str3;
                                try {
                                    Log.w(str, sb2.toString());
                                } catch (UnsupportedEncodingException unused) {
                                }
                            } catch (UnsupportedEncodingException unused2) {
                                str = str3;
                            }
                        }
                        zzamfVar.m9766p(iM9765o);
                        return zzajkVar;
                    }
                    if (iM9772v == 87) {
                        if (iM9772v2 != 88 || iM9772v3 != 88 || (i9 != 2 && iM9772v4 != 88)) {
                            i13 = 87;
                        } else if (iM9752b > 0) {
                            int iM9772v7 = zzamfVar.m9772v();
                            String strM9661e3 = m9661e(iM9772v7);
                            int i21 = iM9752b - 1;
                            byte[] bArr4 = new byte[i21];
                            zzamfVar.m9771u(bArr4, 0, i21);
                            int iM9663g2 = m9663g(bArr4, 0, iM9772v7);
                            String str5 = new String(bArr4, 0, iM9663g2, strM9661e3);
                            int iM9665i2 = iM9663g2 + m9665i(iM9772v7);
                            zzakdVar = new zzakh("WXXX", str5, m9667k(bArr4, iM9665i2, m9664h(bArr4, iM9665i2), "ISO-8859-1"));
                            zzajkVar = zzakdVar;
                        }
                        i14 = iM9772v;
                        iM9772v2 = iM9772v2;
                        iM9772v3 = iM9772v3;
                        str3 = "Id3Decoder";
                        i16 = iM9772v4;
                        iM9765o = iM9765o;
                        if (zzajkVar == null) {
                            String strM9662f4 = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                            StringBuilder sb3 = new StringBuilder(String.valueOf(strM9662f4).length() + 50);
                            sb3.append("Failed to decode frame: id=");
                            sb3.append(strM9662f4);
                            sb3.append(", frameSize=");
                            sb3.append(iM9752b);
                            str = str3;
                            Log.w(str, sb3.toString());
                        }
                        zzamfVar.m9766p(iM9765o);
                        return zzajkVar;
                    }
                    i13 = iM9772v;
                    if (i13 == 87) {
                        String strM9662f5 = m9662f(i9, 87, iM9772v2, iM9772v3, iM9772v4);
                        byte[] bArr5 = new byte[iM9752b];
                        zzamfVar.m9771u(bArr5, 0, iM9752b);
                        zzakdVar = new zzakh(strM9662f5, null, new String(bArr5, 0, m9664h(bArr5, 0), "ISO-8859-1"));
                    } else {
                        if (i13 == 80) {
                            if (iM9772v2 == 82 && iM9772v3 == 73 && iM9772v4 == 86) {
                                byte[] bArr6 = new byte[iM9752b];
                                zzamfVar.m9771u(bArr6, 0, iM9752b);
                                int iM9664h2 = m9664h(bArr6, 0);
                                zzakdVar = new zzakd(new String(bArr6, 0, iM9664h2, "ISO-8859-1"), m9666j(bArr6, iM9664h2 + 1, iM9752b));
                            } else {
                                i13 = 80;
                            }
                        }
                        try {
                            try {
                                if (i13 == 71) {
                                    if (iM9772v2 == 69 && iM9772v3 == 79 && (iM9772v4 == 66 || i9 == 2)) {
                                        int iM9772v8 = zzamfVar.m9772v();
                                        String strM9661e4 = m9661e(iM9772v8);
                                        int i22 = iM9752b - 1;
                                        byte[] bArr7 = new byte[i22];
                                        zzamfVar.m9771u(bArr7, 0, i22);
                                        int iM9664h3 = m9664h(bArr7, 0);
                                        iM9765o = iM9765o;
                                        String str6 = new String(bArr7, 0, iM9664h3, "ISO-8859-1");
                                        int i23 = iM9664h3 + 1;
                                        int iM9663g3 = m9663g(bArr7, i23, iM9772v8);
                                        String strM9667k = m9667k(bArr7, i23, iM9663g3, strM9661e4);
                                        int iM9665i3 = iM9663g3 + m9665i(iM9772v8);
                                        int iM9663g4 = m9663g(bArr7, iM9665i3, iM9772v8);
                                        i14 = iM9772v;
                                        zzajkVar = new zzajs(str6, strM9667k, m9667k(bArr7, iM9665i3, iM9663g4, strM9661e4), m9666j(bArr7, iM9663g4 + m9665i(iM9772v8), i22));
                                        str3 = "Id3Decoder";
                                    } else {
                                        i13 = 71;
                                    }
                                    i16 = iM9772v4;
                                    if (zzajkVar == null) {
                                        String strM9662f6 = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(strM9662f6).length() + 50);
                                        sb4.append("Failed to decode frame: id=");
                                        sb4.append(strM9662f6);
                                        sb4.append(", frameSize=");
                                        sb4.append(iM9752b);
                                        str = str3;
                                        Log.w(str, sb4.toString());
                                    }
                                    zzamfVar.m9766p(iM9765o);
                                    return zzajkVar;
                                }
                                if (i9 != 2) {
                                    if (i13 != 65 || iM9772v2 != 80 || iM9772v3 != 73 || iM9772v4 != 67) {
                                        i14 = iM9772v;
                                        str3 = "Id3Decoder";
                                        if (i13 != 67) {
                                            if (i13 != 67) {
                                            }
                                            if (i13 != 67) {
                                                i15 = iM9772v4;
                                                if (i13 == 77) {
                                                    iM9772v2 = iM9772v2;
                                                    if (iM9772v2 == 76) {
                                                        iM9772v3 = iM9772v3;
                                                        i16 = i15;
                                                        if (iM9772v3 != 76) {
                                                        }
                                                    } else {
                                                        i16 = i15;
                                                        iM9772v3 = iM9772v3;
                                                    }
                                                } else {
                                                    i16 = i15;
                                                    iM9772v3 = iM9772v3;
                                                    iM9772v2 = iM9772v2;
                                                }
                                                String strM9662f7 = m9662f(i9, i13, iM9772v2, iM9772v3, i16);
                                                byte[] bArr8 = new byte[iM9752b];
                                                zzamfVar.m9771u(bArr8, 0, iM9752b);
                                                zzajkVar = new zzajk(strM9662f7, bArr8);
                                            } else {
                                                i15 = iM9772v4;
                                                if (i13 == 77) {
                                                    iM9772v2 = iM9772v2;
                                                    if (iM9772v2 == 76) {
                                                        iM9772v3 = iM9772v3;
                                                        i16 = i15;
                                                        if (iM9772v3 != 76) {
                                                        }
                                                    } else {
                                                        i16 = i15;
                                                        iM9772v3 = iM9772v3;
                                                    }
                                                } else {
                                                    i16 = i15;
                                                    iM9772v3 = iM9772v3;
                                                    iM9772v2 = iM9772v2;
                                                }
                                                String strM9662f8 = m9662f(i9, i13, iM9772v2, iM9772v3, i16);
                                                byte[] bArr9 = new byte[iM9752b];
                                                zzamfVar.m9771u(bArr9, 0, iM9752b);
                                                zzajkVar = new zzajk(strM9662f8, bArr9);
                                            }
                                        } else {
                                            if (i13 != 67) {
                                            }
                                            if (i13 != 67) {
                                                i15 = iM9772v4;
                                                if (i13 == 77) {
                                                    iM9772v2 = iM9772v2;
                                                    if (iM9772v2 == 76) {
                                                        iM9772v3 = iM9772v3;
                                                        i16 = i15;
                                                        if (iM9772v3 != 76) {
                                                        }
                                                    } else {
                                                        i16 = i15;
                                                        iM9772v3 = iM9772v3;
                                                    }
                                                } else {
                                                    i16 = i15;
                                                    iM9772v3 = iM9772v3;
                                                    iM9772v2 = iM9772v2;
                                                }
                                                String strM9662f9 = m9662f(i9, i13, iM9772v2, iM9772v3, i16);
                                                byte[] bArr10 = new byte[iM9752b];
                                                zzamfVar.m9771u(bArr10, 0, iM9752b);
                                                zzajkVar = new zzajk(strM9662f9, bArr10);
                                            } else {
                                                i15 = iM9772v4;
                                                if (i13 == 77) {
                                                    iM9772v2 = iM9772v2;
                                                    if (iM9772v2 == 76) {
                                                        iM9772v3 = iM9772v3;
                                                        i16 = i15;
                                                        if (iM9772v3 != 76) {
                                                        }
                                                    } else {
                                                        i16 = i15;
                                                        iM9772v3 = iM9772v3;
                                                    }
                                                } else {
                                                    i16 = i15;
                                                    iM9772v3 = iM9772v3;
                                                    iM9772v2 = iM9772v2;
                                                }
                                                String strM9662f10 = m9662f(i9, i13, iM9772v2, iM9772v3, i16);
                                                byte[] bArr11 = new byte[iM9752b];
                                                zzamfVar.m9771u(bArr11, 0, iM9752b);
                                                zzajkVar = new zzajk(strM9662f10, bArr11);
                                            }
                                        }
                                        if (zzajkVar == null) {
                                            String strM9662f11 = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(strM9662f11).length() + 50);
                                            sb5.append("Failed to decode frame: id=");
                                            sb5.append(strM9662f11);
                                            sb5.append(", frameSize=");
                                            sb5.append(iM9752b);
                                            str = str3;
                                            Log.w(str, sb5.toString());
                                        }
                                        zzamfVar.m9766p(iM9765o);
                                        return zzajkVar;
                                    }
                                    int iM9772v9 = zzamfVar.m9772v();
                                    String strM9661e5 = m9661e(iM9772v9);
                                    int i24 = iM9752b - 1;
                                    bArr = new byte[i24];
                                    zzamfVar.m9771u(bArr, 0, i24);
                                    if (i9 == 2) {
                                        str3 = "Id3Decoder";
                                        strValueOf = String.valueOf(zzflf.m13679a(new String(bArr, 0, 3, "ISO-8859-1")));
                                        if (strValueOf.length() != 0) {
                                            strM13679a = "image/".concat(strValueOf);
                                        } else {
                                            strM13679a = new String("image/");
                                        }
                                        if ("image/jpg".equals(strM13679a)) {
                                            strM13679a = "image/jpeg";
                                        }
                                        iM9664h = 2;
                                    } else {
                                        str3 = "Id3Decoder";
                                        iM9664h = m9664h(bArr, 0);
                                        strM13679a = zzflf.m13679a(new String(bArr, 0, iM9664h, "ISO-8859-1"));
                                        if (strM13679a.indexOf(47) == -1) {
                                            if (strM13679a.length() != 0) {
                                                strM13679a = "image/".concat(strM13679a);
                                            } else {
                                                strM13679a = new String("image/");
                                            }
                                        }
                                    }
                                    int i25 = bArr[iM9664h + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                                    int i26 = iM9664h + 2;
                                    int iM9663g5 = m9663g(bArr, i26, iM9772v9);
                                    i14 = iM9772v;
                                    zzajmVar = new zzaji(strM13679a, new String(bArr, i26, iM9663g5 - i26, strM9661e5), i25, m9666j(bArr, iM9663g5 + m9665i(iM9772v9), i24));
                                    zzajkVar = zzajmVar;
                                    i16 = iM9772v4;
                                    if (zzajkVar == null) {
                                        String strM9662f12 = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                                        StringBuilder sb6 = new StringBuilder(String.valueOf(strM9662f12).length() + 50);
                                        sb6.append("Failed to decode frame: id=");
                                        sb6.append(strM9662f12);
                                        sb6.append(", frameSize=");
                                        sb6.append(iM9752b);
                                        str = str3;
                                        Log.w(str, sb6.toString());
                                    }
                                    zzamfVar.m9766p(iM9765o);
                                    return zzajkVar;
                                }
                                if (i13 == 80 && iM9772v2 == 73 && iM9772v3 == 67) {
                                    int iM9772v10 = zzamfVar.m9772v();
                                    String strM9661e6 = m9661e(iM9772v10);
                                    int i27 = iM9752b - 1;
                                    bArr = new byte[i27];
                                    zzamfVar.m9771u(bArr, 0, i27);
                                    if (i9 == 2) {
                                        str3 = "Id3Decoder";
                                        strValueOf = String.valueOf(zzflf.m13679a(new String(bArr, 0, 3, "ISO-8859-1")));
                                        if (strValueOf.length() != 0) {
                                            strM13679a = "image/".concat(strValueOf);
                                        } else {
                                            strM13679a = new String("image/");
                                        }
                                        if ("image/jpg".equals(strM13679a)) {
                                            strM13679a = "image/jpeg";
                                        }
                                        iM9664h = 2;
                                    } else {
                                        str3 = "Id3Decoder";
                                        iM9664h = m9664h(bArr, 0);
                                        strM13679a = zzflf.m13679a(new String(bArr, 0, iM9664h, "ISO-8859-1"));
                                        if (strM13679a.indexOf(47) == -1) {
                                            if (strM13679a.length() != 0) {
                                                strM13679a = "image/".concat(strM13679a);
                                            } else {
                                                strM13679a = new String("image/");
                                            }
                                        }
                                    }
                                    int i28 = bArr[iM9664h + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                                    int i29 = iM9664h + 2;
                                    int iM9663g6 = m9663g(bArr, i29, iM9772v10);
                                    i14 = iM9772v;
                                    zzajmVar = new zzaji(strM13679a, new String(bArr, i29, iM9663g6 - i29, strM9661e6), i28, m9666j(bArr, iM9663g6 + m9665i(iM9772v10), i27));
                                    zzajkVar = zzajmVar;
                                    i16 = iM9772v4;
                                } else {
                                    i14 = iM9772v;
                                    str3 = "Id3Decoder";
                                    if (i13 != 67 && iM9772v2 == 79 && iM9772v3 == 77 && (iM9772v4 == 77 || i9 == 2)) {
                                        if (iM9752b < 4) {
                                            iM9772v2 = iM9772v2;
                                            iM9772v3 = iM9772v3;
                                            i16 = iM9772v4;
                                            zzajkVar = null;
                                        } else {
                                            int iM9772v11 = zzamfVar.m9772v();
                                            String strM9661e7 = m9661e(iM9772v11);
                                            byte[] bArr12 = new byte[3];
                                            zzamfVar.m9771u(bArr12, 0, 3);
                                            String str7 = new String(bArr12, 0, 3);
                                            int i30 = iM9752b - 4;
                                            byte[] bArr13 = new byte[i30];
                                            zzamfVar.m9771u(bArr13, 0, i30);
                                            int iM9663g7 = m9663g(bArr13, 0, iM9772v11);
                                            String str8 = new String(bArr13, 0, iM9663g7, strM9661e7);
                                            int iM9665i4 = iM9663g7 + m9665i(iM9772v11);
                                            zzajmVar = new zzajq(str7, str8, m9667k(bArr13, iM9665i4, m9663g(bArr13, iM9665i4, iM9772v11), strM9661e7));
                                            zzajkVar = zzajmVar;
                                            i16 = iM9772v4;
                                        }
                                    } else if (i13 != 67 && iM9772v2 == 72 && iM9772v3 == 65 && iM9772v4 == 80) {
                                        int iM9765o2 = zzamfVar.m9765o();
                                        int iM9664h4 = m9664h(zzamfVar.m9767q(), iM9765o2);
                                        String str9 = new String(zzamfVar.m9767q(), iM9765o2, iM9664h4 - iM9765o2, "ISO-8859-1");
                                        zzamfVar.m9766p(iM9664h4 + 1);
                                        int iM9746D = zzamfVar.m9746D();
                                        int iM9746D2 = zzamfVar.m9746D();
                                        long jM9744B = zzamfVar.m9744B();
                                        if (jM9744B == 4294967295L) {
                                            jM9744B = -1;
                                        }
                                        long j9 = jM9744B;
                                        long jM9744B2 = zzamfVar.m9744B();
                                        if (jM9744B2 == 4294967295L) {
                                            jM9744B2 = -1;
                                        }
                                        long j10 = jM9744B2;
                                        ArrayList arrayList = new ArrayList();
                                        int i31 = iM9765o2 + iM9752b;
                                        while (zzamfVar.m9765o() < i31) {
                                            zzajx zzajxVarM9659c = m9659c(i9, zzamfVar, z8, i10, null);
                                            if (zzajxVarM9659c != null) {
                                                arrayList.add(zzajxVarM9659c);
                                            }
                                        }
                                        zzajmVar = new zzajm(str9, iM9746D, iM9746D2, j9, j10, (zzajx[]) arrayList.toArray(new zzajx[0]));
                                        zzajkVar = zzajmVar;
                                        i16 = iM9772v4;
                                    } else if (i13 != 67 && iM9772v2 == 84 && iM9772v3 == 79 && iM9772v4 == 67) {
                                        int iM9765o3 = zzamfVar.m9765o();
                                        int iM9664h5 = m9664h(zzamfVar.m9767q(), iM9765o3);
                                        String str10 = new String(zzamfVar.m9767q(), iM9765o3, iM9664h5 - iM9765o3, "ISO-8859-1");
                                        zzamfVar.m9766p(iM9664h5 + 1);
                                        int iM9772v12 = zzamfVar.m9772v();
                                        if ((iM9772v12 & 2) != 0) {
                                            i17 = 1;
                                            z12 = true;
                                        } else {
                                            i17 = 1;
                                            z12 = false;
                                        }
                                        int i32 = iM9772v12 & i17;
                                        int iM9772v13 = zzamfVar.m9772v();
                                        String[] strArr = new String[iM9772v13];
                                        int i33 = 0;
                                        while (i33 < iM9772v13) {
                                            int iM9765o4 = zzamfVar.m9765o();
                                            int i34 = iM9772v13;
                                            int iM9664h6 = m9664h(zzamfVar.m9767q(), iM9765o4);
                                            strArr[i33] = new String(zzamfVar.m9767q(), iM9765o4, iM9664h6 - iM9765o4, "ISO-8859-1");
                                            zzamfVar.m9766p(iM9664h6 + 1);
                                            i33++;
                                            iM9772v13 = i34;
                                            iM9772v4 = iM9772v4;
                                            iM9772v3 = iM9772v3;
                                            iM9772v2 = iM9772v2;
                                        }
                                        int i35 = iM9772v2;
                                        int i36 = iM9772v3;
                                        int i37 = iM9772v4;
                                        ArrayList arrayList2 = new ArrayList();
                                        int i38 = iM9765o3 + iM9752b;
                                        while (zzamfVar.m9765o() < i38) {
                                            zzajx zzajxVarM9659c2 = m9659c(i9, zzamfVar, z8, i10, null);
                                            if (zzajxVarM9659c2 != null) {
                                                arrayList2.add(zzajxVarM9659c2);
                                            }
                                        }
                                        zzajkVar = new zzajo(str10, z12, 1 == i32, strArr, (zzajx[]) arrayList2.toArray(new zzajx[0]));
                                        i16 = i37;
                                        iM9772v3 = i36;
                                        iM9772v2 = i35;
                                    } else {
                                        i15 = iM9772v4;
                                        if (i13 == 77) {
                                            iM9772v2 = iM9772v2;
                                            if (iM9772v2 == 76) {
                                                iM9772v3 = iM9772v3;
                                                i16 = i15;
                                                if (iM9772v3 != 76 && i16 == 84) {
                                                    int iM9773w2 = zzamfVar.m9773w();
                                                    int iM9776z = zzamfVar.m9776z();
                                                    int iM9776z2 = zzamfVar.m9776z();
                                                    int iM9772v14 = zzamfVar.m9772v();
                                                    int iM9772v15 = zzamfVar.m9772v();
                                                    zzame zzameVar = new zzame();
                                                    zzameVar.m9731a(zzamfVar.m9767q(), zzamfVar.m9763m());
                                                    zzameVar.m9734d(zzamfVar.m9765o() * 8);
                                                    int i39 = ((iM9752b - 10) * 8) / (iM9772v14 + iM9772v15);
                                                    int[] iArr = new int[i39];
                                                    int[] iArr2 = new int[i39];
                                                    for (int i40 = 0; i40 < i39; i40++) {
                                                        int iM9738h = zzameVar.m9738h(iM9772v14);
                                                        int iM9738h2 = zzameVar.m9738h(iM9772v15);
                                                        iArr[i40] = iM9738h;
                                                        iArr2[i40] = iM9738h2;
                                                    }
                                                    zzajkVar = new zzakb(iM9773w2, iM9776z, iM9776z2, iArr, iArr2);
                                                }
                                            } else {
                                                i16 = i15;
                                                iM9772v3 = iM9772v3;
                                            }
                                        } else {
                                            i16 = i15;
                                            iM9772v3 = iM9772v3;
                                            iM9772v2 = iM9772v2;
                                        }
                                        String strM9662f13 = m9662f(i9, i13, iM9772v2, iM9772v3, i16);
                                        byte[] bArr14 = new byte[iM9752b];
                                        zzamfVar.m9771u(bArr14, 0, iM9752b);
                                        zzajkVar = new zzajk(strM9662f13, bArr14);
                                    }
                                }
                                if (zzajkVar == null) {
                                    String strM9662f14 = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                                    StringBuilder sb7 = new StringBuilder(String.valueOf(strM9662f14).length() + 50);
                                    sb7.append("Failed to decode frame: id=");
                                    sb7.append(strM9662f14);
                                    sb7.append(", frameSize=");
                                    sb7.append(iM9752b);
                                    str = str3;
                                    Log.w(str, sb7.toString());
                                }
                                zzamfVar.m9766p(iM9765o);
                                return zzajkVar;
                            } catch (UnsupportedEncodingException unused3) {
                                iM9765o = iM9765o;
                                str = str2;
                            }
                        } catch (UnsupportedEncodingException unused4) {
                            str = "Id3Decoder";
                        }
                        iM9765o = iM9765o;
                    }
                    zzajkVar = zzakdVar;
                    i14 = iM9772v;
                    iM9772v2 = iM9772v2;
                    iM9772v3 = iM9772v3;
                    str3 = "Id3Decoder";
                    i16 = iM9772v4;
                    iM9765o = iM9765o;
                    if (zzajkVar == null) {
                        String strM9662f15 = m9662f(i9, i14, iM9772v2, iM9772v3, i16);
                        StringBuilder sb8 = new StringBuilder(String.valueOf(strM9662f15).length() + 50);
                        sb8.append("Failed to decode frame: id=");
                        sb8.append(strM9662f15);
                        sb8.append(", frameSize=");
                        sb8.append(iM9752b);
                        str = str3;
                        Log.w(str, sb8.toString());
                    }
                    zzamfVar.m9766p(iM9765o);
                    return zzajkVar;
                } catch (Throwable th) {
                    th = th;
                    zzamfVar.m9766p(iM9765o);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                iM9765o = iM9765o;
                zzamfVar.m9766p(iM9765o);
                throw th;
            }
        } catch (UnsupportedEncodingException unused5) {
            str = "Id3Decoder";
        }
        Log.w(str, "Unsupported character encoding");
        zzamfVar.m9766p(iM9765o);
        return null;
    }

    /* JADX INFO: renamed from: d */
    private static int m9660d(zzamf zzamfVar, int i9) {
        byte[] bArrM9767q = zzamfVar.m9767q();
        int iM9765o = zzamfVar.m9765o();
        int i10 = iM9765o;
        while (true) {
            int i11 = i10 + 1;
            if (i11 >= iM9765o + i9) {
                return i9;
            }
            if ((bArrM9767q[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 255 && bArrM9767q[i11] == 0) {
                System.arraycopy(bArrM9767q, i10 + 2, bArrM9767q, i11, (i9 - (i10 - iM9765o)) - 2);
                i9--;
            }
            i10 = i11;
        }
    }

    /* JADX INFO: renamed from: e */
    private static String m9661e(int i9) {
        if (i9 == 1) {
            return "UTF-16";
        }
        if (i9 != 2) {
            return i9 != 3 ? "ISO-8859-1" : "UTF-8";
        }
        return "UTF-16BE";
    }

    /* JADX INFO: renamed from: f */
    private static String m9662f(int i9, int i10, int i11, int i12, int i13) {
        return i9 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i13));
    }

    /* JADX INFO: renamed from: g */
    private static int m9663g(byte[] bArr, int i9, int i10) {
        int iM9664h = m9664h(bArr, i9);
        if (i10 == 0 || i10 == 3) {
            return iM9664h;
        }
        while (true) {
            int length = bArr.length;
            if (iM9664h >= length - 1) {
                return length;
            }
            if ((iM9664h - i9) % 2 == 0 && bArr[iM9664h + 1] == 0) {
                return iM9664h;
            }
            iM9664h = m9664h(bArr, iM9664h + 1);
        }
    }

    /* JADX INFO: renamed from: h */
    private static int m9664h(byte[] bArr, int i9) {
        while (true) {
            int length = bArr.length;
            if (i9 >= length) {
                return length;
            }
            if (bArr[i9] == 0) {
                return i9;
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: i */
    private static int m9665i(int i9) {
        return (i9 == 0 || i9 == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: j */
    private static byte[] m9666j(byte[] bArr, int i9, int i10) {
        return i10 <= i9 ? zzamq.f14439f : Arrays.copyOfRange(bArr, i9, i10);
    }

    /* JADX INFO: renamed from: k */
    private static String m9667k(byte[] bArr, int i9, int i10, String str) throws UnsupportedEncodingException {
        return (i10 <= i9 || i10 > bArr.length) ? "" : new String(bArr, i9, i10 - i9, str);
    }
}
