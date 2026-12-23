package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xb3 extends ds2 {

    /* JADX INFO: renamed from: o */
    public w13 f56382o;

    /* JADX INFO: renamed from: p */
    public int f56383p;

    /* JADX INFO: renamed from: q */
    public boolean f56384q;

    /* JADX INFO: renamed from: r */
    public yb3 f56385r;

    /* JADX INFO: renamed from: s */
    public tw1 f56386s;

    @Override // p000.ds2
    /* JADX INFO: renamed from: a */
    public final void mo25545a(long j) {
        this.f37622d = j;
        this.f56384q = j != 0;
        yb3 yb3Var = this.f56385r;
        this.f56383p = yb3Var != null ? yb3Var.f57257e : 0;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: b */
    public final long mo25546b(s12 s12Var) {
        byte b = s12Var.f52091a[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        w13 w13Var = this.f56382o;
        s80.m32071o(w13Var);
        boolean z = ((v00[]) w13Var.f55315c)[(b >> 1) & (255 >>> (8 - w13Var.f55314b))].f54430b;
        yb3 yb3Var = (yb3) w13Var.f55316d;
        int i = !z ? yb3Var.f57257e : yb3Var.f57258f;
        long j = this.f56384q ? (this.f56383p + i) / 4 : 0;
        byte[] bArr = s12Var.f52091a;
        int length = bArr.length;
        int i2 = s12Var.f52093c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            s12Var.m31921D(bArrCopyOf.length, bArrCopyOf);
        } else {
            s12Var.m31922E(i2);
        }
        byte[] bArr2 = s12Var.f52091a;
        int i3 = s12Var.f52093c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.f56384q = true;
        this.f56383p = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:169:0x03ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:171:0x03ae  */
    /* JADX WARN: Type inference failed for: r11v0, types: [byte[], java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.io.Serializable, v00[]] */
    @Override // p000.ds2
    /* JADX INFO: renamed from: d */
    public final boolean mo25548d(s12 s12Var, long j, i42 i42Var) throws ParserException {
        w13 w13Var;
        if (this.f56382o != null) {
            ((C0073b) i42Var.f41495b).getClass();
            return false;
        }
        yb3 yb3Var = this.f56385r;
        int i = 4;
        if (yb3Var != null) {
            tw1 tw1Var = this.f56386s;
            if (tw1Var == null) {
                this.f56386s = ac3.m171b(s12Var, true, true);
            } else {
                int i2 = s12Var.f52093c;
                ?? r11 = new byte[i2];
                System.arraycopy(s12Var.f52091a, 0, r11, 0, i2);
                int i3 = yb3Var.f57253a;
                int i4 = 5;
                ac3.m172c(5, s12Var, false);
                int iM31944t = s12Var.m31944t() + 1;
                C5216mt c5216mt = new C5216mt(s12Var.f52091a, 7);
                int i5 = 8;
                c5216mt.m30116t(s12Var.f52092b * 8);
                int i6 = 0;
                while (true) {
                    int i7 = i5;
                    int i8 = 16;
                    if (i6 >= iM31944t) {
                        yb3 yb3Var2 = yb3Var;
                        int i9 = 6;
                        int iM30105i = c5216mt.m30105i(6) + 1;
                        for (int i10 = 0; i10 < iM30105i; i10++) {
                            if (c5216mt.m30105i(16) != 0) {
                                throw ParserException.m654a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i11 = 1;
                        int iM30105i2 = c5216mt.m30105i(6) + 1;
                        int i12 = 0;
                        while (true) {
                            int i13 = 3;
                            if (i12 >= iM30105i2) {
                                int iM30105i3 = c5216mt.m30105i(i9) + 1;
                                int i14 = 0;
                                while (i14 < iM30105i3) {
                                    if (c5216mt.m30105i(16) > 2) {
                                        throw ParserException.m654a(null, "residueType greater than 2 is not decodable");
                                    }
                                    c5216mt.m30116t(24);
                                    c5216mt.m30116t(24);
                                    c5216mt.m30116t(24);
                                    int iM30105i4 = c5216mt.m30105i(i9) + 1;
                                    int i15 = 8;
                                    c5216mt.m30116t(8);
                                    int[] iArr = new int[iM30105i4];
                                    for (int i16 = 0; i16 < iM30105i4; i16++) {
                                        iArr[i16] = ((c5216mt.m30104h() ? c5216mt.m30105i(5) : 0) * 8) + c5216mt.m30105i(3);
                                    }
                                    int i17 = 0;
                                    while (i17 < iM30105i4) {
                                        int i18 = 0;
                                        while (i18 < i15) {
                                            if ((iArr[i17] & (1 << i18)) != 0) {
                                                c5216mt.m30116t(i15);
                                            }
                                            i18++;
                                            i15 = 8;
                                        }
                                        i17++;
                                        i15 = 8;
                                    }
                                    i14++;
                                    i9 = 6;
                                }
                                int iM30105i5 = c5216mt.m30105i(i9) + 1;
                                for (int i19 = 0; i19 < iM30105i5; i19++) {
                                    int iM30105i6 = c5216mt.m30105i(16);
                                    if (iM30105i6 != 0) {
                                        h03.m26862m("mapping type other than 0 not supported: " + iM30105i6);
                                    } else {
                                        int iM30105i7 = c5216mt.m30104h() ? c5216mt.m30105i(4) + 1 : 1;
                                        if (c5216mt.m30104h()) {
                                            int iM30105i8 = c5216mt.m30105i(8) + 1;
                                            for (int i20 = 0; i20 < iM30105i8; i20++) {
                                                int i21 = i3 - 1;
                                                int i22 = 0;
                                                for (int i23 = i21; i23 > 0; i23 >>>= 1) {
                                                    i22++;
                                                }
                                                c5216mt.m30116t(i22);
                                                int i24 = 0;
                                                while (i21 > 0) {
                                                    i24++;
                                                    i21 >>>= 1;
                                                }
                                                c5216mt.m30116t(i24);
                                            }
                                        }
                                        if (c5216mt.m30105i(2) != 0) {
                                            throw ParserException.m654a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iM30105i7 > 1) {
                                            for (int i25 = 0; i25 < i3; i25++) {
                                                c5216mt.m30116t(4);
                                            }
                                        }
                                        for (int i26 = 0; i26 < iM30105i7; i26++) {
                                            c5216mt.m30116t(8);
                                            c5216mt.m30116t(8);
                                            c5216mt.m30116t(8);
                                        }
                                    }
                                }
                                int iM30105i9 = c5216mt.m30105i(6);
                                int i27 = iM30105i9 + 1;
                                ?? r9 = new v00[i27];
                                for (int i28 = 0; i28 < i27; i28++) {
                                    boolean zM30104h = c5216mt.m30104h();
                                    c5216mt.m30105i(16);
                                    c5216mt.m30105i(16);
                                    c5216mt.m30105i(8);
                                    r9[i28] = new v00(3, zM30104h);
                                }
                                if (!c5216mt.m30104h()) {
                                    throw ParserException.m654a(null, "framing bit after modes not set as expected");
                                }
                                int i29 = 0;
                                while (iM30105i9 > 0) {
                                    i29++;
                                    iM30105i9 >>>= 1;
                                }
                                w13Var = new w13(yb3Var2, tw1Var, r11, r9, i29, 8);
                                break;
                            }
                            int iM30105i10 = c5216mt.m30105i(i8);
                            if (iM30105i10 == 0) {
                                int i30 = i7;
                                c5216mt.m30116t(i30);
                                c5216mt.m30116t(16);
                                c5216mt.m30116t(16);
                                c5216mt.m30116t(6);
                                c5216mt.m30116t(i30);
                                int iM30105i11 = c5216mt.m30105i(4) + 1;
                                int i31 = 0;
                                while (i31 < iM30105i11) {
                                    c5216mt.m30116t(i30);
                                    i31++;
                                    i30 = 8;
                                }
                            } else {
                                if (iM30105i10 != i11) {
                                    throw ParserException.m654a(null, "floor type greater than 1 not decodable: " + iM30105i10);
                                }
                                int iM30105i12 = c5216mt.m30105i(5);
                                int[] iArr2 = new int[iM30105i12];
                                int i32 = -1;
                                for (int i33 = 0; i33 < iM30105i12; i33++) {
                                    int iM30105i13 = c5216mt.m30105i(4);
                                    iArr2[i33] = iM30105i13;
                                    if (iM30105i13 > i32) {
                                        i32 = iM30105i13;
                                    }
                                }
                                int i34 = i32 + 1;
                                int[] iArr3 = new int[i34];
                                int i35 = 0;
                                while (i35 < i34) {
                                    iArr3[i35] = c5216mt.m30105i(i13) + 1;
                                    int iM30105i14 = c5216mt.m30105i(2);
                                    int i36 = i7;
                                    if (iM30105i14 > 0) {
                                        c5216mt.m30116t(i36);
                                    }
                                    int i37 = i34;
                                    int i38 = 0;
                                    for (int i39 = 1; i38 < (i39 << iM30105i14); i39 = 1) {
                                        c5216mt.m30116t(i36);
                                        i38++;
                                        i36 = 8;
                                    }
                                    i35++;
                                    i34 = i37;
                                    i7 = 8;
                                    i13 = 3;
                                }
                                c5216mt.m30116t(2);
                                int iM30105i15 = c5216mt.m30105i(4);
                                int i40 = 0;
                                int i41 = 0;
                                for (int i42 = 0; i42 < iM30105i12; i42++) {
                                    i40 += iArr3[iArr2[i42]];
                                    while (i41 < i40) {
                                        c5216mt.m30116t(iM30105i15);
                                        i41++;
                                    }
                                }
                            }
                            i12++;
                            i7 = 8;
                            i9 = 6;
                            i8 = 16;
                            i11 = 1;
                        }
                    } else {
                        if (c5216mt.m30105i(24) != 5653314) {
                            throw ParserException.m654a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((c5216mt.f47471c * 8) + c5216mt.f47473e));
                        }
                        int iM30105i16 = c5216mt.m30105i(16);
                        int iM30105i17 = c5216mt.m30105i(24);
                        if (c5216mt.m30104h()) {
                            c5216mt.m30116t(i4);
                            int iM30105i18 = 0;
                            while (iM30105i18 < iM30105i17) {
                                int i43 = 0;
                                for (int i44 = iM30105i17 - iM30105i18; i44 > 0; i44 >>>= 1) {
                                    i43++;
                                }
                                iM30105i18 += c5216mt.m30105i(i43);
                            }
                        } else {
                            boolean zM30104h2 = c5216mt.m30104h();
                            for (int i45 = 0; i45 < iM30105i17; i45++) {
                                if (!zM30104h2) {
                                    c5216mt.m30116t(i4);
                                } else if (c5216mt.m30104h()) {
                                    c5216mt.m30116t(i4);
                                }
                            }
                        }
                        int iM30105i19 = c5216mt.m30105i(i);
                        if (iM30105i19 > 2) {
                            throw ParserException.m654a(null, "lookup type greater than 2 not decodable: " + iM30105i19);
                        }
                        if (iM30105i19 == 1 || iM30105i19 == 2) {
                            c5216mt.m30116t(32);
                            c5216mt.m30116t(32);
                            int iM30105i20 = c5216mt.m30105i(i) + 1;
                            c5216mt.m30116t(1);
                            c5216mt.m30116t((int) ((iM30105i19 == 1 ? iM30105i16 != 0 ? (long) Math.floor(Math.pow(iM30105i17, 1.0d / ((double) iM30105i16))) : 0L : ((long) iM30105i16) * ((long) iM30105i17)) * ((long) iM30105i20)));
                        } else {
                            yb3Var = yb3Var;
                        }
                        i6++;
                        i5 = i7;
                        yb3Var = yb3Var;
                        i = 4;
                        i4 = 5;
                    }
                }
            }
            this.f56382o = w13Var;
            if (w13Var == null) {
                return true;
            }
            yb3 yb3Var3 = (yb3) w13Var.f55316d;
            ArrayList arrayList = new ArrayList();
            arrayList.add(yb3Var3.f57259g);
            arrayList.add((byte[]) w13Var.f55318f);
            Metadata metadataM170a = ac3.m170a(s71.m32020v((String[]) ((tw1) w13Var.f55317e).f53541a));
            mv0 mv0Var = new mv0();
            mv0Var.f47523l = lu1.m29834i("audio/vorbis");
            mv0Var.f47518g = yb3Var3.f57256d;
            mv0Var.f47519h = yb3Var3.f57255c;
            mv0Var.f47537z = yb3Var3.f57253a;
            mv0Var.f47503A = yb3Var3.f57254b;
            mv0Var.f47526o = arrayList;
            mv0Var.f47521j = metadataM170a;
            i42Var.f41495b = new C0073b(mv0Var);
            return true;
        }
        ac3.m172c(1, s12Var, false);
        s12Var.m31936l();
        int iM31944t2 = s12Var.m31944t();
        int iM31936l = s12Var.m31936l();
        int iM31933i = s12Var.m31933i();
        int i46 = iM31933i <= 0 ? -1 : iM31933i;
        int iM31933i2 = s12Var.m31933i();
        int i47 = iM31933i2 <= 0 ? -1 : iM31933i2;
        s12Var.m31933i();
        int iM31944t3 = s12Var.m31944t();
        int iPow = (int) Math.pow(2.0d, iM31944t3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iM31944t3 & 240) >> 4);
        s12Var.m31944t();
        this.f56385r = new yb3(iM31944t2, iM31936l, i46, i47, iPow, iPow2, Arrays.copyOf(s12Var.f52091a, s12Var.f52093c));
        w13Var = null;
        this.f56382o = w13Var;
        if (w13Var == null) {
            return true;
        }
        yb3 yb3Var4 = (yb3) w13Var.f55316d;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(yb3Var4.f57259g);
        arrayList2.add((byte[]) w13Var.f55318f);
        Metadata metadataM170a2 = ac3.m170a(s71.m32020v((String[]) ((tw1) w13Var.f55317e).f53541a));
        mv0 mv0Var2 = new mv0();
        mv0Var2.f47523l = lu1.m29834i("audio/vorbis");
        mv0Var2.f47518g = yb3Var4.f57256d;
        mv0Var2.f47519h = yb3Var4.f57255c;
        mv0Var2.f47537z = yb3Var4.f57253a;
        mv0Var2.f47503A = yb3Var4.f57254b;
        mv0Var2.f47526o = arrayList2;
        mv0Var2.f47521j = metadataM170a2;
        i42Var.f41495b = new C0073b(mv0Var2);
        return true;
    }

    @Override // p000.ds2
    /* JADX INFO: renamed from: f */
    public final void mo25550f(boolean z) {
        super.mo25550f(z);
        if (z) {
            this.f56382o = null;
            this.f56385r = null;
            this.f56386s = null;
        }
        this.f56383p = 0;
        this.f56384q = false;
    }
}
