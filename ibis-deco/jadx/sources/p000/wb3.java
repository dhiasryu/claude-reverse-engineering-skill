package p000;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class wb3 extends ds2 {

    /* JADX INFO: renamed from: o */
    public w13 f55551o;

    /* JADX INFO: renamed from: p */
    public int f55552p;

    /* JADX INFO: renamed from: q */
    public boolean f55553q;

    /* JADX INFO: renamed from: r */
    public yb3 f55554r;

    /* JADX INFO: renamed from: s */
    public y22 f55555s;

    @Override // p000.ds2
    /* JADX INFO: renamed from: a */
    public final void mo25545a(long j) {
        this.f37622d = j;
        this.f55553q = j != 0;
        yb3 yb3Var = this.f55554r;
        this.f55552p = yb3Var != null ? yb3Var.f57257e : 0;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: c */
    public final long mo25547c(a83 a83Var) {
        byte b = a83Var.f229a[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        w13 w13Var = this.f55551o;
        s60.m31997n(w13Var);
        boolean z = ((v00[]) w13Var.f55315c)[(b >> 1) & (255 >>> (8 - w13Var.f55314b))].f54430b;
        yb3 yb3Var = (yb3) w13Var.f55316d;
        int i = !z ? yb3Var.f57257e : yb3Var.f57258f;
        long j = this.f55553q ? (this.f55552p + i) / 4 : 0;
        byte[] bArr = a83Var.f229a;
        int length = bArr.length;
        int i2 = a83Var.f231c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            a83Var.m100C(bArrCopyOf.length, bArrCopyOf);
        } else {
            a83Var.m101D(i2);
        }
        byte[] bArr2 = a83Var.f229a;
        int i3 = a83Var.f231c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.f55553q = true;
        this.f55552p = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x03d6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:176:0x03d9  */
    /* JADX WARN: Type inference failed for: r11v0, types: [byte[], java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.io.Serializable, v00[]] */
    @Override // p000.ds2
    /* JADX INFO: renamed from: e */
    public final boolean mo25549e(a83 a83Var, long j, i42 i42Var) throws ParserException {
        w13 w13Var;
        int i;
        int i2;
        if (this.f55551o != null) {
            ((nv0) i42Var.f41495b).getClass();
            return false;
        }
        yb3 yb3Var = this.f55554r;
        int i3 = 1;
        if (yb3Var != null) {
            y22 y22Var = this.f55555s;
            if (y22Var == null) {
                this.f55555s = zb3.m33932b(a83Var, true, true);
            } else {
                int i4 = a83Var.f231c;
                ?? r11 = new byte[i4];
                System.arraycopy(a83Var.f229a, 0, r11, 0, i4);
                int i5 = yb3Var.f57253a;
                int i6 = 5;
                zb3.m33933c(5, a83Var, false);
                int iM121s = a83Var.m121s() + 1;
                C5216mt c5216mt = new C5216mt(a83Var.f229a, 6);
                int i7 = 8;
                c5216mt.m30116t(a83Var.f230b * 8);
                int i8 = 0;
                while (true) {
                    int i9 = i7;
                    int i10 = 16;
                    if (i8 < iM121s) {
                        int i11 = i3;
                        if (c5216mt.m30105i(24) != 5653314) {
                            throw ParserException.m12122a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((c5216mt.f47471c * 8) + c5216mt.f47473e));
                        }
                        int iM30105i = c5216mt.m30105i(16);
                        int iM30105i2 = c5216mt.m30105i(24);
                        long[] jArr = new long[iM30105i2];
                        long jFloor = 0;
                        if (c5216mt.m30104h()) {
                            i = iM121s;
                            int iM30105i3 = c5216mt.m30105i(i6) + 1;
                            int i12 = 0;
                            while (i12 < iM30105i2) {
                                int i13 = 0;
                                for (int i14 = iM30105i2 - i12; i14 > 0; i14 >>>= 1) {
                                    i13++;
                                }
                                int iM30105i4 = c5216mt.m30105i(i13);
                                int i15 = 0;
                                while (i15 < iM30105i4 && i12 < iM30105i2) {
                                    int i16 = i12;
                                    jArr[i16] = iM30105i3;
                                    i12 = i16 + 1;
                                    i15++;
                                    yb3Var = yb3Var;
                                }
                                iM30105i3++;
                                i12 = i12;
                                yb3Var = yb3Var;
                            }
                        } else {
                            boolean zM30104h = c5216mt.m30104h();
                            int i17 = 0;
                            while (i17 < iM30105i2) {
                                if (zM30104h) {
                                    if (c5216mt.m30104h()) {
                                        jArr[i17] = c5216mt.m30105i(i6) + 1;
                                    } else {
                                        jArr[i17] = 0;
                                    }
                                    i2 = 5;
                                } else {
                                    i2 = i6;
                                    iM121s = iM121s;
                                    jArr[i17] = c5216mt.m30105i(i2) + 1;
                                }
                                i17++;
                                i6 = i2;
                                iM121s = iM121s;
                            }
                            i = iM121s;
                        }
                        yb3 yb3Var2 = yb3Var;
                        int iM30105i5 = c5216mt.m30105i(4);
                        if (iM30105i5 > 2) {
                            throw ParserException.m12122a(null, "lookup type greater than 2 not decodable: " + iM30105i5);
                        }
                        if (iM30105i5 == i11 || iM30105i5 == 2) {
                            c5216mt.m30116t(32);
                            c5216mt.m30116t(32);
                            int iM30105i6 = c5216mt.m30105i(4) + i11;
                            c5216mt.m30116t(i11);
                            if (iM30105i5 != i11) {
                                jFloor = ((long) iM30105i2) * ((long) iM30105i);
                            } else if (iM30105i != 0) {
                                jFloor = (long) Math.floor(Math.pow(iM30105i2, 1.0d / ((double) iM30105i)));
                            }
                            c5216mt.m30116t((int) (((long) iM30105i6) * jFloor));
                        }
                        i8++;
                        i7 = i9;
                        iM121s = i;
                        yb3Var = yb3Var2;
                        i3 = 1;
                        i6 = 5;
                    } else {
                        yb3 yb3Var3 = yb3Var;
                        int iM30105i7 = c5216mt.m30105i(6) + 1;
                        for (int i18 = 0; i18 < iM30105i7; i18++) {
                            if (c5216mt.m30105i(16) != 0) {
                                throw ParserException.m12122a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i19 = 1;
                        int iM30105i8 = c5216mt.m30105i(6) + 1;
                        int i20 = 0;
                        while (true) {
                            int i21 = 3;
                            if (i20 >= iM30105i8) {
                                int i22 = 6;
                                int iM30105i9 = c5216mt.m30105i(6) + 1;
                                int i23 = 0;
                                while (i23 < iM30105i9) {
                                    if (c5216mt.m30105i(16) > 2) {
                                        throw ParserException.m12122a(null, "residueType greater than 2 is not decodable");
                                    }
                                    c5216mt.m30116t(24);
                                    c5216mt.m30116t(24);
                                    c5216mt.m30116t(24);
                                    int iM30105i10 = c5216mt.m30105i(i22) + 1;
                                    int i24 = 8;
                                    c5216mt.m30116t(8);
                                    int[] iArr = new int[iM30105i10];
                                    for (int i25 = 0; i25 < iM30105i10; i25++) {
                                        iArr[i25] = ((c5216mt.m30104h() ? c5216mt.m30105i(5) : 0) * 8) + c5216mt.m30105i(3);
                                    }
                                    int i26 = 0;
                                    while (i26 < iM30105i10) {
                                        int i27 = 0;
                                        while (i27 < i24) {
                                            if ((iArr[i26] & (1 << i27)) != 0) {
                                                c5216mt.m30116t(i24);
                                            }
                                            i27++;
                                            i24 = 8;
                                        }
                                        i26++;
                                        i24 = 8;
                                    }
                                    i23++;
                                    i22 = 6;
                                }
                                int i28 = 1;
                                int iM30105i11 = c5216mt.m30105i(i22) + 1;
                                int i29 = 0;
                                while (i29 < iM30105i11) {
                                    if (c5216mt.m30105i(16) != 0) {
                                        gs2.m26732p();
                                    } else {
                                        int iM30105i12 = c5216mt.m30104h() ? c5216mt.m30105i(4) + 1 : i28;
                                        if (c5216mt.m30104h()) {
                                            int iM30105i13 = c5216mt.m30105i(8) + 1;
                                            for (int i30 = 0; i30 < iM30105i13; i30++) {
                                                int i31 = i5 - 1;
                                                int i32 = 0;
                                                for (int i33 = i31; i33 > 0; i33 >>>= 1) {
                                                    i32++;
                                                }
                                                c5216mt.m30116t(i32);
                                                int i34 = 0;
                                                while (i31 > 0) {
                                                    i34++;
                                                    i31 >>>= 1;
                                                }
                                                c5216mt.m30116t(i34);
                                            }
                                        }
                                        if (c5216mt.m30105i(2) != 0) {
                                            throw ParserException.m12122a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iM30105i12 > 1) {
                                            for (int i35 = 0; i35 < i5; i35++) {
                                                c5216mt.m30116t(4);
                                            }
                                        }
                                        for (int i36 = 0; i36 < iM30105i12; i36++) {
                                            c5216mt.m30116t(8);
                                            c5216mt.m30116t(8);
                                            c5216mt.m30116t(8);
                                        }
                                    }
                                    i29++;
                                    i28 = 1;
                                }
                                int iM30105i14 = c5216mt.m30105i(6);
                                int i37 = iM30105i14 + 1;
                                ?? r9 = new v00[i37];
                                for (int i38 = 0; i38 < i37; i38++) {
                                    boolean zM30104h2 = c5216mt.m30104h();
                                    c5216mt.m30105i(16);
                                    c5216mt.m30105i(16);
                                    c5216mt.m30105i(8);
                                    r9[i38] = new v00(2, zM30104h2);
                                }
                                if (!c5216mt.m30104h()) {
                                    throw ParserException.m12122a(null, "framing bit after modes not set as expected");
                                }
                                int i39 = 0;
                                while (iM30105i14 > 0) {
                                    i39++;
                                    iM30105i14 >>>= 1;
                                }
                                w13Var = new w13(yb3Var3, y22Var, r11, r9, i39, 7);
                                break;
                            }
                            int iM30105i15 = c5216mt.m30105i(i10);
                            if (iM30105i15 == 0) {
                                int i40 = i9;
                                c5216mt.m30116t(i40);
                                c5216mt.m30116t(16);
                                c5216mt.m30116t(16);
                                c5216mt.m30116t(6);
                                c5216mt.m30116t(i40);
                                int iM30105i16 = c5216mt.m30105i(4) + 1;
                                int i41 = 0;
                                while (i41 < iM30105i16) {
                                    c5216mt.m30116t(i40);
                                    i41++;
                                    i40 = 8;
                                }
                            } else {
                                if (iM30105i15 != i19) {
                                    throw ParserException.m12122a(null, "floor type greater than 1 not decodable: " + iM30105i15);
                                }
                                int iM30105i17 = c5216mt.m30105i(5);
                                int[] iArr2 = new int[iM30105i17];
                                int i42 = -1;
                                for (int i43 = 0; i43 < iM30105i17; i43++) {
                                    int iM30105i18 = c5216mt.m30105i(4);
                                    iArr2[i43] = iM30105i18;
                                    if (iM30105i18 > i42) {
                                        i42 = iM30105i18;
                                    }
                                }
                                int i44 = i42 + 1;
                                int[] iArr3 = new int[i44];
                                int i45 = 0;
                                while (i45 < i44) {
                                    iArr3[i45] = c5216mt.m30105i(i21) + 1;
                                    int iM30105i19 = c5216mt.m30105i(2);
                                    int i46 = i9;
                                    if (iM30105i19 > 0) {
                                        c5216mt.m30116t(i46);
                                    }
                                    int i47 = 0;
                                    for (int i48 = 1; i47 < (i48 << iM30105i19); i48 = 1) {
                                        c5216mt.m30116t(i46);
                                        i47++;
                                        i46 = 8;
                                    }
                                    i45++;
                                    i9 = 8;
                                    i21 = 3;
                                }
                                c5216mt.m30116t(2);
                                int iM30105i20 = c5216mt.m30105i(4);
                                int i49 = 0;
                                int i50 = 0;
                                for (int i51 = 0; i51 < iM30105i17; i51++) {
                                    i49 += iArr3[iArr2[i51]];
                                    while (i50 < i49) {
                                        c5216mt.m30116t(iM30105i20);
                                        i50++;
                                    }
                                }
                            }
                            i20++;
                            i9 = 8;
                            i10 = 16;
                            i19 = 1;
                        }
                    }
                }
            }
            this.f55551o = w13Var;
            if (w13Var == null) {
                return true;
            }
            yb3 yb3Var4 = (yb3) w13Var.f55316d;
            ArrayList arrayList = new ArrayList();
            arrayList.add(yb3Var4.f57259g);
            arrayList.add((byte[]) w13Var.f55318f);
            Metadata metadataM33931a = zb3.m33931a(s71.m32020v((String[]) ((y22) w13Var.f55317e).f57015b));
            lv0 lv0Var = new lv0();
            lv0Var.f46786k = "audio/vorbis";
            lv0Var.f46781f = yb3Var4.f57256d;
            lv0Var.f46782g = yb3Var4.f57255c;
            lv0Var.f46799x = yb3Var4.f57253a;
            lv0Var.f46800y = yb3Var4.f57254b;
            lv0Var.f46788m = arrayList;
            lv0Var.f46784i = metadataM33931a;
            i42Var.f41495b = new nv0(lv0Var);
            return true;
        }
        zb3.m33933c(1, a83Var, false);
        a83Var.m113k();
        int iM121s2 = a83Var.m121s();
        int iM113k = a83Var.m113k();
        int iM110h = a83Var.m110h();
        int i52 = iM110h <= 0 ? -1 : iM110h;
        int iM110h2 = a83Var.m110h();
        int i53 = iM110h2 <= 0 ? -1 : iM110h2;
        a83Var.m110h();
        int iM121s3 = a83Var.m121s();
        int iPow = (int) Math.pow(2.0d, iM121s3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iM121s3 & 240) >> 4);
        a83Var.m121s();
        this.f55554r = new yb3(iM121s2, iM113k, i52, i53, iPow, iPow2, Arrays.copyOf(a83Var.f229a, a83Var.f231c));
        w13Var = null;
        this.f55551o = w13Var;
        if (w13Var == null) {
            return true;
        }
        yb3 yb3Var5 = (yb3) w13Var.f55316d;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(yb3Var5.f57259g);
        arrayList2.add((byte[]) w13Var.f55318f);
        Metadata metadataM33931a2 = zb3.m33931a(s71.m32020v((String[]) ((y22) w13Var.f55317e).f57015b));
        lv0 lv0Var2 = new lv0();
        lv0Var2.f46786k = "audio/vorbis";
        lv0Var2.f46781f = yb3Var5.f57256d;
        lv0Var2.f46782g = yb3Var5.f57255c;
        lv0Var2.f46799x = yb3Var5.f57253a;
        lv0Var2.f46800y = yb3Var5.f57254b;
        lv0Var2.f46788m = arrayList2;
        lv0Var2.f46784i = metadataM33931a2;
        i42Var.f41495b = new nv0(lv0Var2);
        return true;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: f */
    public final void mo25550f(boolean z) {
        super.mo25550f(z);
        if (z) {
            this.f55551o = null;
            this.f55554r = null;
            this.f55555s = null;
        }
        this.f55552p = 0;
        this.f55553q = false;
    }
}
