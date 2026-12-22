package com.google.android.exoplayer2.extractor.mp4;

import android.util.Log;
import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.util.C4174a;
import com.google.android.exoplayer2.util.C4175b;
import com.google.android.exoplayer2.video.C4181a;
import com.google.android.exoplayer2.video.C4182b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p098g2.C7334a;
import p119i3.C7512h;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7581i;
import p191n2.C8319a;
import p191n2.C8320b;

/* JADX INFO: loaded from: classes.dex */
final class AtomParsers {

    /* JADX INFO: renamed from: a */
    private static final int f5023a = C7524t.m24093r("vide");

    /* JADX INFO: renamed from: b */
    private static final int f5024b = C7524t.m24093r("soun");

    /* JADX INFO: renamed from: c */
    private static final int f5025c = C7524t.m24093r("text");

    /* JADX INFO: renamed from: d */
    private static final int f5026d = C7524t.m24093r("sbtl");

    /* JADX INFO: renamed from: e */
    private static final int f5027e = C7524t.m24093r("subt");

    /* JADX INFO: renamed from: f */
    private static final int f5028f = C7524t.m24093r("clcp");

    /* JADX INFO: renamed from: g */
    private static final int f5029g = C7524t.m24093r("meta");

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.AtomParsers$a */
    private static final class C4065a {

        /* JADX INFO: renamed from: a */
        public final int f5030a;

        /* JADX INFO: renamed from: b */
        public int f5031b;

        /* JADX INFO: renamed from: c */
        public int f5032c;

        /* JADX INFO: renamed from: d */
        public long f5033d;

        /* JADX INFO: renamed from: e */
        private final boolean f5034e;

        /* JADX INFO: renamed from: f */
        private final C7515k f5035f;

        /* JADX INFO: renamed from: g */
        private final C7515k f5036g;

        /* JADX INFO: renamed from: h */
        private int f5037h;

        /* JADX INFO: renamed from: i */
        private int f5038i;

        public C4065a(C7515k c7515k, C7515k c7515k2, boolean z8) {
            this.f5036g = c7515k;
            this.f5035f = c7515k2;
            this.f5034e = z8;
            c7515k2.m23999J(12);
            this.f5030a = c7515k2.m23991B();
            c7515k.m23999J(12);
            this.f5038i = c7515k.m23991B();
            C4174a.m4863g(c7515k.m24009i() == 1, "first_chunk must be 1");
            this.f5031b = -1;
        }

