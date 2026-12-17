package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tzb implements ts3 {
    public final int a;
    public final List b;
    public final fk7 c = new fk7(0, new byte[9400]);
    public final SparseIntArray d;
    public final emc e;
    public final yra f;
    public final SparseArray g;
    public final SparseBooleanArray h;
    public final SparseBooleanArray i;
    public final jf8 j;
    public fz3 k;
    public vs3 l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;

    public tzb(int i, yra yraVar, yib yibVar, emc emcVar) {
        this.e = emcVar;
        this.a = i;
        this.f = yraVar;
        this.b = Collections.singletonList(yibVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.h = sparseBooleanArray;
        this.i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.g = sparseArray;
        this.d = new SparseIntArray();
        this.j = new jf8((byte) 1);
        this.l = vs3.f;
        this.q = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i2 = 0; i2 < size; i2++) {
            sparseArray.put(sparseArray2.keyAt(i2), (xzb) sparseArray2.valueAt(i2));
        }
        sparseArray.put(0, new qb9(new nj9(this)));
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        byte[] bArr = this.c.a;
        ne2 ne2Var = (ne2) us3Var;
        ne2Var.e(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    ne2Var.i(i, false);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [xzb] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws EOFException, InterruptedIOException {
        byte b;
        ?? r2;
        byte b2;
        boolean z;
        long jD;
        long j = ((ne2) us3Var).D;
        if (this.n) {
            long j2 = -9223372036854775807L;
            jf8 jf8Var = this.j;
            if (j != -1 && !jf8Var.d) {
                int i = this.q;
                yib yibVar = jf8Var.b;
                fk7 fk7Var = jf8Var.c;
                if (i <= 0) {
                    jf8Var.a((ne2) us3Var);
                    return 0;
                }
                if (jf8Var.f) {
                    if (jf8Var.h == -9223372036854775807L) {
                        jf8Var.a((ne2) us3Var);
                        return 0;
                    }
                    if (jf8Var.e) {
                        long j3 = jf8Var.g;
                        if (j3 == -9223372036854775807L) {
                            jf8Var.a((ne2) us3Var);
                            return 0;
                        }
                        jf8Var.i = yibVar.c(jf8Var.h) - yibVar.b(j3);
                        jf8Var.a((ne2) us3Var);
                        return 0;
                    }
                    ne2 ne2Var = (ne2) us3Var;
                    int iMin = (int) Math.min(112800L, ne2Var.D);
                    if (ne2Var.E != 0) {
                        lmVar.A = 0L;
                        return 1;
                    }
                    fk7Var.J(iMin);
                    ne2Var.G = 0;
                    ne2Var.e(fk7Var.a, 0, iMin, false);
                    int i2 = fk7Var.c;
                    for (int i3 = fk7Var.b; i3 < i2; i3++) {
                        if (fk7Var.a[i3] == 71) {
                            jD = sdh.d(fk7Var, i3, i);
                            if (jD != -9223372036854775807L) {
                                jf8Var.g = jD;
                                jf8Var.e = true;
                                return 0;
                            }
                        }
                    }
                    jD = -9223372036854775807L;
                    jf8Var.g = jD;
                    jf8Var.e = true;
                    return 0;
                }
                ne2 ne2Var2 = (ne2) us3Var;
                long j4 = ne2Var2.D;
                int iMin2 = (int) Math.min(112800L, j4);
                long j5 = j4 - ((long) iMin2);
                if (ne2Var2.E != j5) {
                    lmVar.A = j5;
                    return 1;
                }
                fk7Var.J(iMin2);
                ne2Var2.G = 0;
                ne2Var2.e(fk7Var.a, 0, iMin2, false);
                int i4 = fk7Var.b;
                int i5 = fk7Var.c;
                for (int i6 = i5 - 188; i6 >= i4; i6--) {
                    byte[] bArr = fk7Var.a;
                    int i7 = 0;
                    for (int i8 = -4; i8 <= 4; i8++) {
                        int i9 = (i8 * 188) + i6;
                        if (i9 >= i4 && i9 < i5 && bArr[i9] == 71) {
                            i7++;
                            if (i7 == 5) {
                                long jD2 = sdh.d(fk7Var, i6, i);
                                if (jD2 == -9223372036854775807L) {
                                    break;
                                }
                                j2 = jD2;
                                break;
                            }
                        } else {
                            i7 = 0;
                        }
                    }
                }
                jf8Var.h = j2;
                jf8Var.f = true;
                return 0;
            }
            if (this.o) {
                b = 1;
                z = false;
            } else {
                this.o = true;
                long j6 = jf8Var.i;
                if (j6 != -9223372036854775807L) {
                    z = false;
                    b = 1;
                    fz3 fz3Var = new fz3(new xh6((byte) 16), new in4(this.q, jf8Var.b), j6, j6 + 1, 0L, j, 188L, 940);
                    this.k = fz3Var;
                    this.l.G((co0) fz3Var.b);
                } else {
                    b = 1;
                    z = false;
                    this.l.G(new ch0(j6));
                }
            }
            if (this.p) {
                this.p = z;
                c(0L, 0L);
                if (((ne2) us3Var).E != 0) {
                    lmVar.A = 0L;
                    return b;
                }
            }
            fz3 fz3Var2 = this.k;
            r2 = z;
            if (fz3Var2 != null) {
                r2 = z;
                if (((do0) fz3Var2.d) != null) {
                    return fz3Var2.a((ne2) us3Var, lmVar);
                }
            }
        } else {
            b = 1;
            r2 = 0;
        }
        fk7 fk7Var2 = this.c;
        byte[] bArr2 = fk7Var2.a;
        if (9400 - fk7Var2.b < 188) {
            int iA = fk7Var2.a();
            if (iA > 0) {
                System.arraycopy(bArr2, fk7Var2.b, bArr2, r2, iA);
            }
            fk7Var2.K(iA, bArr2);
        }
        while (true) {
            int iA2 = fk7Var2.a();
            ?? r6 = this.g;
            if (iA2 >= 188) {
                int i10 = fk7Var2.b;
                int i11 = fk7Var2.c;
                byte[] bArr3 = fk7Var2.a;
                while (i10 < i11 && bArr3[i10] != 71) {
                    i10++;
                }
                fk7Var2.M(i10);
                int i12 = i10 + 188;
                int i13 = fk7Var2.c;
                if (i12 > i13) {
                    return r2;
                }
                int iM = fk7Var2.m();
                if ((8388608 & iM) != 0) {
                    fk7Var2.M(i12);
                    return r2;
                }
                ?? r7 = (4194304 & iM) != 0 ? 1 : r2;
                int i14 = (2096896 & iM) >> 8;
                ?? r9 = (iM & 32) != 0 ? 1 : r2;
                ?? r8 = (iM & 16) != 0 ? (xzb) r6.get(i14) : 0;
                if (r8 == 0) {
                    fk7Var2.M(i12);
                    return r2;
                }
                int i15 = iM & 15;
                SparseIntArray sparseIntArray = this.d;
                int i16 = sparseIntArray.get(i14, i15 - 1);
                sparseIntArray.put(i14, i15);
                if (i16 == i15) {
                    fk7Var2.M(i12);
                    return r2;
                }
                if (i15 != ((i16 + 1) & 15)) {
                    r8.c();
                }
                if (r9 != 0) {
                    int iZ = fk7Var2.z();
                    r7 = (r7 == true ? 1 : 0) | ((fk7Var2.z() & 64) != 0 ? 2 : r2);
                    fk7Var2.N(iZ - 1);
                }
                boolean z2 = this.n;
                if (z2 || !this.i.get(i14, r2)) {
                    fk7Var2.L(i12);
                    r8.a(r7, fk7Var2);
                    fk7Var2.L(i13);
                }
                if (!z2 && this.n && j != -1) {
                    this.p = true;
                }
                fk7Var2.M(i12);
                return r2;
            }
            int i17 = fk7Var2.c;
            int i18 = ((ne2) us3Var).read(bArr2, i17, 9400 - i17);
            if (i18 == -1) {
                for (?? r5 = r2; r5 < r6.size(); r5++) {
                    xzb xzbVar = (xzb) r6.valueAt(r5);
                    if (xzbVar instanceof dp7) {
                        dp7 dp7Var = (dp7) xzbVar;
                        byte b3 = dp7Var.c;
                        if (b3 == 3 && dp7Var.j == -1) {
                            b2 = b;
                        } else {
                            b2 = b;
                            if (b3 == b2) {
                            }
                        }
                        dp7Var.a(b2, new fk7());
                    }
                    b = 1;
                }
                return -1;
            }
            fk7Var2.L(i17 + i18);
            b = 1;
        }
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        fz3 fz3Var;
        long j3;
        SparseArray sparseArray = this.g;
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            yib yibVar = (yib) list.get(i);
            synchronized (yibVar) {
                j3 = yibVar.b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jD = yibVar.d();
                z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
            }
            if (z) {
                yibVar.e(j2);
            }
        }
        if (j2 != 0 && (fz3Var = this.k) != null) {
            fz3Var.c(j2);
        }
        this.c.J(0);
        this.d.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((xzb) sparseArray.valueAt(i2)).c();
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        if ((this.a & 1) == 0) {
            vs3Var = new h30(vs3Var, this.f);
        }
        this.l = vs3Var;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
