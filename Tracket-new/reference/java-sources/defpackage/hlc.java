package defpackage;

import androidx.media3.common.ParserException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hlc extends mja {
    public wlb n;
    public int o;
    public boolean p;
    public jlc q;
    public ilc r;

    @Override // defpackage.mja
    public final void a(long j) {
        this.c = j;
        this.p = j != 0;
        jlc jlcVar = this.q;
        this.o = jlcVar != null ? jlcVar.e : 0;
    }

    @Override // defpackage.mja
    public final long b(fk7 fk7Var) {
        if ((fk7Var.a[0] & 1) == 1) {
            return -1L;
        }
        wlb wlbVar = this.n;
        wlbVar.getClass();
        byte b = fk7Var.a[0];
        jlc jlcVar = (jlc) wlbVar.A;
        z65[] z65VarArr = (z65[]) wlbVar.E;
        int i = z65VarArr[(b >> 1) & (255 >>> (8 - emh.i(z65VarArr.length - 1)))].B ? jlcVar.f : jlcVar.e;
        long j = this.p ? (this.o + i) / 4 : 0;
        byte[] bArr = fk7Var.a;
        int length = bArr.length;
        int i2 = fk7Var.c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            fk7Var.K(bArrCopyOf.length, bArrCopyOf);
        } else {
            fk7Var.L(i2);
        }
        byte[] bArr2 = fk7Var.a;
        int i3 = fk7Var.c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0367 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:157:0x036a  */
    @Override // defpackage.mja
    public final boolean c(fk7 fk7Var, long j, nj9 nj9Var) throws ParserException {
        wlb wlbVar;
        long jFloor;
        if (this.n != null) {
            ((s64) nj9Var.B).getClass();
            return false;
        }
        jlc jlcVar = this.q;
        int i = 4;
        if (jlcVar != null) {
            ilc ilcVar = this.r;
            if (ilcVar == null) {
                this.r = emh.m(fk7Var, true, true);
            } else {
                int i2 = fk7Var.c;
                byte[] bArr = new byte[i2];
                System.arraycopy(fk7Var.a, 0, bArr, 0, i2);
                short s = jlcVar.a;
                int i3 = 5;
                emh.q(5, fk7Var, false);
                int iZ = fk7Var.z() + 1;
                int i4 = 2;
                x41 x41Var = new x41(fk7Var.a, (byte) 2);
                int i5 = 3;
                x41Var.o(fk7Var.b << 3);
                int i6 = 0;
                while (true) {
                    int i7 = 16;
                    int i8 = i5;
                    if (i6 >= iZ) {
                        int i9 = 6;
                        int iG = x41Var.g(6) + 1;
                        for (int i10 = 0; i10 < iG; i10++) {
                            if (x41Var.g(16) != 0) {
                                throw ParserException.a("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int i11 = 1;
                        int iG2 = x41Var.g(6) + 1;
                        int i12 = 0;
                        while (i12 < iG2) {
                            int iG3 = x41Var.g(i7);
                            if (iG3 == 0) {
                                x41Var.o(8);
                                x41Var.o(16);
                                x41Var.o(16);
                                x41Var.o(6);
                                x41Var.o(8);
                                int iG4 = x41Var.g(4) + 1;
                                for (int i13 = 0; i13 < iG4; i13++) {
                                    x41Var.o(8);
                                }
                            } else {
                                if (iG3 != i11) {
                                    throw ParserException.a("floor type greater than 1 not decodable: " + iG3, null);
                                }
                                int iG5 = x41Var.g(i3);
                                int[] iArr = new int[iG5];
                                int i14 = -1;
                                int i15 = 0;
                                while (i15 < iG5) {
                                    int iG6 = x41Var.g(4);
                                    int[] iArr2 = iArr;
                                    iArr2[i15] = iG6;
                                    if (iG6 > i14) {
                                        i14 = iG6;
                                    }
                                    i15++;
                                    iArr = iArr2;
                                }
                                int[] iArr3 = iArr;
                                int i16 = i14 + 1;
                                int[] iArr4 = new int[i16];
                                int i17 = 0;
                                while (i17 < i16) {
                                    iArr4[i17] = x41Var.g(i8) + 1;
                                    int iG7 = x41Var.g(2);
                                    if (iG7 > 0) {
                                        x41Var.o(8);
                                    }
                                    int[] iArr5 = iArr3;
                                    int i18 = 0;
                                    for (int i19 = 1; i18 < (i19 << iG7); i19 = 1) {
                                        x41Var.o(8);
                                        i18++;
                                    }
                                    i17++;
                                    iArr3 = iArr5;
                                    i8 = 3;
                                }
                                int[] iArr6 = iArr3;
                                x41Var.o(2);
                                int iG8 = x41Var.g(4);
                                int i20 = 0;
                                int i21 = 0;
                                for (int i22 = 0; i22 < iG5; i22++) {
                                    i20 += iArr4[iArr6[i22]];
                                    while (i21 < i20) {
                                        x41Var.o(iG8);
                                        i21++;
                                    }
                                }
                            }
                            i12++;
                            i8 = 3;
                            i9 = 6;
                            i11 = 1;
                            i7 = 16;
                            i3 = 5;
                        }
                        int iG9 = x41Var.g(i9) + 1;
                        int i23 = 0;
                        while (i23 < iG9) {
                            if (x41Var.g(16) > 2) {
                                throw ParserException.a("residueType greater than 2 is not decodable", null);
                            }
                            x41Var.o(24);
                            x41Var.o(24);
                            x41Var.o(24);
                            int iG10 = x41Var.g(i9) + 1;
                            x41Var.o(8);
                            int[] iArr7 = new int[iG10];
                            for (int i24 = 0; i24 < iG10; i24++) {
                                iArr7[i24] = ((x41Var.f() ? x41Var.g(5) : 0) << 3) + x41Var.g(3);
                            }
                            for (int i25 = 0; i25 < iG10; i25++) {
                                for (int i26 = 0; i26 < 8; i26++) {
                                    if ((iArr7[i25] & (1 << i26)) != 0) {
                                        x41Var.o(8);
                                    }
                                }
                            }
                            i23++;
                            i9 = 6;
                        }
                        int iG11 = x41Var.g(i9) + 1;
                        for (int i27 = 0; i27 < iG11; i27++) {
                            int iG12 = x41Var.g(16);
                            if (iG12 != 0) {
                                igg.e("VorbisUtil", "mapping type other than 0 not supported: " + iG12);
                            } else {
                                int iG13 = x41Var.f() ? x41Var.g(4) + 1 : 1;
                                if (x41Var.f()) {
                                    int iG14 = x41Var.g(8) + 1;
                                    for (int i28 = 0; i28 < iG14; i28++) {
                                        int i29 = s - 1;
                                        x41Var.o(emh.i(i29));
                                        x41Var.o(emh.i(i29));
                                    }
                                }
                                if (x41Var.g(2) != 0) {
                                    throw ParserException.a("to reserved bits must be zero after mapping coupling steps", null);
                                }
                                if (iG13 > 1) {
                                    for (int i30 = 0; i30 < s; i30++) {
                                        x41Var.o(4);
                                    }
                                }
                                for (int i31 = 0; i31 < iG13; i31++) {
                                    x41Var.o(8);
                                    x41Var.o(8);
                                    x41Var.o(8);
                                }
                            }
                        }
                        int iG15 = x41Var.g(6) + 1;
                        z65[] z65VarArr = new z65[iG15];
                        for (int i32 = 0; i32 < iG15; i32++) {
                            boolean zF = x41Var.f();
                            x41Var.g(16);
                            x41Var.g(16);
                            x41Var.g(8);
                            z65VarArr[i32] = new z65((byte) 6, zF);
                        }
                        if (!x41Var.f()) {
                            throw ParserException.a("framing bit after modes not set as expected", null);
                        }
                        wlbVar = new wlb(jlcVar, ilcVar, bArr, z65VarArr);
                        break;
                    }
                    if (x41Var.g(24) != 5653314) {
                        throw ParserException.a("expected code book to start with [0x56, 0x43, 0x42] at " + ((x41Var.d << 3) + x41Var.e), null);
                    }
                    int iG16 = x41Var.g(16);
                    int iG17 = x41Var.g(24);
                    if (x41Var.f()) {
                        x41Var.o(5);
                        for (int iG18 = 0; iG18 < iG17; iG18 += x41Var.g(emh.i(iG17 - iG18))) {
                        }
                    } else {
                        boolean zF2 = x41Var.f();
                        for (int i33 = 0; i33 < iG17; i33++) {
                            if (!zF2) {
                                x41Var.o(5);
                            } else if (x41Var.f()) {
                                x41Var.o(5);
                            }
                        }
                    }
                    int iG19 = x41Var.g(i);
                    if (iG19 > i4) {
                        throw ParserException.a("lookup type greater than 2 not decodable: " + iG19, null);
                    }
                    if (iG19 == 1 || iG19 == i4) {
                        x41Var.o(32);
                        x41Var.o(32);
                        int iG20 = x41Var.g(i) + 1;
                        x41Var.o(1);
                        if (iG19 != 1) {
                            jFloor = ((long) iG16) * ((long) iG17);
                        } else if (iG16 != 0) {
                            jFloor = (long) Math.floor(Math.pow(iG17, 1.0d / ((double) iG16)));
                        } else {
                            jFloor = 0;
                        }
                        x41Var.o((int) (jFloor * ((long) iG20)));
                    }
                    i6++;
                    i5 = i8;
                    i = 4;
                    i4 = 2;
                }
            }
            this.n = wlbVar;
            if (wlbVar == null) {
                return true;
            }
            jlc jlcVar2 = (jlc) wlbVar.A;
            ArrayList arrayList = new ArrayList();
            arrayList.add(jlcVar2.g);
            arrayList.add((byte[]) wlbVar.D);
            cg6 cg6VarA = klc.a(n65.n(((ilc) wlbVar.B).a));
            r64 r64Var = new r64();
            r64Var.n = wg6.k("audio/ogg");
            r64Var.o = wg6.k("audio/vorbis");
            r64Var.i = jlcVar2.d;
            r64Var.j = jlcVar2.c;
            r64Var.I = jlcVar2.a;
            r64Var.K = jlcVar2.b;
            r64Var.r = arrayList;
            r64Var.l = cg6VarA;
            nj9Var.B = new s64(r64Var);
            return true;
        }
        emh.q(1, fk7Var, false);
        fk7Var.r();
        int iZ2 = fk7Var.z();
        int iR = fk7Var.r();
        int iO = fk7Var.o();
        int i34 = iO <= 0 ? -1 : iO;
        int iO2 = fk7Var.o();
        int i35 = iO2 <= 0 ? -1 : iO2;
        fk7Var.o();
        int iZ3 = fk7Var.z();
        int iPow = (int) Math.pow(2.0d, iZ3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iZ3 & 240) >> 4);
        fk7Var.z();
        this.q = new jlc(iZ2, iR, i34, i35, iPow, iPow2, Arrays.copyOf(fk7Var.a, fk7Var.c));
        wlbVar = null;
        this.n = wlbVar;
        if (wlbVar == null) {
            return true;
        }
        jlc jlcVar3 = (jlc) wlbVar.A;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(jlcVar3.g);
        arrayList2.add((byte[]) wlbVar.D);
        cg6 cg6VarA2 = klc.a(n65.n(((ilc) wlbVar.B).a));
        r64 r64Var2 = new r64();
        r64Var2.n = wg6.k("audio/ogg");
        r64Var2.o = wg6.k("audio/vorbis");
        r64Var2.i = jlcVar3.d;
        r64Var2.j = jlcVar3.c;
        r64Var2.I = jlcVar3.a;
        r64Var2.K = jlcVar3.b;
        r64Var2.r = arrayList2;
        r64Var2.l = cg6VarA2;
        nj9Var.B = new s64(r64Var2);
        return true;
    }

    @Override // defpackage.mja
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }
}