        /* JADX INFO: renamed from: a */
        public boolean m3967a() {
            int i9 = this.f5031b + 1;
            this.f5031b = i9;
            if (i9 == this.f5030a) {
                return false;
            }
            this.f5033d = this.f5034e ? this.f5035f.m23992C() : this.f5035f.m24026z();
            if (this.f5031b == this.f5037h) {
                this.f5032c = this.f5036g.m23991B();
                this.f5036g.m24000K(4);
                int i10 = this.f5038i - 1;
                this.f5038i = i10;
                this.f5037h = i10 > 0 ? this.f5036g.m23991B() - 1 : -1;
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.AtomParsers$d */
    static final class C4068d implements InterfaceC4066b {

        /* JADX INFO: renamed from: a */
        private final int f5043a;

        /* JADX INFO: renamed from: b */
        private final int f5044b;

        /* JADX INFO: renamed from: c */
        private final C7515k f5045c;

        public C4068d(AbstractC4071a.b bVar) {
            C7515k c7515k = bVar.f5150P0;
            this.f5045c = c7515k;
            c7515k.m23999J(12);
            this.f5043a = c7515k.m23991B();
            this.f5044b = c7515k.m23991B();
        }

        @Override // com.google.android.exoplayer2.extractor.mp4.AtomParsers.InterfaceC4066b
        /* JADX INFO: renamed from: a */
        public boolean mo3968a() {
            return this.f5043a != 0;
        }

        @Override // com.google.android.exoplayer2.extractor.mp4.AtomParsers.InterfaceC4066b
        /* JADX INFO: renamed from: b */
        public int mo3969b() {
            return this.f5044b;
        }

        @Override // com.google.android.exoplayer2.extractor.mp4.AtomParsers.InterfaceC4066b
        /* JADX INFO: renamed from: c */
        public int mo3970c() {
            int i9 = this.f5043a;
            return i9 == 0 ? this.f5045c.m23991B() : i9;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.AtomParsers$e */
    static final class C4069e implements InterfaceC4066b {

        /* JADX INFO: renamed from: a */
        private final C7515k f5046a;

        /* JADX INFO: renamed from: b */
        private final int f5047b;

        /* JADX INFO: renamed from: c */
        private final int f5048c;

        /* JADX INFO: renamed from: d */
        private int f5049d;

        /* JADX INFO: renamed from: e */
        private int f5050e;

        public C4069e(AbstractC4071a.b bVar) {
            C7515k c7515k = bVar.f5150P0;
            this.f5046a = c7515k;
            c7515k.m23999J(12);
            this.f5048c = c7515k.m23991B() & 255;
            this.f5047b = c7515k.m23991B();
        }

        @Override // com.google.android.exoplayer2.extractor.mp4.AtomParsers.InterfaceC4066b
        /* JADX INFO: renamed from: a */
        public boolean mo3968a() {
            return false;
        }

        @Override // com.google.android.exoplayer2.extractor.mp4.AtomParsers.InterfaceC4066b
        /* JADX INFO: renamed from: b */
        public int mo3969b() {
            return this.f5047b;
        }

        @Override // com.google.android.exoplayer2.extractor.mp4.AtomParsers.InterfaceC4066b
        /* JADX INFO: renamed from: c */
        public int mo3970c() {
            int i9 = this.f5048c;
            if (i9 == 8) {
                return this.f5046a.m24024x();
            }
            if (i9 == 16) {
                return this.f5046a.m23993D();
            }
            int i10 = this.f5049d;
            this.f5049d = i10 + 1;
            if (i10 % 2 != 0) {
                return this.f5050e & 15;
            }
            int iM24024x = this.f5046a.m24024x();
            this.f5050e = iM24024x;
            return (iM24024x & 240) >> 4;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.AtomParsers$f */
    private static final class C4070f {

        /* JADX INFO: renamed from: a */
        private final int f5051a;

        /* JADX INFO: renamed from: b */
        private final long f5052b;

        /* JADX INFO: renamed from: c */
        private final int f5053c;

        public C4070f(int i9, long j9, int i10) {
            this.f5051a = i9;
            this.f5052b = j9;
            this.f5053c = i10;
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.AtomParsers$b */
    private interface InterfaceC4066b {
        /* JADX INFO: renamed from: a */
        boolean mo3968a();

        /* JADX INFO: renamed from: b */
        int mo3969b();

        /* JADX INFO: renamed from: c */
        int mo3970c();
    }

    public static final class UnhandledEditListException extends ParserException {
    }

    /* JADX INFO: renamed from: a */
    private static boolean m3944a(long[] jArr, long j9, long j10, long j11) {
        int length = jArr.length - 1;
        return jArr[0] <= j10 && j10 < jArr[C7524t.m24084i(3, 0, length)] && jArr[C7524t.m24084i(jArr.length - 3, 0, length)] < j11 && j11 <= j9;
    }

    /* JADX INFO: renamed from: b */
    private static int m3945b(C7515k c7515k, int i9, int i10) {
        int iM24003c = c7515k.m24003c();
        while (iM24003c - i9 < i10) {
            c7515k.m23999J(iM24003c);
            int iM24009i = c7515k.m24009i();
            C4174a.m4858b(iM24009i > 0, "childAtomSize should be positive");
            if (c7515k.m24009i() == AbstractC4071a.f5074K) {
                return iM24003c;
            }
            iM24003c += iM24009i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    private static void m3946c(C7515k c7515k, int i9, int i10, int i11, int i12, String str, boolean z8, DrmInitData drmInitData, C4067c c4067c, int i13) throws ParserException {
        int iM23993D;
        int iRound;
        int iM23991B;
        String str2;
        String str3;
        String str4;
        DrmInitData drmInitData2;
        int i14;
        int i15 = i10;
        DrmInitData drmInitDataM3841b = drmInitData;
        c7515k.m23999J(i15 + 8 + 8);
        if (z8) {
            iM23993D = c7515k.m23993D();
            c7515k.m24000K(6);
        } else {
            c7515k.m24000K(8);
            iM23993D = 0;
        }
        if (iM23993D == 0 || iM23993D == 1) {
            int iM23993D2 = c7515k.m23993D();
            c7515k.m24000K(6);
            int iM24025y = c7515k.m24025y();
            if (iM23993D == 1) {
                c7515k.m24000K(16);
            }
            iRound = iM24025y;
            iM23991B = iM23993D2;
        } else {
            if (iM23993D != 2) {
                return;
            }
            c7515k.m24000K(16);
            iRound = (int) Math.round(c7515k.m24008h());
            iM23991B = c7515k.m23991B();
            c7515k.m24000K(20);
        }
        int iM24003c = c7515k.m24003c();
        int iIntValue = i9;
        if (iIntValue == AbstractC4071a.f5097b0) {
            Pair<Integer, C8320b> pairM3958o = m3958o(c7515k, i15, i11);
            if (pairM3958o != null) {
                iIntValue = ((Integer) pairM3958o.first).intValue();
                drmInitDataM3841b = drmInitDataM3841b == null ? null : drmInitDataM3841b.m3841b(((C8320b) pairM3958o.second).f33953a);
                c4067c.f5039a[i13] = (C8320b) pairM3958o.second;
            }
            c7515k.m23999J(iM24003c);
        }
        DrmInitData drmInitData3 = drmInitDataM3841b;
        String str5 = "audio/raw";
        if (iIntValue == AbstractC4071a.f5122o) {
            str2 = "audio/ac3";
        } else if (iIntValue == AbstractC4071a.f5126q) {
            str2 = "audio/eac3";
        } else if (iIntValue == AbstractC4071a.f5130s) {
            str2 = "audio/vnd.dts";
        } else if (iIntValue == AbstractC4071a.f5132t || iIntValue == AbstractC4071a.f5134u) {
            str2 = "audio/vnd.dts.hd";
        } else if (iIntValue == AbstractC4071a.f5136v) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (iIntValue == AbstractC4071a.f5143y0) {
            str2 = "audio/3gpp";
        } else if (iIntValue == AbstractC4071a.f5145z0) {
            str2 = "audio/amr-wb";
        } else if (iIntValue == AbstractC4071a.f5118m || iIntValue == AbstractC4071a.f5120n) {
            str2 = "audio/raw";
        } else if (iIntValue == AbstractC4071a.f5114k) {
            str2 = "audio/mpeg";
        } else {
            str2 = iIntValue == AbstractC4071a.f5083O0 ? "audio/alac" : null;
        }
        String str6 = str2;
        int iIntValue2 = iM23991B;
        int iIntValue3 = iRound;
        int i16 = iM24003c;
        byte[] bArr = null;
        while (i16 - i15 < i11) {
            c7515k.m23999J(i16);
            int iM24009i = c7515k.m24009i();
            C4174a.m4858b(iM24009i > 0, "childAtomSize should be positive");
            int iM24009i2 = c7515k.m24009i();
            int i17 = AbstractC4071a.f5074K;
            if (iM24009i2 == i17 || (z8 && iM24009i2 == AbstractC4071a.f5116l)) {
                str3 = str6;
                str4 = str5;
                drmInitData2 = drmInitData3;
                int iM3945b = iM24009i2 == i17 ? i16 : m3945b(c7515k, i16, iM24009i);
                if (iM3945b != -1) {
                    Pair<String, byte[]> pairM3949f = m3949f(c7515k, iM3945b);
                    str6 = (String) pairM3949f.first;
                    bArr = (byte[]) pairM3949f.second;
                    if ("audio/mp4a-latm".equals(str6)) {
                        Pair<Integer, Integer> pairM4869f = C4175b.m4869f(bArr);
                        iIntValue3 = ((Integer) pairM4869f.first).intValue();
                        iIntValue2 = ((Integer) pairM4869f.second).intValue();
                    }
                }
                i16 += iM24009i;
                i15 = i10;
                drmInitData3 = drmInitData2;
                str5 = str4;
            } else {
                if (iM24009i2 == AbstractC4071a.f5124p) {
                    c7515k.m23999J(i16 + 8);
                    c4067c.f5040b = C7334a.m23494d(c7515k, Integer.toString(i12), str, drmInitData3);
                } else if (iM24009i2 == AbstractC4071a.f5128r) {
                    c7515k.m23999J(i16 + 8);
                    c4067c.f5040b = C7334a.m23497g(c7515k, Integer.toString(i12), str, drmInitData3);
                } else {
                    if (iM24009i2 == AbstractC4071a.f5138w) {
                        str3 = str6;
                        str4 = str5;
                        drmInitData2 = drmInitData3;
                        i14 = i16;
                        c4067c.f5040b = Format.m3591h(Integer.toString(i12), str6, null, -1, -1, iIntValue2, iIntValue3, null, drmInitData2, 0, str);
                        iM24009i = iM24009i;
                    } else {
                        i14 = i16;
                        str3 = str6;
                        str4 = str5;
                        drmInitData2 = drmInitData3;
                        if (iM24009i2 == AbstractC4071a.f5083O0) {
                            byte[] bArr2 = new byte[iM24009i];
                            i16 = i14;
                            c7515k.m23999J(i16);
                            c7515k.m24007g(bArr2, 0, iM24009i);
                            bArr = bArr2;
                        }
                    }
                    i16 = i14;
                }
                str3 = str6;
                str4 = str5;
                drmInitData2 = drmInitData3;
            }
            str6 = str3;
            i16 += iM24009i;
            i15 = i10;
            drmInitData3 = drmInitData2;
            str5 = str4;
        }
        String str7 = str6;
        String str8 = str5;
        DrmInitData drmInitData4 = drmInitData3;
        if (c4067c.f5040b != null || str7 == null) {
            return;
        }
        c4067c.f5040b = Format.m3590g(Integer.toString(i12), str7, null, -1, -1, iIntValue2, iIntValue3, str8.equals(str7) ? 2 : -1, bArr != null ? Collections.singletonList(bArr) : null, drmInitData4, 0, str);
    }

    /* JADX INFO: renamed from: d */
    static Pair<Integer, C8320b> m3947d(C7515k c7515k, int i9, int i10) {
        int i11 = i9 + 8;
        String strM24021u = null;
        Integer numValueOf = null;
        int i12 = -1;
        int i13 = 0;
        while (i11 - i9 < i10) {
            c7515k.m23999J(i11);
            int iM24009i = c7515k.m24009i();
            int iM24009i2 = c7515k.m24009i();
            if (iM24009i2 == AbstractC4071a.f5099c0) {
                numValueOf = Integer.valueOf(c7515k.m24009i());
            } else if (iM24009i2 == AbstractC4071a.f5092X) {
                c7515k.m24000K(4);
                strM24021u = c7515k.m24021u(4);
            } else if (iM24009i2 == AbstractC4071a.f5093Y) {
                i12 = i11;
                i13 = iM24009i;
            }
            i11 += iM24009i;
        }
        if (!"cenc".equals(strM24021u) && !"cbc1".equals(strM24021u) && !"cens".equals(strM24021u) && !"cbcs".equals(strM24021u)) {
            return null;
        }
        C4174a.m4858b(numValueOf != null, "frma atom is mandatory");
        C4174a.m4858b(i12 != -1, "schi atom is mandatory");
        C8320b c8320bM3959p = m3959p(c7515k, i12, i13, strM24021u);
        C4174a.m4858b(c8320bM3959p != null, "tenc atom is mandatory");
        return Pair.create(numValueOf, c8320bM3959p);
    }

    /* JADX INFO: renamed from: e */
    private static Pair<long[], long[]> m3948e(AbstractC4071a.a aVar) {
        AbstractC4071a.b bVarM3980g;
        if (aVar == null || (bVarM3980g = aVar.m3980g(AbstractC4071a.f5086R)) == null) {
            return Pair.create(null, null);
        }
        C7515k c7515k = bVarM3980g.f5150P0;
        c7515k.m23999J(8);
        int iM3976c = AbstractC4071a.m3976c(c7515k.m24009i());
        int iM23991B = c7515k.m23991B();
        long[] jArr = new long[iM23991B];
        long[] jArr2 = new long[iM23991B];
        for (int i9 = 0; i9 < iM23991B; i9++) {
            jArr[i9] = iM3976c == 1 ? c7515k.m23992C() : c7515k.m24026z();
            jArr2[i9] = iM3976c == 1 ? c7515k.m24017q() : c7515k.m24009i();
            if (c7515k.m24020t() != 1) {
                throw new IllegalArgumentException("Unsupported media rate.");
            }
            c7515k.m24000K(2);
        }
        return Pair.create(jArr, jArr2);
    }

    /* JADX INFO: renamed from: f */
    private static Pair<String, byte[]> m3949f(C7515k c7515k, int i9) {
        c7515k.m23999J(i9 + 8 + 4);
        c7515k.m24000K(1);
        m3950g(c7515k);
        c7515k.m24000K(2);
        int iM24024x = c7515k.m24024x();
        if ((iM24024x & 128) != 0) {
            c7515k.m24000K(2);
        }
        if ((iM24024x & 64) != 0) {
            c7515k.m24000K(c7515k.m23993D());
        }
        if ((iM24024x & 32) != 0) {
            c7515k.m24000K(2);
        }
        c7515k.m24000K(1);
        m3950g(c7515k);
        String strM23955e = C7512h.m23955e(c7515k.m24024x());
        if ("audio/mpeg".equals(strM23955e) || "audio/vnd.dts".equals(strM23955e) || "audio/vnd.dts.hd".equals(strM23955e)) {
            return Pair.create(strM23955e, null);
        }
        c7515k.m24000K(12);
        c7515k.m24000K(1);
        int iM3950g = m3950g(c7515k);
        byte[] bArr = new byte[iM3950g];
        c7515k.m24007g(bArr, 0, iM3950g);
        return Pair.create(strM23955e, bArr);
    }

    /* JADX INFO: renamed from: g */
    private static int m3950g(C7515k c7515k) {
        int iM24024x = c7515k.m24024x();
        int i9 = iM24024x & 127;
        while ((iM24024x & 128) == 128) {
            iM24024x = c7515k.m24024x();
            i9 = (i9 << 7) | (iM24024x & 127);
        }
        return i9;
    }

    /* JADX INFO: renamed from: h */
    private static int m3951h(C7515k c7515k) {
        c7515k.m23999J(16);
        int iM24009i = c7515k.m24009i();
        if (iM24009i == f5024b) {
            return 1;
        }
        if (iM24009i == f5023a) {
            return 2;
        }
        if (iM24009i == f5025c || iM24009i == f5026d || iM24009i == f5027e || iM24009i == f5028f) {
            return 3;
        }
        return iM24009i == f5029g ? 4 : -1;
    }

    /* JADX INFO: renamed from: i */
    private static Metadata m3952i(C7515k c7515k, int i9) {
        c7515k.m24000K(8);
        ArrayList arrayList = new ArrayList();
        while (c7515k.m24003c() < i9) {
            Metadata.Entry entryM4027c = C4075e.m4027c(c7515k);
            if (entryM4027c != null) {
                arrayList.add(entryM4027c);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Metadata(arrayList);
    }

    /* JADX INFO: renamed from: j */
    private static Pair<Long, String> m3953j(C7515k c7515k) {
        c7515k.m23999J(8);
        int iM3976c = AbstractC4071a.m3976c(c7515k.m24009i());
        c7515k.m24000K(iM3976c == 0 ? 8 : 16);
        long jM24026z = c7515k.m24026z();
        c7515k.m24000K(iM3976c == 0 ? 4 : 8);
        int iM23993D = c7515k.m23993D();
        return Pair.create(Long.valueOf(jM24026z), "" + ((char) (((iM23993D >> 10) & 31) + 96)) + ((char) (((iM23993D >> 5) & 31) + 96)) + ((char) ((iM23993D & 31) + 96)));
    }

    /* JADX INFO: renamed from: k */
    private static Metadata m3954k(C7515k c7515k, int i9) {
        c7515k.m24000K(12);
        while (c7515k.m24003c() < i9) {
            int iM24003c = c7515k.m24003c();
            int iM24009i = c7515k.m24009i();
            if (c7515k.m24009i() == AbstractC4071a.f5059C0) {
                c7515k.m23999J(iM24003c);
                return m3952i(c7515k, iM24003c + iM24009i);
            }
            c7515k.m24000K(iM24009i - 8);
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    private static long m3955l(C7515k c7515k) {
        c7515k.m23999J(8);
        c7515k.m24000K(AbstractC4071a.m3976c(c7515k.m24009i()) != 0 ? 16 : 8);
        return c7515k.m24026z();
    }

    /* JADX INFO: renamed from: m */
    private static float m3956m(C7515k c7515k, int i9) {
        c7515k.m23999J(i9 + 8);
        return c7515k.m23991B() / c7515k.m23991B();
    }

    /* JADX INFO: renamed from: n */
    private static byte[] m3957n(C7515k c7515k, int i9, int i10) {
        int i11 = i9 + 8;
        while (i11 - i9 < i10) {
            c7515k.m23999J(i11);
            int iM24009i = c7515k.m24009i();
            if (c7515k.m24009i() == AbstractC4071a.f5073J0) {
                return Arrays.copyOfRange(c7515k.f30623a, i11, iM24009i + i11);
            }
            i11 += iM24009i;
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    private static Pair<Integer, C8320b> m3958o(C7515k c7515k, int i9, int i10) {
        Pair<Integer, C8320b> pairM3947d;
        int iM24003c = c7515k.m24003c();
        while (iM24003c - i9 < i10) {
            c7515k.m23999J(iM24003c);
            int iM24009i = c7515k.m24009i();
            C4174a.m4858b(iM24009i > 0, "childAtomSize should be positive");
            if (c7515k.m24009i() == AbstractC4071a.f5091W && (pairM3947d = m3947d(c7515k, iM24003c, iM24009i)) != null) {
                return pairM3947d;
            }
            iM24003c += iM24009i;
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    private static C8320b m3959p(C7515k c7515k, int i9, int i10, String str) {
        int i11;
        int i12;
        int i13 = i9 + 8;
        while (true) {
            byte[] bArr = null;
            if (i13 - i9 >= i10) {
                return null;
            }
            c7515k.m23999J(i13);
            int iM24009i = c7515k.m24009i();
            if (c7515k.m24009i() == AbstractC4071a.f5094Z) {
                int iM3976c = AbstractC4071a.m3976c(c7515k.m24009i());
                c7515k.m24000K(1);
                if (iM3976c == 0) {
                    c7515k.m24000K(1);
                    i12 = 0;
                    i11 = 0;
                } else {
                    int iM24024x = c7515k.m24024x();
                    i11 = iM24024x & 15;
                    i12 = (iM24024x & 240) >> 4;
                }
                boolean z8 = c7515k.m24024x() == 1;
                int iM24024x2 = c7515k.m24024x();
                byte[] bArr2 = new byte[16];
                c7515k.m24007g(bArr2, 0, 16);
                if (z8 && iM24024x2 == 0) {
                    int iM24024x3 = c7515k.m24024x();
                    bArr = new byte[iM24024x3];
                    c7515k.m24007g(bArr, 0, iM24024x3);
                }
                return new C8320b(z8, str, iM24024x2, bArr2, i12, i11, bArr);
            }
            i13 += iM24009i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x033b  */
    /* JADX WARN: Code duplicated, block: B:136:0x033d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0349  */
    /* JADX WARN: Code duplicated, block: B:142:0x0354  */
    /* JADX WARN: Code duplicated, block: B:144:0x0372  */
    /* JADX WARN: Code duplicated, block: B:145:0x0374  */
    /* JADX WARN: Code duplicated, block: B:150:0x0382  */
    /* JADX WARN: Code duplicated, block: B:151:0x0384  */
    /* JADX WARN: Code duplicated, block: B:154:0x0388  */
    /* JADX WARN: Code duplicated, block: B:155:0x038b  */
    /* JADX WARN: Code duplicated, block: B:157:0x038e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0391  */
    /* JADX WARN: Code duplicated, block: B:160:0x0395  */
    /* JADX WARN: Code duplicated, block: B:162:0x0399  */
    /* JADX WARN: Code duplicated, block: B:163:0x039d  */
    /* JADX WARN: Code duplicated, block: B:167:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:169:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:171:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:172:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:182:0x040c  */
    /* JADX WARN: Code duplicated, block: B:189:0x0449  */
    /* JADX WARN: Code duplicated, block: B:209:0x037d A[EDGE_INSN: B:209:0x037d->B:148:0x037d BREAK  A[LOOP:5: B:138:0x0342->B:147:0x0377], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0377 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0468 A[SYNTHETIC] */
    /* JADX INFO: renamed from: q */
    public static C4080j m3960q(C8319a c8319a, AbstractC4071a.a aVar, C7581i c7581i) throws ParserException {
        InterfaceC4066b c4069e;
        boolean z8;
        int iM23991B;
        int iM23991B2;
        C8319a c8319a2;
        String str;
        long[] jArr;
        int[] iArr;
        int i9;
        long[] jArr2;
        int[] iArr2;
        long j9;
        String str2;
        int i10;
        long[] jArr3;
        boolean z9;
        boolean z10;
        int i11;
        int i12;
        int i13;
        long[] jArr4;
        long j10;
        long[] jArr5;
        int[] iArr3;
        boolean z11;
        boolean z12;
        long[] jArr6;
        int[] iArr4;
        int[] iArr5;
        long[] jArr7;
        int i14;
        int i15;
        long[] jArr8;
        int[] iArr6;
        long[] jArr9;
        long j11;
        long j12;
        String str3;
        int[] iArr7;
        int[] iArr8;
        int iM24078c;
        int iM24078c2;
        long j13;
        int iM24078c3;
        boolean z13;
        int i16;
        AbstractC4071a.b bVarM3980g = aVar.m3980g(AbstractC4071a.f5127q0);
        if (bVarM3980g != null) {
            c4069e = new C4068d(bVarM3980g);
        } else {
            AbstractC4071a.b bVarM3980g2 = aVar.m3980g(AbstractC4071a.f5129r0);
            if (bVarM3980g2 == null) {
                throw new ParserException("Track has no sample table size information");
            }
            c4069e = new C4069e(bVarM3980g2);
        }
        int iMo3969b = c4069e.mo3969b();
        if (iMo3969b == 0) {
            return new C4080j(c8319a, new long[0], new int[0], 0, new long[0], new int[0], -9223372036854775807L);
        }
        AbstractC4071a.b bVarM3980g3 = aVar.m3980g(AbstractC4071a.f5131s0);
        if (bVarM3980g3 == null) {
            bVarM3980g3 = aVar.m3980g(AbstractC4071a.f5133t0);
            z8 = true;
        } else {
            z8 = false;
        }
        C7515k c7515k = bVarM3980g3.f5150P0;
        C7515k c7515k2 = aVar.m3980g(AbstractC4071a.f5125p0).f5150P0;
        C7515k c7515k3 = aVar.m3980g(AbstractC4071a.f5119m0).f5150P0;
        AbstractC4071a.b bVarM3980g4 = aVar.m3980g(AbstractC4071a.f5121n0);
        C7515k c7515k4 = null;
        C7515k c7515k5 = bVarM3980g4 != null ? bVarM3980g4.f5150P0 : null;
        AbstractC4071a.b bVarM3980g5 = aVar.m3980g(AbstractC4071a.f5123o0);
        C7515k c7515k6 = bVarM3980g5 != null ? bVarM3980g5.f5150P0 : null;
        C4065a c4065a = new C4065a(c7515k2, c7515k, z8);
        c7515k3.m23999J(12);
        int iM23991B3 = c7515k3.m23991B() - 1;
        int iM23991B4 = c7515k3.m23991B();
        int iM23991B5 = c7515k3.m23991B();
        if (c7515k6 != null) {
            c7515k6.m23999J(12);
            iM23991B = c7515k6.m23991B();
        } else {
            iM23991B = 0;
        }
        int iM23991B6 = -1;
        if (c7515k5 != null) {
            c7515k5.m23999J(12);
            iM23991B2 = c7515k5.m23991B();
            if (iM23991B2 > 0) {
                iM23991B6 = c7515k5.m23991B() - 1;
                c7515k4 = c7515k5;
            }
        } else {
            c7515k4 = c7515k5;
            iM23991B2 = 0;
        }
        long j14 = 0;
        if (c4069e.mo3968a() && "audio/raw".equals(c8319a.f33947f.f4660f) && iM23991B3 == 0 && iM23991B == 0 && iM23991B2 == 0) {
            c8319a2 = c8319a;
            str = "AtomParsers";
            int i17 = c4065a.f5030a;
            long[] jArr10 = new long[i17];
            int[] iArr9 = new int[i17];
            while (c4065a.m3967a()) {
                int i18 = c4065a.f5031b;
                jArr10[i18] = c4065a.f5033d;
                iArr9[i18] = c4065a.f5032c;
            }
            Format format = c8319a2.f33947f;
            C4073c.b bVarM3981a = C4073c.m3981a(C7524t.m24096u(format.f4675u, format.f4673s), jArr10, iArr9, iM23991B5);
            jArr = bVarM3981a.f5155a;
            iArr = bVarM3981a.f5156b;
            i9 = bVarM3981a.f5157c;
            jArr2 = bVarM3981a.f5158d;
            iArr2 = bVarM3981a.f5159e;
            j9 = bVarM3981a.f5160f;
        } else {
            long[] jArr11 = new long[iMo3969b];
            int[] iArr10 = new int[iMo3969b];
            int i19 = iM23991B2;
            long[] jArr12 = new long[iMo3969b];
            int[] iArr11 = new int[iMo3969b];
            int iM24009i = iM23991B5;
            long j15 = 0;
            long j16 = 0;
            int i20 = iM23991B3;
            int i21 = 0;
            int i22 = 0;
            int iM23991B7 = 0;
            int iM24009i2 = 0;
            int i23 = 0;
            int i24 = i19;
            int iM23991B8 = iM23991B6;
            int i25 = iM23991B;
            int i26 = iM23991B4;
            while (i21 < iMo3969b) {
                while (i23 == 0) {
                    C4174a.m4862f(c4065a.m3967a());
                    j16 = c4065a.f5033d;
                    i23 = c4065a.f5032c;
                    i20 = i20;
                    i26 = i26;
                }
                int i27 = i20;
                int i28 = i26;
                if (c7515k6 != null) {
                    while (iM23991B7 == 0 && i25 > 0) {
                        iM23991B7 = c7515k6.m23991B();
                        iM24009i2 = c7515k6.m24009i();
                        i25--;
                    }
                    iM23991B7--;
                }
                int i29 = iM24009i2;
                jArr11[i21] = j16;
                iArr10[i21] = c4069e.mo3970c();
                if (iArr10[i21] > i22) {
                    i22 = iArr10[i21];
                }
                InterfaceC4066b interfaceC4066b = c4069e;
                long[] jArr13 = jArr11;
                jArr12[i21] = j15 + ((long) i29);
                iArr11[i21] = c7515k4 == null ? 1 : 0;
                if (i21 == iM23991B8) {
                    iArr11[i21] = 1;
                    i24--;
                    if (i24 > 0) {
                        iM23991B8 = c7515k4.m23991B() - 1;
                    }
                }
                j15 += (long) iM24009i;
                int iM23991B9 = i28 - 1;
                if (iM23991B9 == 0 && i27 > 0) {
                    i27--;
                    iM23991B9 = c7515k3.m23991B();
                    iM24009i = c7515k3.m24009i();
                }
                int i30 = iM23991B9;
                j16 += (long) iArr10[i21];
                i23--;
                i21++;
                c4069e = interfaceC4066b;
                jArr11 = jArr13;
                i26 = i30;
                iM24009i2 = i29;
                i20 = i27;
            }
            int i31 = i20;
            int i32 = i26;
            int i33 = iM24009i2;
            long[] jArr14 = jArr11;
            j9 = j15 + ((long) i33);
            C4174a.m4857a(iM23991B7 == 0);
            while (i25 > 0) {
                C4174a.m4857a(c7515k6.m23991B() == 0);
                c7515k6.m24009i();
                i25--;
            }
            if (i24 == 0 && i32 == 0) {
                i16 = i23;
                if (i16 == 0 && i31 == 0) {
                    c8319a2 = c8319a;
                    str = "AtomParsers";
                }
                jArr2 = jArr12;
                iArr = iArr10;
                iArr2 = iArr11;
                i9 = i22;
                jArr = jArr14;
            } else {
                i16 = i23;
            }
            StringBuilder sb = new StringBuilder();
            sb.append("Inconsistent stbl box for track ");
            c8319a2 = c8319a;
            sb.append(c8319a2.f33942a);
            sb.append(": remainingSynchronizationSamples ");
            sb.append(i24);
            sb.append(", remainingSamplesAtTimestampDelta ");
            sb.append(i32);
            sb.append(", remainingSamplesInChunk ");
            sb.append(i16);
            sb.append(", remainingTimestampDeltaChanges ");
            sb.append(i31);
            String string = sb.toString();
            str = "AtomParsers";
            Log.w(str, string);
            jArr2 = jArr12;
            iArr = iArr10;
            iArr2 = iArr11;
            i9 = i22;
            jArr = jArr14;
        }
        long jM24067J = C7524t.m24067J(j9, 1000000L, c8319a2.f33944c);
        if (c8319a2.f33949h == null || c7581i.m24268a()) {
            C7524t.m24068K(jArr2, 1000000L, c8319a2.f33944c);
            return new C4080j(c8319a, jArr, iArr, i9, jArr2, iArr2, jM24067J);
        }
        long[] jArr15 = c8319a2.f33949h;
        if (jArr15.length == 1 && c8319a2.f33943b == 1 && jArr2.length >= 2) {
            long j17 = c8319a2.f33950i[0];
            long jM24067J2 = j17 + C7524t.m24067J(jArr15[0], c8319a2.f33944c, c8319a2.f33945d);
            str2 = str;
            if (m3944a(jArr2, j9, j17, jM24067J2)) {
                long jM24067J3 = C7524t.m24067J(j17 - jArr2[0], c8319a2.f33947f.f4674t, c8319a2.f33944c);
                i10 = i9;
                long jM24067J4 = C7524t.m24067J(j9 - jM24067J2, c8319a2.f33947f.f4674t, c8319a2.f33944c);
                if ((jM24067J3 != 0 || jM24067J4 != 0) && jM24067J3 <= 2147483647L && jM24067J4 <= 2147483647L) {
                    c7581i.f30755a = (int) jM24067J3;
                    c7581i.f30756b = (int) jM24067J4;
                    C7524t.m24068K(jArr2, 1000000L, c8319a2.f33944c);
                    return new C4080j(c8319a, jArr, iArr, i10, jArr2, iArr2, jM24067J);
                }
            }
            jArr3 = c8319a2.f33949h;
            if (jArr3.length != 1 && jArr3[0] == 0) {
                long j18 = c8319a2.f33950i[0];
                for (int i34 = 0; i34 < jArr2.length; i34++) {
                    jArr2[i34] = C7524t.m24067J(jArr2[i34] - j18, 1000000L, c8319a2.f33944c);
                }
                return new C4080j(c8319a, jArr, iArr, i10, jArr2, iArr2, C7524t.m24067J(j9 - j18, 1000000L, c8319a2.f33944c));
            }
            if (c8319a2.f33943b == 1) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = false;
            i11 = 0;
            i12 = 0;
            i13 = 0;
            while (true) {
                jArr4 = c8319a2.f33949h;
                j10 = -1;
                if (i13 < jArr4.length) {
                    break;
                }
                long[] jArr16 = jArr;
                int[] iArr12 = iArr;
                j13 = c8319a2.f33950i[i13];
                if (j13 != -1) {
                    long jM24067J5 = C7524t.m24067J(jArr4[i13], c8319a2.f33944c, c8319a2.f33945d);
                    iM24078c3 = C7524t.m24078c(jArr2, j13, true, true);
                    int iM24078c4 = C7524t.m24078c(jArr2, j13 + jM24067J5, z9, false);
                    i11 += iM24078c4 - iM24078c3;
                    if (i12 != iM24078c3) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z10 |= z13;
                    i12 = iM24078c4;
                }
                i13++;
                jArr = jArr16;
                iArr = iArr12;
            }
            jArr5 = jArr;
            iArr3 = iArr;
            if (i11 != iMo3969b) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z10 | z11;
            if (z12) {
                jArr6 = new long[i11];
            } else {
                jArr6 = jArr5;
            }
            if (z12) {
                iArr4 = new int[i11];
            } else {
                iArr4 = iArr3;
            }
            if (z12) {
                i10 = 0;
            }
            if (z12) {
                iArr5 = new int[i11];
            } else {
                iArr5 = iArr2;
            }
            jArr7 = new long[i11];
            i14 = 0;
            i15 = 0;
            while (true) {
                jArr8 = c8319a2.f33949h;
                if (i15 < jArr8.length) {
                    return new C4080j(c8319a, jArr6, iArr4, i10, jArr7, iArr5, C7524t.m24067J(j14, 1000000L, c8319a2.f33944c));
                }
                iArr6 = iArr4;
                jArr9 = jArr7;
                j11 = c8319a2.f33950i[i15];
                j12 = jArr8[i15];
                if (j11 != j10) {
                    long jM24067J6 = C7524t.m24067J(j12, c8319a2.f33944c, c8319a2.f33945d) + j11;
                    iM24078c = C7524t.m24078c(jArr2, j11, true, true);
                    iM24078c2 = C7524t.m24078c(jArr2, jM24067J6, z9, false);
                    if (z12) {
                        int i35 = iM24078c2 - iM24078c;
                        System.arraycopy(jArr5, iM24078c, jArr6, i14, i35);
                        iArr7 = iArr3;
                        iArr8 = iArr6;
                        System.arraycopy(iArr7, iM24078c, iArr8, i14, i35);
                        System.arraycopy(iArr2, iM24078c, iArr5, i14, i35);
                    } else {
                        iArr7 = iArr3;
                        iArr8 = iArr6;
                    }
                    if (iM24078c >= iM24078c2 && (iArr5[i14] & 1) == 0) {
                        Log.w(str2, "Ignoring edit list: edit does not start with a sync sample.");
                        throw new UnhandledEditListException();
                    }
                    int i36 = i10;
                    while (iM24078c < iM24078c2) {
                        int i37 = iM24078c2;
                        String str4 = str2;
                        long j19 = j11;
                        jArr9[i14] = C7524t.m24067J(j14, 1000000L, c8319a2.f33945d) + C7524t.m24067J(jArr2[iM24078c] - j11, 1000000L, c8319a2.f33944c);
                        if (!z12 && iArr8[i14] > i36) {
                            i36 = iArr7[iM24078c];
                        }
                        i14++;
                        iM24078c++;
                        iM24078c2 = i37;
                        str2 = str4;
                        j11 = j19;
                    }
                    str3 = str2;
                    i10 = i36;
                } else {
                    str3 = str2;
                    iArr7 = iArr3;
                    jArr5 = jArr5;
                    iArr8 = iArr6;
                }
                j14 += j12;
                i15++;
                str2 = str3;
                iArr4 = iArr8;
                z9 = z9;
                jArr7 = jArr9;
                jArr5 = jArr5;
                iArr3 = iArr7;
                j10 = -1;
            }
        } else {
            str2 = str;
        }
        i10 = i9;
        jArr3 = c8319a2.f33949h;
        if (jArr3.length != 1) {
        }
        if (c8319a2.f33943b == 1) {
            z9 = true;
        } else {
            z9 = false;
        }
        z10 = false;
        i11 = 0;
        i12 = 0;
        i13 = 0;
        while (true) {
            jArr4 = c8319a2.f33949h;
            j10 = -1;
            if (i13 < jArr4.length) {
                break;
                break;
            }
            long[] jArr17 = jArr;
            int[] iArr13 = iArr;
            j13 = c8319a2.f33950i[i13];
            if (j13 != -1) {
                long jM24067J7 = C7524t.m24067J(jArr4[i13], c8319a2.f33944c, c8319a2.f33945d);
                iM24078c3 = C7524t.m24078c(jArr2, j13, true, true);
                int iM24078c5 = C7524t.m24078c(jArr2, j13 + jM24067J7, z9, false);
                i11 += iM24078c5 - iM24078c3;
                if (i12 != iM24078c3) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z10 |= z13;
                i12 = iM24078c5;
            }
            i13++;
            jArr = jArr17;
            iArr = iArr13;
        }
        jArr5 = jArr;
        iArr3 = iArr;
        if (i11 != iMo3969b) {
            z11 = true;
        } else {
            z11 = false;
        }
        z12 = z10 | z11;
        if (z12) {
            jArr6 = new long[i11];
        } else {
            jArr6 = jArr5;
        }
        if (z12) {
            iArr4 = new int[i11];
        } else {
            iArr4 = iArr3;
        }
        if (z12) {
            i10 = 0;
        }
        if (z12) {
            iArr5 = new int[i11];
        } else {
            iArr5 = iArr2;
        }
        jArr7 = new long[i11];
        i14 = 0;
        i15 = 0;
        while (true) {
            jArr8 = c8319a2.f33949h;
            if (i15 < jArr8.length) {
                return new C4080j(c8319a, jArr6, iArr4, i10, jArr7, iArr5, C7524t.m24067J(j14, 1000000L, c8319a2.f33944c));
            }
            iArr6 = iArr4;
            jArr9 = jArr7;
            j11 = c8319a2.f33950i[i15];
            j12 = jArr8[i15];
            if (j11 != j10) {
                long jM24067J8 = C7524t.m24067J(j12, c8319a2.f33944c, c8319a2.f33945d) + j11;
                iM24078c = C7524t.m24078c(jArr2, j11, true, true);
                iM24078c2 = C7524t.m24078c(jArr2, jM24067J8, z9, false);
                if (z12) {
                    int i38 = iM24078c2 - iM24078c;
                    System.arraycopy(jArr5, iM24078c, jArr6, i14, i38);
                    iArr7 = iArr3;
                    iArr8 = iArr6;
                    System.arraycopy(iArr7, iM24078c, iArr8, i14, i38);
                    System.arraycopy(iArr2, iM24078c, iArr5, i14, i38);
                } else {
                    iArr7 = iArr3;
                    iArr8 = iArr6;
                }
                if (iM24078c >= iM24078c2) {
                }
                int i39 = i10;
                while (iM24078c < iM24078c2) {
                    int i310 = iM24078c2;
                    String str5 = str2;
                    long j110 = j11;
                    jArr9[i14] = C7524t.m24067J(j14, 1000000L, c8319a2.f33945d) + C7524t.m24067J(jArr2[iM24078c] - j11, 1000000L, c8319a2.f33944c);
                    if (!z12) {
                    }
                    i14++;
                    iM24078c++;
                    iM24078c2 = i310;
                    str2 = str5;
                    j11 = j110;
                }
                str3 = str2;
                i10 = i39;
            } else {
                str3 = str2;
                iArr7 = iArr3;
                jArr5 = jArr5;
                iArr8 = iArr6;
            }
            j14 += j12;
            i15++;
            str2 = str3;
            iArr4 = iArr8;
            z9 = z9;
            jArr7 = jArr9;
            jArr5 = jArr5;
            iArr3 = iArr7;
            j10 = -1;
        }
    }

    /* JADX INFO: renamed from: r */
    private static C4067c m3961r(C7515k c7515k, int i9, int i10, String str, DrmInitData drmInitData, boolean z8) throws ParserException {
        c7515k.m23999J(12);
        int iM24009i = c7515k.m24009i();
        C4067c c4067c = new C4067c(iM24009i);
        for (int i11 = 0; i11 < iM24009i; i11++) {
            int iM24003c = c7515k.m24003c();
            int iM24009i2 = c7515k.m24009i();
            C4174a.m4858b(iM24009i2 > 0, "childAtomSize should be positive");
            int iM24009i3 = c7515k.m24009i();
            if (iM24009i3 == AbstractC4071a.f5098c || iM24009i3 == AbstractC4071a.f5100d || iM24009i3 == AbstractC4071a.f5095a0 || iM24009i3 == AbstractC4071a.f5117l0 || iM24009i3 == AbstractC4071a.f5102e || iM24009i3 == AbstractC4071a.f5104f || iM24009i3 == AbstractC4071a.f5106g || iM24009i3 == AbstractC4071a.f5075K0 || iM24009i3 == AbstractC4071a.f5077L0) {
                m3966w(c7515k, iM24009i3, iM24003c, iM24009i2, i9, i10, drmInitData, c4067c, i11);
            } else if (iM24009i3 == AbstractC4071a.f5112j || iM24009i3 == AbstractC4071a.f5097b0 || iM24009i3 == AbstractC4071a.f5122o || iM24009i3 == AbstractC4071a.f5126q || iM24009i3 == AbstractC4071a.f5130s || iM24009i3 == AbstractC4071a.f5136v || iM24009i3 == AbstractC4071a.f5132t || iM24009i3 == AbstractC4071a.f5134u || iM24009i3 == AbstractC4071a.f5143y0 || iM24009i3 == AbstractC4071a.f5145z0 || iM24009i3 == AbstractC4071a.f5118m || iM24009i3 == AbstractC4071a.f5120n || iM24009i3 == AbstractC4071a.f5114k || iM24009i3 == AbstractC4071a.f5083O0) {
                m3946c(c7515k, iM24009i3, iM24003c, iM24009i2, i9, str, z8, drmInitData, c4067c, i11);
            } else if (iM24009i3 == AbstractC4071a.f5115k0 || iM24009i3 == AbstractC4071a.f5135u0 || iM24009i3 == AbstractC4071a.f5137v0 || iM24009i3 == AbstractC4071a.f5139w0 || iM24009i3 == AbstractC4071a.f5141x0) {
                m3962s(c7515k, iM24009i3, iM24003c, iM24009i2, i9, str, c4067c);
            } else if (iM24009i3 == AbstractC4071a.f5081N0) {
                c4067c.f5040b = Format.m3594l(Integer.toString(i9), "application/x-camera-motion", null, -1, null);
            }
            c7515k.m23999J(iM24003c + iM24009i2);
        }
        return c4067c;
    }

    /* JADX INFO: renamed from: s */
    private static void m3962s(C7515k c7515k, int i9, int i10, int i11, int i12, String str, C4067c c4067c) throws ParserException {
        c7515k.m23999J(i10 + 8 + 8);
        String str2 = "application/ttml+xml";
        List listSingletonList = null;
        long j9 = Long.MAX_VALUE;
        if (i9 != AbstractC4071a.f5115k0) {
            if (i9 == AbstractC4071a.f5135u0) {
                int i13 = (i11 - 8) - 8;
                byte[] bArr = new byte[i13];
                c7515k.m24007g(bArr, 0, i13);
                listSingletonList = Collections.singletonList(bArr);
                str2 = "application/x-quicktime-tx3g";
            } else if (i9 == AbstractC4071a.f5137v0) {
                str2 = "application/x-mp4-vtt";
            } else if (i9 == AbstractC4071a.f5139w0) {
                j9 = 0;
            } else {
                if (i9 != AbstractC4071a.f5141x0) {
                    throw new IllegalStateException();
                }
                c4067c.f5042d = 1;
                str2 = "application/x-mp4-cea-608";
            }
        }
        c4067c.f5040b = Format.m3598p(Integer.toString(i12), str2, null, -1, 0, str, -1, null, j9, listSingletonList);
    }

    /* JADX INFO: renamed from: t */
    private static C4070f m3963t(C7515k c7515k) {
        boolean z8;
        c7515k.m23999J(8);
        int iM3976c = AbstractC4071a.m3976c(c7515k.m24009i());
        c7515k.m24000K(iM3976c == 0 ? 8 : 16);
        int iM24009i = c7515k.m24009i();
        c7515k.m24000K(4);
        int iM24003c = c7515k.m24003c();
        int i9 = iM3976c == 0 ? 4 : 8;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i11 >= i9) {
                z8 = true;
                break;
            }
            if (c7515k.f30623a[iM24003c + i11] != -1) {
                z8 = false;
                break;
            }
            i11++;
        }
        long j9 = -9223372036854775807L;
        if (z8) {
            c7515k.m24000K(i9);
        } else {
            long jM24026z = iM3976c == 0 ? c7515k.m24026z() : c7515k.m23992C();
            if (jM24026z != 0) {
                j9 = jM24026z;
            }
        }
        c7515k.m24000K(16);
        int iM24009i2 = c7515k.m24009i();
        int iM24009i3 = c7515k.m24009i();
        c7515k.m24000K(4);
        int iM24009i4 = c7515k.m24009i();
        int iM24009i5 = c7515k.m24009i();
        if (iM24009i2 == 0 && iM24009i3 == 65536 && iM24009i4 == -65536 && iM24009i5 == 0) {
            i10 = 90;
        } else if (iM24009i2 == 0 && iM24009i3 == -65536 && iM24009i4 == 65536 && iM24009i5 == 0) {
            i10 = 270;
        } else if (iM24009i2 == -65536 && iM24009i3 == 0 && iM24009i4 == 0 && iM24009i5 == -65536) {
            i10 = 180;
        }
        return new C4070f(iM24009i, j9, i10);
    }

    /* JADX INFO: renamed from: u */
    public static C8319a m3964u(AbstractC4071a.a aVar, AbstractC4071a.b bVar, long j9, DrmInitData drmInitData, boolean z8, boolean z9) throws ParserException {
        long[] jArr;
        long[] jArr2;
        AbstractC4071a.a aVarM3979f = aVar.m3979f(AbstractC4071a.f5064F);
        int iM3951h = m3951h(aVarM3979f.m3980g(AbstractC4071a.f5088T).f5150P0);
        if (iM3951h == -1) {
            return null;
        }
        C4070f c4070fM3963t = m3963t(aVar.m3980g(AbstractC4071a.f5084P).f5150P0);
        long j10 = j9 == -9223372036854775807L ? c4070fM3963t.f5052b : j9;
        long jM3955l = m3955l(bVar.f5150P0);
        long jM24067J = j10 != -9223372036854775807L ? C7524t.m24067J(j10, 1000000L, jM3955l) : -9223372036854775807L;
        AbstractC4071a.a aVarM3979f2 = aVarM3979f.m3979f(AbstractC4071a.f5066G).m3979f(AbstractC4071a.f5068H);
        Pair<Long, String> pairM3953j = m3953j(aVarM3979f.m3980g(AbstractC4071a.f5087S).f5150P0);
        C4067c c4067cM3961r = m3961r(aVarM3979f2.m3980g(AbstractC4071a.f5089U).f5150P0, c4070fM3963t.f5051a, c4070fM3963t.f5053c, (String) pairM3953j.second, drmInitData, z9);
        if (z8) {
            jArr = null;
            jArr2 = null;
        } else {
            Pair<long[], long[]> pairM3948e = m3948e(aVar.m3979f(AbstractC4071a.f5085Q));
            long[] jArr3 = (long[]) pairM3948e.first;
            jArr2 = (long[]) pairM3948e.second;
            jArr = jArr3;
        }
        if (c4067cM3961r.f5040b == null) {
            return null;
        }
        return new C8319a(c4070fM3963t.f5051a, iM3951h, ((Long) pairM3953j.first).longValue(), jM3955l, jM24067J, c4067cM3961r.f5040b, c4067cM3961r.f5042d, c4067cM3961r.f5039a, c4067cM3961r.f5041c, jArr, jArr2);
    }

    /* JADX INFO: renamed from: v */
    public static Metadata m3965v(AbstractC4071a.b bVar, boolean z8) {
        if (z8) {
            return null;
        }
        C7515k c7515k = bVar.f5150P0;
        c7515k.m23999J(8);
        while (c7515k.m24001a() >= 8) {
            int iM24003c = c7515k.m24003c();
            int iM24009i = c7515k.m24009i();
            if (c7515k.m24009i() == AbstractC4071a.f5057B0) {
                c7515k.m23999J(iM24003c);
                return m3954k(c7515k, iM24003c + iM24009i);
            }
            c7515k.m24000K(iM24009i - 8);
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    private static void m3966w(C7515k c7515k, int i9, int i10, int i11, int i12, int i13, DrmInitData drmInitData, C4067c c4067c, int i14) throws ParserException {
        DrmInitData drmInitDataM3841b = drmInitData;
        c7515k.m23999J(i10 + 8 + 8);
        c7515k.m24000K(16);
        int iM23993D = c7515k.m23993D();
        int iM23993D2 = c7515k.m23993D();
        c7515k.m24000K(50);
        int iM24003c = c7515k.m24003c();
        String str = null;
        int iIntValue = i9;
        if (iIntValue == AbstractC4071a.f5095a0) {
            Pair<Integer, C8320b> pairM3958o = m3958o(c7515k, i10, i11);
            if (pairM3958o != null) {
                iIntValue = ((Integer) pairM3958o.first).intValue();
                drmInitDataM3841b = drmInitDataM3841b == null ? null : drmInitDataM3841b.m3841b(((C8320b) pairM3958o.second).f33953a);
                c4067c.f5039a[i14] = (C8320b) pairM3958o.second;
            }
            c7515k.m23999J(iM24003c);
        }
        DrmInitData drmInitData2 = drmInitDataM3841b;
        List<byte[]> listSingletonList = null;
        byte[] bArrM3957n = null;
        boolean z8 = false;
        float fM3956m = 1.0f;
        int i15 = -1;
        while (iM24003c - i10 < i11) {
            c7515k.m23999J(iM24003c);
            int iM24003c2 = c7515k.m24003c();
            int iM24009i = c7515k.m24009i();
            if (iM24009i == 0 && c7515k.m24003c() - i10 == i11) {
                break;
            }
            C4174a.m4858b(iM24009i > 0, "childAtomSize should be positive");
            int iM24009i2 = c7515k.m24009i();
            if (iM24009i2 == AbstractC4071a.f5070I) {
                C4174a.m4862f(str == null);
                c7515k.m23999J(iM24003c2 + 8);
                C4181a c4181aM4890b = C4181a.m4890b(c7515k);
                listSingletonList = c4181aM4890b.f6094a;
                c4067c.f5041c = c4181aM4890b.f6095b;
                if (!z8) {
                    fM3956m = c4181aM4890b.f6098e;
                }
                str = "video/avc";
            } else if (iM24009i2 == AbstractC4071a.f5072J) {
                C4174a.m4862f(str == null);
                c7515k.m23999J(iM24003c2 + 8);
                C4182b c4182bM4891a = C4182b.m4891a(c7515k);
                listSingletonList = c4182bM4891a.f6099a;
                c4067c.f5041c = c4182bM4891a.f6100b;
                str = "video/hevc";
            } else if (iM24009i2 == AbstractC4071a.f5079M0) {
                C4174a.m4862f(str == null);
                str = iIntValue == AbstractC4071a.f5075K0 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
            } else if (iM24009i2 == AbstractC4071a.f5108h) {
                C4174a.m4862f(str == null);
                str = "video/3gpp";
            } else if (iM24009i2 == AbstractC4071a.f5074K) {
                C4174a.m4862f(str == null);
                Pair<String, byte[]> pairM3949f = m3949f(c7515k, iM24003c2);
                str = (String) pairM3949f.first;
                listSingletonList = Collections.singletonList(pairM3949f.second);
            } else if (iM24009i2 == AbstractC4071a.f5113j0) {
                fM3956m = m3956m(c7515k, iM24003c2);
                z8 = true;
            } else if (iM24009i2 == AbstractC4071a.f5071I0) {
                bArrM3957n = m3957n(c7515k, iM24003c2, iM24009i);
            } else if (iM24009i2 == AbstractC4071a.f5069H0) {
                int iM24024x = c7515k.m24024x();
                c7515k.m24000K(3);
                if (iM24024x == 0) {
                    int iM24024x2 = c7515k.m24024x();
                    if (iM24024x2 == 0) {
                        i15 = 0;
                    } else if (iM24024x2 == 1) {
                        i15 = 1;
                    } else if (iM24024x2 == 2) {
                        i15 = 2;
                    } else if (iM24024x2 == 3) {
                        i15 = 3;
                    }
                }
            }
            iM24003c += iM24009i;
        }
        if (str == null) {
            return;
        }
        c4067c.f5040b = Format.m3600r(Integer.toString(i12), str, null, -1, -1, iM23993D, iM23993D2, -1.0f, listSingletonList, i13, fM3956m, bArrM3957n, i15, null, drmInitData2);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.AtomParsers$c */
    private static final class C4067c {

        /* JADX INFO: renamed from: a */
        public final C8320b[] f5039a;

        /* JADX INFO: renamed from: b */
        public Format f5040b;

        /* JADX INFO: renamed from: c */
        public int f5041c;

        /* JADX INFO: renamed from: d */
        public int f5042d = 0;

        public C4067c(int i9) {
            this.f5039a = new C8320b[i9];
        }
    }
}
