package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j33 implements cp0 {

    /* JADX INFO: renamed from: a */
    public final int f42684a;

    /* JADX INFO: renamed from: b */
    public final int f42685b;

    /* JADX INFO: renamed from: c */
    public final List f42686c;

    /* JADX INFO: renamed from: d */
    public final a83 f42687d;

    /* JADX INFO: renamed from: e */
    public final SparseIntArray f42688e;

    /* JADX INFO: renamed from: f */
    public final qc3 f42689f;

    /* JADX INFO: renamed from: g */
    public final SparseArray f42690g;

    /* JADX INFO: renamed from: h */
    public final SparseBooleanArray f42691h;

    /* JADX INFO: renamed from: i */
    public final SparseBooleanArray f42692i;

    /* JADX INFO: renamed from: j */
    public final q72 f42693j;

    /* JADX INFO: renamed from: k */
    public zs0 f42694k;

    /* JADX INFO: renamed from: l */
    public gp0 f42695l;

    /* JADX INFO: renamed from: m */
    public int f42696m;

    /* JADX INFO: renamed from: n */
    public boolean f42697n;

    /* JADX INFO: renamed from: o */
    public boolean f42698o;

    /* JADX INFO: renamed from: p */
    public boolean f42699p;

    /* JADX INFO: renamed from: q */
    public o33 f42700q;

    /* JADX INFO: renamed from: r */
    public int f42701r;

    /* JADX INFO: renamed from: s */
    public int f42702s;

    public j33() {
        fz2 fz2Var = new fz2(0L);
        this.f42689f = new qc3(14);
        this.f42685b = 112800;
        this.f42684a = 1;
        this.f42686c = Collections.singletonList(fz2Var);
        this.f42687d = new a83(new byte[9400], 0);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f42691h = sparseBooleanArray;
        this.f42692i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f42690g = sparseArray;
        this.f42688e = new SparseIntArray();
        this.f42693j = new q72(1);
        this.f42695l = gp0.f40188W8;
        this.f42702s = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i = 0; i < size; i++) {
            sparseArray.put(sparseArray2.keyAt(i), (o33) sparseArray2.valueAt(i));
        }
        sparseArray.put(0, new ai2(new i42(this)));
        this.f42700q = null;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        zs0 zs0Var;
        long j3;
        SparseArray sparseArray = this.f42690g;
        List list = this.f42686c;
        s60.m31996m(this.f42684a != 2);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fz2 fz2Var = (fz2) list.get(i);
            synchronized (fz2Var) {
                j3 = fz2Var.f39567b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jM26424c = fz2Var.m26424c();
                z = (jM26424c == -9223372036854775807L || jM26424c == 0 || jM26424c == j2) ? false : true;
            }
            if (z) {
                fz2Var.m26425d(j2);
            }
        }
        if (j2 != 0 && (zs0Var = this.f42694k) != null) {
            zs0Var.m31206e(j2);
        }
        this.f42687d.m99B(0);
        this.f42688e.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((o33) sparseArray.valueAt(i2)).mo204a();
        }
        this.f42701r = 0;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f42695l = gp0Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f42687d.f229a;
        eb0 eb0Var = (eb0) ep0Var;
        eb0Var.mo25735g(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    eb0Var.mo25740n(i);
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
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [o33] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        ep0 ep0Var2;
        int i;
        int i2;
        long j;
        long jM32885y;
        long j2 = ((eb0) ep0Var).f37984c;
        int i3 = this.f42684a;
        boolean z = true;
        ?? r8 = 0;
        if (this.f42697n) {
            long j3 = -9223372036854775807L;
            q72 q72Var = this.f42693j;
            if (j2 != -1 && i3 != 2 && !q72Var.f50602d) {
                int i4 = this.f42702s;
                fz2 fz2Var = q72Var.f50600b;
                a83 a83Var = q72Var.f50601c;
                if (i4 <= 0) {
                    q72Var.m31433a(ep0Var);
                    return 0;
                }
                if (!q72Var.f50604f) {
                    eb0 eb0Var = (eb0) ep0Var;
                    long j4 = eb0Var.f37984c;
                    int iMin = (int) Math.min(112800L, j4);
                    long j5 = j4 - ((long) iMin);
                    if (eb0Var.f37985d != j5) {
                        dt0Var.f37652a = j5;
                        return 1;
                    }
                    a83Var.m99B(iMin);
                    eb0Var.f37987f = 0;
                    eb0Var.mo25735g(a83Var.f229a, 0, iMin, false);
                    int i5 = a83Var.f230b;
                    int i6 = a83Var.f231c;
                    for (int i7 = i6 - 188; i7 >= i5; i7--) {
                        byte[] bArr = a83Var.f229a;
                        int i8 = 0;
                        for (int i9 = -4; i9 <= 4; i9++) {
                            int i10 = (i9 * 188) + i7;
                            if (i10 >= i5 && i10 < i6 && bArr[i10] == 71) {
                                i8++;
                                if (i8 == 5) {
                                    long jM32885y2 = v55.m32885y(a83Var, i7, i4);
                                    if (jM32885y2 == -9223372036854775807L) {
                                        break;
                                    }
                                    j3 = jM32885y2;
                                    break;
                                }
                            } else {
                                i8 = 0;
                            }
                        }
                    }
                    q72Var.f50606h = j3;
                    q72Var.f50604f = true;
                    return 0;
                }
                if (q72Var.f50606h == -9223372036854775807L) {
                    q72Var.m31433a(ep0Var);
                    return 0;
                }
                if (q72Var.f50603e) {
                    long j6 = q72Var.f50605g;
                    if (j6 == -9223372036854775807L) {
                        q72Var.m31433a(ep0Var);
                        return 0;
                    }
                    long jM26423b = fz2Var.m26423b(q72Var.f50606h) - fz2Var.m26423b(j6);
                    q72Var.f50607i = jM26423b;
                    if (jM26423b < 0) {
                        gs2.m26718g0();
                        q72Var.f50607i = -9223372036854775807L;
                    }
                    q72Var.m31433a(ep0Var);
                    return 0;
                }
                eb0 eb0Var2 = (eb0) ep0Var;
                int iMin2 = (int) Math.min(112800L, eb0Var2.f37984c);
                if (eb0Var2.f37985d != 0) {
                    dt0Var.f37652a = 0L;
                    return 1;
                }
                a83Var.m99B(iMin2);
                eb0Var2.f37987f = 0;
                eb0Var2.mo25735g(a83Var.f229a, 0, iMin2, false);
                int i11 = a83Var.f231c;
                for (int i12 = a83Var.f230b; i12 < i11; i12++) {
                    if (a83Var.f229a[i12] == 71) {
                        jM32885y = v55.m32885y(a83Var, i12, i4);
                        if (jM32885y != -9223372036854775807L) {
                            q72Var.f50605g = jM32885y;
                            q72Var.f50603e = true;
                            return 0;
                        }
                    }
                }
                jM32885y = -9223372036854775807L;
                q72Var.f50605g = jM32885y;
                q72Var.f50603e = true;
                return 0;
            }
            if (this.f42698o) {
                i = i3;
                j = 0;
                j2 = j2;
            } else {
                this.f42698o = true;
                long j7 = q72Var.f50607i;
                if (j7 != -9223372036854775807L) {
                    int i13 = this.f42702s;
                    uz4 uz4Var = new uz4(23);
                    C4359cq c4359cq = new C4359cq();
                    c4359cq.f36306a = i13;
                    c4359cq.f36308c = q72Var.f50600b;
                    c4359cq.f36307b = this.f42685b;
                    c4359cq.f36309d = new a83(3, false);
                    j2 = j2;
                    i = i3;
                    j = 0;
                    zs0 zs0Var = new zs0(uz4Var, c4359cq, j7, j7 + 1, 0L, j2, 188L, 940);
                    this.f42694k = zs0Var;
                    this.f42695l.mo1038s((C4540hn) zs0Var.f50081c);
                } else {
                    i = i3;
                    j = 0;
                    j2 = j2;
                    this.f42695l.mo1038s(new C5568vk(j7));
                }
            }
            if (this.f42699p) {
                this.f42699p = false;
                mo829d(j, j);
                if (((eb0) ep0Var).f37985d != j) {
                    dt0Var.f37652a = j;
                    return 1;
                }
            }
            zs0 zs0Var2 = this.f42694k;
            if (zs0Var2 != null && ((C4743jn) zs0Var2.f50083e) != null) {
                return zs0Var2.m31204a(ep0Var, dt0Var);
            }
            ep0Var2 = ep0Var;
        } else {
            ep0Var2 = ep0Var;
            i = i3;
            z = true;
            r8 = 0;
        }
        a83 a83Var2 = this.f42687d;
        byte[] bArr2 = a83Var2.f229a;
        if (9400 - a83Var2.f230b < 188) {
            int iM105c = a83Var2.m105c();
            if (iM105c > 0) {
                System.arraycopy(bArr2, a83Var2.f230b, bArr2, r8, iM105c);
            }
            a83Var2.m100C(iM105c, bArr2);
        }
        while (a83Var2.m105c() < 188) {
            int i14 = a83Var2.f231c;
            int i15 = ((eb0) ep0Var2).read(bArr2, i14, 9400 - i14);
            if (i15 == -1) {
                return -1;
            }
            a83Var2.m101D(i14 + i15);
        }
        int i16 = a83Var2.f230b;
        int i17 = a83Var2.f231c;
        byte[] bArr3 = a83Var2.f229a;
        int i18 = i16;
        while (i18 < i17 && bArr3[i18] != 71) {
            i18++;
        }
        a83Var2.m102E(i18);
        int i19 = i18 + 188;
        if (i19 > i17) {
            int i20 = (i18 - i16) + this.f42701r;
            this.f42701r = i20;
            i2 = i;
            if (i2 == 2 && i20 > 376) {
                throw ParserException.m12122a(null, "Cannot find sync byte. Most likely not a Transport Stream.");
            }
        } else {
            i2 = i;
            this.f42701r = r8;
        }
        int i21 = a83Var2.f231c;
        if (i19 > i21) {
            return r8;
        }
        int iM108f = a83Var2.m108f();
        if ((8388608 & iM108f) != 0) {
            a83Var2.m102E(i19);
            return r8;
        }
        ?? r9 = (4194304 & iM108f) != 0 ? z : r8;
        int i22 = (2096896 & iM108f) >> 8;
        ?? r10 = (iM108f & 32) != 0 ? z : r8;
        ?? r7 = (iM108f & 16) != 0 ? (o33) this.f42690g.get(i22) : 0;
        if (r7 == 0) {
            a83Var2.m102E(i19);
            return r8;
        }
        if (i2 != 2) {
            int i23 = iM108f & 15;
            SparseIntArray sparseIntArray = this.f42688e;
            int i24 = sparseIntArray.get(i22, i23 - 1);
            sparseIntArray.put(i22, i23);
            if (i24 == i23) {
                a83Var2.m102E(i19);
                return r8;
            }
            if (i23 != ((i24 + 1) & 15)) {
                r7.mo204a();
            }
        }
        if (r10 != 0) {
            int iM121s = a83Var2.m121s();
            r9 = (r9 == true ? 1 : 0) | ((a83Var2.m121s() & 64) != 0 ? 2 : r8);
            a83Var2.m103F(iM121s - 1);
        }
        boolean z2 = this.f42697n;
        if (i2 == 2 || z2 || !this.f42692i.get(i22, r8)) {
            a83Var2.m101D(i19);
            r7.mo205b(r9, a83Var2);
            a83Var2.m101D(i21);
        }
        if (i2 != 2 && !z2 && this.f42697n && j2 != -1) {
            this.f42699p = z;
        }
        a83Var2.m102E(i19);
        return r8;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
