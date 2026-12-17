package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ulc implements vlc, ngd {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public static final int[] o = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] p = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final int a;
    public final byte[] b;
    public final int c;
    public int d;
    public long e;
    public int f;
    public long g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;

    public ulc(dth dthVar, v6d v6dVar, ylc ylcVar) throws zzat {
        this.h = dthVar;
        this.i = v6dVar;
        this.j = ylcVar;
        int i = ylcVar.b;
        int iMax = Math.max(1, i / 10);
        this.c = iMax;
        r8f r8fVar = new r8f((byte[]) ylcVar.e);
        r8fVar.K();
        int iK = r8fVar.K();
        this.a = iK;
        int i2 = ylcVar.a;
        int i3 = ylcVar.c;
        int i4 = (((i3 - (i2 << 2)) << 3) / (ylcVar.d * i2)) + 1;
        if (iK != i4) {
            throw zzat.a(null, ma5.j(i4, iK, "Expected frames per block: ", "; got: ", new StringBuilder(String.valueOf(i4).length() + 34 + String.valueOf(iK).length())));
        }
        String str = igf.a;
        int i5 = ((iMax + iK) - 1) / iK;
        this.b = new byte[i5 * i3];
        this.k = new r8f((iK << 1) * i2 * i5);
        int i6 = ((i3 * i) << 3) / iK;
        boh bohVar = new boh();
        bohVar.d("audio/raw");
        bohVar.h = i6;
        bohVar.i = i6;
        bohVar.o = (iMax << 1) * i2;
        bohVar.G = i2;
        int i7 = ylcVar.f;
        bohVar.H = i7 != 0 ? i7 << 2 : -1;
        bohVar.I = i;
        bohVar.J = 2;
        this.l = new yph(bohVar);
    }

    @Override // defpackage.ngd
    public final void a(int i, long j) {
        ((dth) this.h).W(new pgd((ylc) this.j, this.a, i, j));
        ((v6d) this.i).f((yph) this.l);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0027, code lost:
    
        r10 = true;
     */
    @Override // defpackage.vlc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(ne2 ne2Var, long j) throws EOFException, InterruptedIOException {
        boolean z;
        byte[] bArr;
        int i;
        int i2;
        fk7 fk7Var = (fk7) this.k;
        int i3 = this.f;
        ylc ylcVar = (ylc) this.j;
        boolean z2 = true;
        int i4 = i3 / (ylcVar.a << 1);
        int i5 = this.c;
        int i6 = this.a;
        int iE = z3c.e(i5 - i4, i6);
        int i7 = ylcVar.c;
        int i8 = iE * i7;
        if (j != 0) {
            z = false;
            while (true) {
                bArr = this.b;
                if (z || (i2 = this.d) >= i8) {
                    break;
                }
                int i9 = ne2Var.read(bArr, this.d, (int) Math.min(i8 - i2, j));
                if (i9 == -1) {
                    z = true;
                } else {
                    this.d += i9;
                }
            }
            int i10 = this.d / i7;
            if (i10 > 0) {
                int i11 = 0;
                while (i11 < i10) {
                    int i12 = 0;
                    while (true) {
                        int i13 = ylcVar.a;
                        if (i12 < i13) {
                            byte[] bArr2 = fk7Var.a;
                            int i14 = (i11 * i7) + (i12 << 2);
                            int i15 = i14 + (i13 << 2);
                            int i16 = (i7 / i13) - 4;
                            boolean z3 = z2;
                            int iG = (short) (((bArr[i14 + 1] & 255) << 8) | (bArr[i14] & 255));
                            int iMin = Math.min(bArr[i14 + 2] & 255, 88);
                            int[] iArr = n;
                            int i17 = iArr[iMin];
                            int i18 = (((i11 * i6) * i13) + i12) << 1;
                            bArr2[i18] = (byte) (iG & 255);
                            int i19 = i10;
                            bArr2[i18 + 1] = (byte) (iG >> 8);
                            int i20 = 0;
                            while (i20 < (i16 << 1)) {
                                byte b = bArr[i15 + (((i20 / 8) * i13) << 2) + ((i20 / 2) % 4)];
                                int i21 = i20;
                                int i22 = i21 % 2 == 0 ? b & 15 : (b & 255) >> 4;
                                int i23 = ((((i22 & 7) << 1) + 1) * i17) >> 3;
                                if ((i22 & 8) != 0) {
                                    i23 = -i23;
                                }
                                iG = z3c.g(iG + i23, -32768, 32767);
                                i18 += i13 << 1;
                                bArr2[i18] = (byte) (iG & 255);
                                bArr2[i18 + 1] = (byte) (iG >> 8);
                                iMin = z3c.g(iMin + m[i22], 0, 88);
                                i11 = i11;
                                i17 = iArr[iMin];
                                i20 = i21 + 1;
                            }
                            i12++;
                            i10 = i19;
                            z2 = z3;
                        }
                    }
                    i11++;
                }
                int i24 = i10;
                int i25 = ((i6 * i24) << 1) * ylcVar.a;
                fk7Var.M(0);
                fk7Var.L(i25);
                this.d -= i24 * i7;
                int i26 = fk7Var.c;
                ((plb) this.i).e(i26, fk7Var);
                int i27 = this.f + i26;
                this.f = i27;
                if (i27 / (ylcVar.a << 1) >= i5) {
                    g(i5);
                }
            }
            if (z && (i = this.f / (ylcVar.a << 1)) > 0) {
                g(i);
            }
            return z;
        }
        z = true;
    }

    @Override // defpackage.vlc
    public final void c(long j) {
        this.d = 0;
        this.e = j;
        this.f = 0;
        this.g = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0025, code lost:
    
        r10 = true;
     */
    @Override // defpackage.ngd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(q4d q4dVar, long j) throws EOFException, InterruptedIOException {
        boolean z;
        byte[] bArr;
        int i;
        int i2;
        int i3 = this.f;
        ylc ylcVar = (ylc) this.j;
        boolean z2 = true;
        int i4 = i3 / (ylcVar.a << 1);
        int i5 = this.c;
        String str = igf.a;
        int i6 = this.a;
        int i7 = ylcVar.c;
        int i8 = ((((i5 - i4) + i6) - 1) / i6) * i7;
        if (j != 0) {
            z = false;
            while (true) {
                bArr = this.b;
                if (z || (i2 = this.d) >= i8) {
                    break;
                }
                int iU = q4dVar.u(bArr, this.d, (int) Math.min(i8 - i2, j));
                if (iU == -1) {
                    z = true;
                } else {
                    this.d += iU;
                }
            }
            int i9 = this.d / i7;
            if (i9 > 0) {
                r8f r8fVar = (r8f) this.k;
                int i10 = 0;
                while (i10 < i9) {
                    int i11 = 0;
                    while (true) {
                        int i12 = ylcVar.a;
                        if (i11 < i12) {
                            byte[] bArr2 = r8fVar.a;
                            int i13 = (i7 / i12) - 4;
                            int i14 = (i10 * i7) + (i11 << 2);
                            boolean z3 = z2;
                            int i15 = bArr[i14 + 1] & 255;
                            int i16 = bArr[i14] & 255;
                            int i17 = i9;
                            int i18 = i10;
                            int iMin = Math.min(bArr[i14 + 2] & 255, 88);
                            int[] iArr = p;
                            int i19 = iArr[iMin];
                            int iMax = (short) ((i15 << 8) | i16);
                            int i20 = (((i18 * i6) * i12) + i11) << 1;
                            bArr2[i20] = (byte) (iMax & 255);
                            bArr2[i20 + 1] = (byte) (iMax >> 8);
                            for (int i21 = 0; i21 < (i13 << 1); i21++) {
                                byte b = bArr[(i12 << 2) + i14 + (((i21 / 8) * i12) << 2) + ((i21 / 2) % 4)];
                                int i22 = iMin;
                                int i23 = i21 % 2 == 0 ? b & 15 : (b & 255) >> 4;
                                int i24 = ((((i23 & 7) << 1) + 1) * i19) >> 3;
                                if ((i23 & 8) != 0) {
                                    i24 = -i24;
                                }
                                iMax = Math.max(-32768, Math.min(iMax + i24, 32767));
                                i20 += i12 << 1;
                                bArr2[i20] = (byte) (iMax & 255);
                                bArr2[i20 + 1] = (byte) (iMax >> 8);
                                iMin = Math.max(0, Math.min(i22 + o[i23], 88));
                                i19 = iArr[iMin];
                            }
                            i11++;
                            i9 = i17;
                            z2 = z3;
                            i10 = i18;
                        }
                    }
                    i10++;
                }
                int i25 = i9;
                int i26 = ((i6 * i25) << 1) * ylcVar.a;
                r8fVar.D(0);
                r8fVar.C(i26);
                this.d -= i25 * i7;
                int i27 = r8fVar.c;
                ((v6d) this.i).a(i27, r8fVar);
                int i28 = this.f + i27;
                this.f = i28;
                if (i28 / (ylcVar.a << 1) >= i5) {
                    h(i5);
                }
            }
            if (z && (i = this.f / (ylcVar.a << 1)) > 0) {
                h(i);
            }
            return z;
        }
        z = true;
    }

    @Override // defpackage.ngd
    public final void e(long j) {
        this.d = 0;
        this.e = j;
        this.f = 0;
        this.g = 0L;
    }

    @Override // defpackage.vlc
    public final void f(int i, long j) {
        zlc zlcVar = new zlc((ylc) this.j, this.a, i, j);
        ((vs3) this.h).G(zlcVar);
        plb plbVar = (plb) this.i;
        plbVar.g((s64) this.l);
        plbVar.d(zlcVar.e);
    }

    public final void g(int i) {
        long j = this.e;
        long j2 = this.g;
        ylc ylcVar = (ylc) this.j;
        long j3 = ylcVar.b;
        String str = z3c.a;
        long jI = j + z3c.I(j2, 1000000L, j3, RoundingMode.DOWN);
        int i2 = (i << 1) * ylcVar.a;
        ((plb) this.i).a(jI, 1, i2, this.f - i2, null);
        this.g += (long) i;
        this.f -= i2;
    }

    public final void h(int i) {
        ylc ylcVar = (ylc) this.j;
        long jW = this.e + igf.w(this.g, 1000000L, ylcVar.b, RoundingMode.DOWN);
        int i2 = (i << 1) * ylcVar.a;
        ((v6d) this.i).b(jW, 1, i2, this.f - i2, null);
        this.g += (long) i;
        this.f -= i2;
    }

    public ulc(vs3 vs3Var, plb plbVar, ylc ylcVar) throws ParserException {
        this.h = vs3Var;
        this.i = plbVar;
        this.j = ylcVar;
        int i = ylcVar.b;
        int iMax = Math.max(1, i / 10);
        this.c = iMax;
        fk7 fk7Var = new fk7((byte[]) ylcVar.e);
        fk7Var.s();
        int iS = fk7Var.s();
        this.a = iS;
        int i2 = ylcVar.a;
        int i3 = ylcVar.c;
        int i4 = (((i3 - (i2 << 2)) << 3) / (ylcVar.d * i2)) + 1;
        if (iS == i4) {
            int iE = z3c.e(iMax, iS);
            this.b = new byte[iE * i3];
            this.k = new fk7((iS << 1) * i2 * iE);
            int i5 = ((i3 * i) << 3) / iS;
            r64 r64Var = new r64();
            r64Var.o = wg6.k("audio/raw");
            r64Var.i = i5;
            r64Var.j = i5;
            r64Var.p = (iMax << 1) * i2;
            r64Var.I = i2;
            int i6 = ylcVar.f;
            r64Var.J = i6 == 0 ? -1 : i6 << 2;
            r64Var.K = i;
            r64Var.L = 2;
            this.l = new s64(r64Var);
            return;
        }
        throw ParserException.a("Expected frames per block: " + i4 + "; got: " + iS, null);
    }
}
