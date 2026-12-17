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
public final class fgd implements z4d {
    public final List a;
    public final r8f b = new r8f(0, new byte[9400]);
    public final SparseIntArray c;
    public final b29 d;
    public final rdd e;
    public final SparseArray f;
    public final SparseBooleanArray g;
    public final SparseBooleanArray h;
    public final agd i;
    public u7d j;
    public d5d k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;

    public fgd(rdd rddVar, bff bffVar, b29 b29Var) {
        this.d = b29Var;
        this.e = rddVar;
        this.a = Collections.singletonList(bffVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.g = sparseBooleanArray;
        this.h = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f = sparseArray;
        this.c = new SparseIntArray();
        this.i = new agd((byte) 1);
        this.k = d5d.p;
        this.o = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i = 0;
        while (true) {
            SparseArray sparseArray3 = this.f;
            if (i >= size) {
                sparseArray3.put(0, new egd(new ey9(this)));
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i), (mgd) sparseArray2.valueAt(i));
                i++;
            }
        }
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        this.k = new h30(d5dVar, this.e);
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        byte[] bArr = this.b.a;
        q4d q4dVar = (q4d) a5dVar;
        q4dVar.F(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    q4dVar.a(i, false);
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

    /* JADX WARN: Code duplicated, block: B:17:0x002f  */
    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        u7d u7dVar;
        long j3;
        List list = this.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            bff bffVar = (bff) list.get(i2);
            synchronized (bffVar) {
                j3 = bffVar.b;
            }
            if (j3 != -9223372036854775807L) {
                long jA = bffVar.a();
                if (jA != -9223372036854775807L && jA != 0 && jA != j2) {
                    bffVar.b(j2);
                }
            } else {
                bffVar.b(j2);
            }
        }
        if (j2 != 0 && (u7dVar = this.j) != null) {
            u7dVar.d(j2);
        }
        this.b.y(0);
        this.c.clear();
        while (true) {
            SparseArray sparseArray = this.f;
            if (i >= sparseArray.size()) {
                return;
            }
            ((mgd) sparseArray.valueAt(i)).zzb();
            i++;
        }
    }

    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws EOFException, InterruptedIOException {
        byte b;
        byte b2;
        long j;
        long j2 = ((q4d) a5dVar).D;
        byte b3 = 0;
        if (this.l) {
            long j3 = -9223372036854775807L;
            agd agdVar = this.i;
            if (j2 != -1 && !agdVar.c) {
                int i = this.o;
                r8f r8fVar = agdVar.b;
                if (i <= 0) {
                    agdVar.b((q4d) a5dVar);
                    return 0;
                }
                if (agdVar.e) {
                    if (agdVar.g == -9223372036854775807L) {
                        agdVar.b((q4d) a5dVar);
                        return 0;
                    }
                    if (agdVar.d) {
                        long j4 = agdVar.f;
                        if (j4 == -9223372036854775807L) {
                            agdVar.b((q4d) a5dVar);
                            return 0;
                        }
                        bff bffVar = agdVar.a;
                        agdVar.h = bffVar.d(agdVar.g) - bffVar.c(j4);
                        agdVar.b((q4d) a5dVar);
                        return 0;
                    }
                    q4d q4dVar = (q4d) a5dVar;
                    int iMin = (int) Math.min(112800L, q4dVar.D);
                    if (q4dVar.E != 0) {
                        lmVar.A = 0L;
                        return 1;
                    }
                    r8fVar.y(iMin);
                    q4dVar.G = 0;
                    q4dVar.F(r8fVar.a, 0, iMin, false);
                    int i2 = r8fVar.c;
                    for (int i3 = r8fVar.b; i3 < i2; i3++) {
                        if (r8fVar.a[i3] == 71) {
                            long jN = n0c.n(r8fVar, i3, i);
                            if (jN != -9223372036854775807L) {
                                j3 = jN;
                                break;
                            }
                        }
                    }
                    agdVar.f = j3;
                    agdVar.d = true;
                    return 0;
                }
                q4d q4dVar2 = (q4d) a5dVar;
                long j5 = q4dVar2.D;
                int iMin2 = (int) Math.min(112800L, j5);
                long j6 = j5 - ((long) iMin2);
                if (q4dVar2.E != j6) {
                    lmVar.A = j6;
                    return 1;
                }
                r8fVar.y(iMin2);
                q4dVar2.G = 0;
                q4dVar2.F(r8fVar.a, 0, iMin2, false);
                int i4 = r8fVar.b;
                int i5 = r8fVar.c;
                for (int i6 = i5 - 188; i6 >= i4; i6--) {
                    byte[] bArr = r8fVar.a;
                    int i7 = 0;
                    for (int i8 = -4; i8 <= 4; i8++) {
                        int i9 = (i8 * 188) + i6;
                        if (i9 >= i4 && i9 < i5 && bArr[i9] == 71) {
                            i7++;
                            if (i7 == 5) {
                                long jN2 = n0c.n(r8fVar, i6, i);
                                if (jN2 == -9223372036854775807L) {
                                    break;
                                }
                                j3 = jN2;
                                break;
                            }
                        } else {
                            i7 = 0;
                        }
                    }
                }
                agdVar.g = j3;
                agdVar.e = true;
                return 0;
            }
            if (this.m) {
                b = 1;
                j = 0;
            } else {
                this.m = true;
                long j7 = agdVar.h;
                if (j7 != -9223372036854775807L) {
                    b = 1;
                    j = 0;
                    u7d u7dVar = new u7d(new y3d(b3), new in4(this.o, agdVar.a), j7, j7 + 1, 0L, j2, 188L, 940);
                    this.j = u7dVar;
                    this.k.W((w3d) u7dVar.b);
                } else {
                    b = 1;
                    j = 0;
                    this.k.W(new h5d(j7, 0L));
                }
            }
            if (this.n) {
                this.n = false;
                d(j, j);
                if (((q4d) a5dVar).E != j) {
                    lmVar.A = j;
                    return b;
                }
            }
            u7d u7dVar2 = this.j;
            if (u7dVar2 != null && ((do0) u7dVar2.d) != null) {
                return u7dVar2.e((q4d) a5dVar, lmVar);
            }
        } else {
            b = 1;
        }
        r8f r8fVar2 = this.b;
        byte[] bArr2 = r8fVar2.a;
        if (9400 - r8fVar2.b < 188) {
            int iB = r8fVar2.B();
            if (iB > 0) {
                System.arraycopy(bArr2, r8fVar2.b, bArr2, 0, iB);
            }
            r8fVar2.z(iB, bArr2);
        }
        while (true) {
            int iB2 = r8fVar2.B();
            SparseArray sparseArray = this.f;
            if (iB2 >= 188) {
                int i10 = r8fVar2.b;
                int i11 = r8fVar2.c;
                byte[] bArr3 = r8fVar2.a;
                while (i10 < i11 && bArr3[i10] != 71) {
                    i10++;
                }
                r8fVar2.D(i10);
                int i12 = i10 + 188;
                int i13 = r8fVar2.c;
                if (i12 > i13) {
                    return 0;
                }
                int iB3 = r8fVar2.b();
                if ((8388608 & iB3) != 0) {
                    r8fVar2.D(i12);
                    return 0;
                }
                int i14 = (4194304 & iB3) != 0 ? 1 : 0;
                int i15 = iB3 & 32;
                int i16 = (iB3 >> 8) & 8191;
                mgd mgdVar = (iB3 & 16) != 0 ? (mgd) sparseArray.get(i16) : null;
                if (mgdVar == null) {
                    r8fVar2.D(i12);
                    return 0;
                }
                int i17 = iB3 & 15;
                SparseIntArray sparseIntArray = this.c;
                int i18 = sparseIntArray.get(i16, i17 - 1);
                sparseIntArray.put(i16, i17);
                if (i18 == i17) {
                    r8fVar2.D(i12);
                    return 0;
                }
                if (i17 != ((i18 + 1) & 15)) {
                    mgdVar.zzb();
                }
                if (i15 != 0) {
                    int I = r8fVar2.I();
                    i14 |= (r8fVar2.I() & 64) != 0 ? 2 : 0;
                    r8fVar2.E(I - 1);
                }
                boolean z = this.l;
                if (z || !this.h.get(i16, false)) {
                    r8fVar2.C(i12);
                    mgdVar.a(i14, r8fVar2);
                    r8fVar2.C(i13);
                }
                if (!z && this.l && j2 != -1) {
                    this.n = true;
                }
                r8fVar2.D(i12);
                return 0;
            }
            int i19 = r8fVar2.c;
            int iU = ((q4d) a5dVar).u(bArr2, i19, 9400 - i19);
            if (iU == -1) {
                int i20 = 0;
                while (i20 < sparseArray.size()) {
                    mgd mgdVar2 = (mgd) sparseArray.valueAt(i20);
                    if (mgdVar2 instanceof zfd) {
                        zfd zfdVar = (zfd) mgdVar2;
                        byte b4 = zfdVar.c;
                        if (b4 != 3) {
                            b2 = b;
                            if (b4 == b2) {
                                zfdVar.a(b2, new r8f());
                            }
                        } else if (zfdVar.j == -1) {
                            b2 = b;
                            zfdVar.a(b2, new r8f());
                        }
                    }
                    i20++;
                    b = 1;
                }
                return -1;
            }
            r8fVar2.C(i19 + iU);
            b = 1;
        }
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
