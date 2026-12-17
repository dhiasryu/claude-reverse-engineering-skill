package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pt4 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final Object o;

    public /* synthetic */ pt4(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, Object obj) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = obj;
    }

    public static pt4 a(fk7 fk7Var, boolean z, zy4 zy4Var) {
        boolean z2;
        bn4 bn4VarJ;
        int i = 4;
        try {
            if (z) {
                fk7Var.N(4);
            } else {
                fk7Var.N(21);
            }
            int iZ = fk7Var.z() & 3;
            int iZ2 = fk7Var.z();
            int i2 = fk7Var.b;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                z2 = true;
                if (i4 >= iZ2) {
                    break;
                }
                fk7Var.N(1);
                int iG = fk7Var.G();
                for (int i6 = 0; i6 < iG; i6++) {
                    int iG2 = fk7Var.G();
                    i5 += iG2 + 4;
                    fk7Var.N(iG2);
                }
                i4++;
            }
            fk7Var.M(i2);
            byte[] bArr = new byte[i5];
            zy4 zy4Var2 = zy4Var;
            int i7 = -1;
            int i8 = -1;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            float f = 1.0f;
            String strA = null;
            int i17 = 0;
            int i18 = 0;
            while (i17 < iZ2) {
                int iZ3 = fk7Var.z() & 63;
                int iG3 = fk7Var.G();
                int i19 = i3;
                zy4 zy4VarL = zy4Var2;
                while (i19 < iG3) {
                    boolean z3 = z2;
                    int iG4 = fk7Var.G();
                    int i20 = iZ;
                    System.arraycopy(blg.a, i3, bArr, i18, i);
                    int i21 = i18 + 4;
                    System.arraycopy(fk7Var.a, fk7Var.b, bArr, i21, iG4);
                    if (iZ3 == 32 && i19 == 0) {
                        zy4VarL = blg.l(bArr, i21, i21 + iG4);
                    } else {
                        if (iZ3 == 33 && i19 == 0) {
                            fq6 fq6VarK = blg.k(bArr, i21, i21 + iG4, zy4VarL);
                            i7 = fq6VarK.a + 1;
                            i8 = fq6VarK.f;
                            int i22 = fq6VarK.g;
                            i10 = fq6VarK.b + 8;
                            i11 = fq6VarK.c + 8;
                            int i23 = fq6VarK.j;
                            i9 = i22;
                            int i24 = fq6VarK.k;
                            int i25 = fq6VarK.l;
                            float f2 = fq6VarK.h;
                            int i26 = fq6VarK.i;
                            dq6 dq6Var = (dq6) fq6VarK.m;
                            if (dq6Var != null) {
                                strA = ic1.a(dq6Var.a, dq6Var.b, dq6Var.c, dq6Var.d, dq6Var.e, dq6Var.f);
                            }
                            i16 = i26;
                            f = f2;
                            i14 = i25;
                            i13 = i24;
                            i12 = i23;
                        } else if (iZ3 == 39 && i19 == 0 && (bn4VarJ = blg.j(bArr, i21, i21 + iG4)) != null && zy4VarL != null) {
                            i3 = 0;
                            i15 = bn4VarJ.B == ((cq6) ((n65) zy4VarL.B).get(0)).b ? 4 : 5;
                        }
                        i3 = 0;
                    }
                    i18 = i21 + iG4;
                    fk7Var.N(iG4);
                    i19++;
                    z2 = z3;
                    iZ = i20;
                    i = 4;
                }
                i17++;
                zy4Var2 = zy4VarL;
                i = 4;
            }
            return new pt4(i5 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iZ + 1, i7, i8, i9, i10, i11, i12, i13, i14, i15, f, i16, strA, zy4Var2);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ParserException.a("Error parsing".concat(z ? "L-HEVC config" : "HEVC config"), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0260  */
    /* JADX WARN: Code duplicated, block: B:114:0x0263  */
    /* JADX WARN: Code duplicated, block: B:42:0x011e A[PHI: r32
      0x011e: PHI (r32v1 int) = (r32v0 int), (r32v0 int), (r32v0 int), (r32v0 int), (r32v2 int) binds: [B:44:0x0127, B:45:0x0129, B:95:0x020a, B:96:0x020c, B:41:0x011c] A[DONT_GENERATE, DONT_INLINE]] */
    public static pt4 b(r8f r8fVar, boolean z, b2e b2eVar) throws zzat {
        byte b;
        String str;
        int i;
        int i2;
        bn4 bn4Var;
        int i3;
        int i4 = 4;
        byte b2 = 1;
        if (z) {
            try {
                r8fVar.E(4);
            } catch (ArrayIndexOutOfBoundsException e) {
                e = e;
                b = 1;
                if (b != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzat.a(e, "Error parsing".concat(str));
            }
        } else {
            try {
                r8fVar.E(21);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                b = 1;
                if (b != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzat.a(e, "Error parsing".concat(str));
            }
        }
        int I = r8fVar.I() & 3;
        int I2 = r8fVar.I();
        int i5 = r8fVar.b;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < I2; i8++) {
            r8fVar.E(1);
            int iJ = r8fVar.J();
            for (int i9 = 0; i9 < iJ; i9++) {
                int iJ2 = r8fVar.J();
                i7 += iJ2 + 4;
                r8fVar.E(iJ2);
            }
        }
        r8fVar.D(i5);
        byte[] bArr = new byte[i7];
        b2e b2eVar2 = b2eVar;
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
        String strA = null;
        int i21 = 0;
        while (i21 < I2) {
            int I3 = r8fVar.I() & 63;
            int iJ3 = r8fVar.J();
            int i22 = i6;
            b2e b2eVarI = b2eVar2;
            while (i22 < iJ3) {
                byte b3 = b2;
                int iJ4 = r8fVar.J();
                int i23 = I;
                System.arraycopy(r42.b, i6, bArr, i10, i4);
                int i24 = i10 + 4;
                System.arraycopy(r8fVar.a, r8fVar.b, bArr, i24, iJ4);
                int i25 = 32;
                if (I3 == 32) {
                    if (i22 == 0) {
                        try {
                            b2eVarI = r42.i(bArr, i24, i24 + iJ4);
                            i2 = i24;
                            i = I2;
                            i3 = 0;
                            i22 = 0;
                        } catch (ArrayIndexOutOfBoundsException e3) {
                            e = e3;
                            b = b3;
                            if (b != z) {
                                str = "HEVC config";
                            } else {
                                str = "L-HEVC config";
                            }
                            throw zzat.a(e, "Error parsing".concat(str));
                        }
                    }
                    i10 = i2 + iJ4;
                    r8fVar.E(iJ4);
                    i22++;
                    i6 = i3;
                    I = i23;
                    I2 = i;
                    i4 = 4;
                    b2 = 1;
                } else {
                    i25 = I3;
                }
                i = I2;
                if (i25 != 33) {
                    i2 = i24;
                    int i26 = 8;
                    if (i25 == 39 && i22 == 0) {
                        int i27 = i10 + 6;
                        int i28 = (i2 + iJ4) - 1;
                        while (true) {
                            byte b4 = bArr[i28];
                            if (b4 != 0) {
                                if (b4 == 0 || i28 <= i27) {
                                    break;
                                }
                                gk7 gk7Var = new gk7(bArr, i27, i28 + 1, b3);
                                while (true) {
                                    if (gk7Var.m(16)) {
                                        int i29 = i26;
                                        int iO = gk7Var.o(i29);
                                        int i30 = 0;
                                        while (iO == 255) {
                                            i30 += 255;
                                            iO = gk7Var.o(i29);
                                        }
                                        int i31 = i30 + iO;
                                        int iO2 = gk7Var.o(i29);
                                        int i32 = 0;
                                        while (iO2 == 255) {
                                            i32 += 255;
                                            iO2 = gk7Var.o(8);
                                        }
                                        i26 = 8;
                                        int i33 = i32 + iO2;
                                        if (i33 != 0 && gk7Var.m(i33)) {
                                            if (i31 == 176) {
                                                int iQ = gk7Var.q();
                                                boolean zN = gk7Var.n();
                                                int iQ2 = zN ? gk7Var.q() : 0;
                                                int iQ3 = gk7Var.q();
                                                int i34 = -1;
                                                int i35 = 0;
                                                while (true) {
                                                    if (i35 > iQ3) {
                                                        bn4Var = new bn4(i34, (byte) 7);
                                                        break;
                                                    }
                                                    int iQ4 = gk7Var.q();
                                                    gk7Var.q();
                                                    int i36 = i35;
                                                    int iO3 = gk7Var.o(6);
                                                    if (iO3 != 63) {
                                                        gk7Var.o(iO3 == 0 ? Math.max(0, iQ - 30) : Math.max(0, (iO3 + iQ) - 31));
                                                        if (zN) {
                                                            int iO4 = gk7Var.o(6);
                                                            if (iO4 != 63) {
                                                                gk7Var.o(iO4 == 0 ? Math.max(0, iQ2 - 30) : Math.max(0, (iO4 + iQ2) - 31));
                                                            }
                                                        }
                                                        if (gk7Var.n()) {
                                                            gk7Var.l(10);
                                                        }
                                                        i35 = i36 + 1;
                                                        i34 = iQ4;
                                                    }
                                                }
                                            } else {
                                                gk7Var.l(i33 << 3);
                                            }
                                        }
                                    }
                                }
                            } else if (i28 > i27) {
                                i28--;
                            }
                            bn4Var = null;
                            break;
                        }
                        if (bn4Var == null || b2eVarI == null) {
                            i3 = 0;
                        } else {
                            i3 = 0;
                            i19 = bn4Var.B == ((jqf) ((bzf) b2eVarI.B).get(0)).b ? 4 : 5;
                        }
                    } else {
                        i3 = 0;
                    }
                } else if (i22 == 0) {
                    fq6 fq6VarJ = r42.j(bArr, i24, i24 + iJ4, b2eVarI);
                    int i37 = fq6VarJ.a + 1;
                    int i38 = fq6VarJ.f;
                    int i39 = fq6VarJ.g;
                    int i40 = fq6VarJ.b + 8;
                    i2 = i24;
                    int i41 = fq6VarJ.c + 8;
                    int i42 = fq6VarJ.j;
                    int i43 = fq6VarJ.k;
                    int i44 = fq6VarJ.l;
                    float f2 = fq6VarJ.h;
                    int i45 = fq6VarJ.i;
                    nrf nrfVar = (nrf) fq6VarJ.m;
                    if (nrfVar != null) {
                        strA = yse.a(nrfVar.a, nrfVar.b, nrfVar.c, nrfVar.d, nrfVar.e, nrfVar.f);
                    }
                    i18 = i44;
                    f = f2;
                    i20 = i45;
                    i15 = i41;
                    i16 = i42;
                    i17 = i43;
                    i14 = i40;
                    i12 = i38;
                    i13 = i39;
                    i3 = 0;
                    i11 = i37;
                } else {
                    i2 = i24;
                    i3 = 0;
                }
                i10 = i2 + iJ4;
                r8fVar.E(iJ4);
                i22++;
                i6 = i3;
                I = i23;
                I2 = i;
                i4 = 4;
                b2 = 1;
            }
            i21++;
            b2eVar2 = b2eVarI;
            I2 = I2;
            i4 = 4;
            b2 = 1;
        }
        return new pt4(i7 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), I + 1, i11, i12, i13, i14, i15, i16, i17, i18, i19, f, i20, strA, b2eVar2);
    }
}
