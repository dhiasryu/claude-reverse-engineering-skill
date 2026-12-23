package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahi {

    /* JADX INFO: renamed from: a */
    public final List f15571a;

    /* JADX INFO: renamed from: b */
    public final int f15572b;

    /* JADX INFO: renamed from: c */
    public final int f15573c;

    /* JADX INFO: renamed from: d */
    public final int f15574d;

    /* JADX INFO: renamed from: e */
    public final int f15575e;

    /* JADX INFO: renamed from: f */
    public final int f15576f;

    /* JADX INFO: renamed from: g */
    public final int f15577g;

    /* JADX INFO: renamed from: h */
    public final int f15578h;

    /* JADX INFO: renamed from: i */
    public final int f15579i;

    /* JADX INFO: renamed from: j */
    public final int f15580j;

    /* JADX INFO: renamed from: k */
    public final int f15581k;

    /* JADX INFO: renamed from: l */
    public final float f15582l;

    /* JADX INFO: renamed from: m */
    public final int f15583m;

    /* JADX INFO: renamed from: n */
    public final String f15584n;

    /* JADX INFO: renamed from: o */
    public final zzgs f15585o;

    public zzahi(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, zzgs zzgsVar) {
        this.f15571a = list;
        this.f15572b = i;
        this.f15573c = i2;
        this.f15574d = i3;
        this.f15575e = i4;
        this.f15576f = i5;
        this.f15577g = i6;
        this.f15578h = i7;
        this.f15579i = i8;
        this.f15580j = i9;
        this.f15581k = i10;
        this.f15582l = f;
        this.f15583m = i11;
        this.f15584n = str;
        this.f15585o = zzgsVar;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0275  */
    /* JADX WARN: Code duplicated, block: B:120:0x0278  */
    /* JADX INFO: renamed from: a */
    public static zzahi m13555a(zzey zzeyVar, boolean z, zzgs zzgsVar) throws zzat {
        boolean z2;
        boolean z3;
        String str;
        int i;
        char c;
        zzgo zzgoVar;
        int i2;
        int i3;
        int i4 = 4;
        boolean z4 = true;
        try {
            try {
                if (z) {
                    zzeyVar.m15430G(4);
                } else {
                    zzeyVar.m15430G(21);
                }
                int iM15434K = zzeyVar.m15434K() & 3;
                int iM15434K2 = zzeyVar.m15434K();
                int i5 = zzeyVar.f22502b;
                int i6 = 0;
                int i7 = 0;
                for (int i8 = 0; i8 < iM15434K2; i8++) {
                    zzeyVar.m15430G(1);
                    int iM15435L = zzeyVar.m15435L();
                    for (int i9 = 0; i9 < iM15435L; i9++) {
                        int iM15435L2 = zzeyVar.m15435L();
                        i7 += iM15435L2 + 4;
                        zzeyVar.m15430G(iM15435L2);
                    }
                }
                zzeyVar.m15428E(i5);
                byte[] bArr = new byte[i7];
                zzgs zzgsVar2 = zzgsVar;
                int i10 = 0;
                float f = 1.0f;
                int i11 = -1;
                int i12 = -1;
                int i13 = -1;
                int i14 = -1;
                int i15 = -1;
                int i16 = -1;
                int i17 = -1;
                int i18 = -1;
                int i19 = -1;
                int i20 = -1;
                String strM15061a = null;
                int i21 = 0;
                while (i21 < iM15434K2) {
                    try {
                        int iM15434K3 = zzeyVar.m15434K() & 63;
                        int iM15435L3 = zzeyVar.m15435L();
                        z3 = z4;
                        int i22 = i6;
                        zzgs zzgsVarM16109e = zzgsVar2;
                        while (i22 < iM15435L3) {
                            int iM15435L4 = zzeyVar.m15435L();
                            int i23 = i22;
                            System.arraycopy(zzgv.f24572a, i6, bArr, i10, i4);
                            int i24 = i10 + 4;
                            System.arraycopy(zzeyVar.f22501a, zzeyVar.f22502b, bArr, i24, iM15435L4);
                            int i25 = 32;
                            if (iM15434K3 == 32) {
                                if (i23 == 0) {
                                    zzgsVarM16109e = zzgv.m16109e(i24, i24 + iM15435L4, bArr);
                                    i = iM15434K;
                                    i3 = 0;
                                    i2 = 0;
                                }
                                c = '?';
                                i10 = i24 + iM15435L4;
                                zzeyVar.m15430G(iM15435L4);
                                i22 = i3 + 1;
                                i4 = 4;
                                i6 = i2;
                                iM15434K = i;
                            } else {
                                i25 = iM15434K3;
                            }
                            i = iM15434K;
                            if (i25 != 33) {
                                i24 = i24;
                                int i26 = 8;
                                if (i25 == 39 && i23 == 0) {
                                    int i27 = i10 + 6;
                                    int i28 = (i24 + iM15435L4) - 1;
                                    while (true) {
                                        byte b = bArr[i28];
                                        if (b != 0) {
                                            if (b == 0) {
                                                c = '?';
                                                zzgoVar = null;
                                                break;
                                            }
                                            if (i28 > i27) {
                                                zzhd zzhdVar = new zzhd(i27, i28 + 1, bArr);
                                                while (true) {
                                                    if (zzhdVar.m16245c(16)) {
                                                        int i29 = i26;
                                                        int iM16247e = zzhdVar.m16247e(i29);
                                                        int i30 = 0;
                                                        while (iM16247e == 255) {
                                                            i30 += 255;
                                                            iM16247e = zzhdVar.m16247e(i29);
                                                        }
                                                        int i31 = i30 + iM16247e;
                                                        int iM16247e2 = zzhdVar.m16247e(i29);
                                                        int i32 = 0;
                                                        while (iM16247e2 == 255) {
                                                            i32 += 255;
                                                            iM16247e2 = zzhdVar.m16247e(8);
                                                        }
                                                        i26 = 8;
                                                        int i33 = i32 + iM16247e2;
                                                        if (i33 != 0) {
                                                            if (zzhdVar.m16245c(i33)) {
                                                                if (i31 == 176) {
                                                                    int iM16249g = zzhdVar.m16249g();
                                                                    boolean zM16246d = zzhdVar.m16246d();
                                                                    int iM16249g2 = zM16246d ? zzhdVar.m16249g() : 0;
                                                                    int iM16249g3 = zzhdVar.m16249g();
                                                                    int i34 = -1;
                                                                    int i35 = 0;
                                                                    while (true) {
                                                                        if (i35 > iM16249g3) {
                                                                            c = '?';
                                                                            zzgoVar = new zzgo(i34);
                                                                            break;
                                                                        }
                                                                        int iM16249g4 = zzhdVar.m16249g();
                                                                        zzhdVar.m16249g();
                                                                        int i36 = i35;
                                                                        int iM16247e3 = zzhdVar.m16247e(6);
                                                                        if (iM16247e3 == 63) {
                                                                            c = '?';
                                                                        } else {
                                                                            zzhdVar.m16247e(iM16247e3 == 0 ? Math.max(0, iM16249g - 30) : Math.max(0, (iM16247e3 + iM16249g) - 31));
                                                                            if (zM16246d) {
                                                                                int iM16247e4 = zzhdVar.m16247e(6);
                                                                                if (iM16247e4 == 63) {
                                                                                    c = '?';
                                                                                } else {
                                                                                    zzhdVar.m16247e(iM16247e4 == 0 ? Math.max(0, iM16249g2 - 30) : Math.max(0, (iM16247e4 + iM16249g2) - 31));
                                                                                }
                                                                            }
                                                                            if (zzhdVar.m16246d()) {
                                                                                zzhdVar.m16244b(10);
                                                                            }
                                                                            i35 = i36 + 1;
                                                                            i34 = iM16249g4;
                                                                        }
                                                                        zzgoVar = null;
                                                                        break;
                                                                    }
                                                                }
                                                                zzhdVar.m16244b(i33 * 8);
                                                            }
                                                        }
                                                    }
                                                    c = '?';
                                                    zzgoVar = null;
                                                    break;
                                                }
                                            }
                                        } else if (i28 > i27) {
                                            i28--;
                                        }
                                        zzgoVar = null;
                                        c = '?';
                                        break;
                                    }
                                    if (zzgoVar == null || zzgsVarM16109e == null) {
                                        i2 = 0;
                                    } else {
                                        i2 = 0;
                                        if (zzgoVar.f24399a == ((zzgi) zzgsVarM16109e.f24510a.get(0)).f23953b) {
                                            i3 = i23;
                                            i19 = 4;
                                        } else {
                                            i19 = 5;
                                        }
                                        i10 = i24 + iM15435L4;
                                        zzeyVar.m15430G(iM15435L4);
                                        i22 = i3 + 1;
                                        i4 = 4;
                                        i6 = i2;
                                        iM15434K = i;
                                    }
                                }
                                i3 = i23;
                                i10 = i24 + iM15435L4;
                                zzeyVar.m15430G(iM15435L4);
                                i22 = i3 + 1;
                                i4 = 4;
                                i6 = i2;
                                iM15434K = i;
                            } else if (i23 == 0) {
                                zzgp zzgpVarM16110f = zzgv.m16110f(bArr, i24, i24 + iM15435L4, zzgsVarM16109e);
                                int i37 = zzgpVarM16110f.f24425a + 1;
                                int i38 = zzgpVarM16110f.f24431g;
                                int i39 = zzgpVarM16110f.f24432h;
                                int i40 = zzgpVarM16110f.f24427c + 8;
                                int i41 = zzgpVarM16110f.f24428d + 8;
                                int i42 = zzgpVarM16110f.f24435k;
                                int i43 = zzgpVarM16110f.f24436l;
                                int i44 = zzgpVarM16110f.f24437m;
                                float f2 = zzgpVarM16110f.f24433i;
                                int i45 = zzgpVarM16110f.f24434j;
                                zzgk zzgkVar = zzgpVarM16110f.f24426b;
                                if (zzgkVar != null) {
                                    strM15061a = zzdr.m15061a(zzgkVar.f24059a, zzgkVar.f24060b, zzgkVar.f24061c, zzgkVar.f24062d, zzgkVar.f24063e, zzgkVar.f24064f);
                                }
                                i18 = i44;
                                f = f2;
                                i20 = i45;
                                i3 = i23;
                                i15 = i41;
                                i16 = i42;
                                i17 = i43;
                                i14 = i40;
                                i12 = i38;
                                i13 = i39;
                                i2 = 0;
                                i11 = i37;
                                c = '?';
                                i10 = i24 + iM15435L4;
                                zzeyVar.m15430G(iM15435L4);
                                i22 = i3 + 1;
                                i4 = 4;
                                i6 = i2;
                                iM15434K = i;
                            } else {
                                i24 = i24;
                            }
                            i2 = 0;
                            c = '?';
                            i3 = i23;
                            i10 = i24 + iM15435L4;
                            zzeyVar.m15430G(iM15435L4);
                            i22 = i3 + 1;
                            i4 = 4;
                            i6 = i2;
                            iM15434K = i;
                        }
                        i21++;
                        zzgsVar2 = zzgsVarM16109e;
                        z4 = z3;
                        iM15434K = iM15434K;
                        i4 = 4;
                    } catch (ArrayIndexOutOfBoundsException e) {
                        e = e;
                        z2 = z3;
                        if (z2 != z) {
                            str = "HEVC config";
                        } else {
                            str = "L-HEVC config";
                        }
                        throw zzat.m13702a(e, "Error parsing".concat(str));
                    }
                }
                z3 = z4;
                return new zzahi(i7 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iM15434K + 1, i11, i12, i13, i14, i15, i16, i17, i18, i19, f, i20, strM15061a, zzgsVar2);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                z3 = z4;
            }
        } catch (ArrayIndexOutOfBoundsException e3) {
            e = e3;
            z2 = true;
            if (z2 != z) {
                str = "HEVC config";
            } else {
                str = "L-HEVC config";
            }
            throw zzat.m13702a(e, "Error parsing".concat(str));
        }
    }
}
