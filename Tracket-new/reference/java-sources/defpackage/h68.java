package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.ParserException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h68 implements vb6, vs3 {
    public static final Map u0;
    public static final s64 v0;
    public final Uri A;
    public final f92 B;
    public final uw2 D;
    public final y98 E;
    public final qw2 F;
    public final qw2 G;
    public final k68 H;
    public final a1h I;
    public final s64 K;
    public final long L;
    public final j91 M;
    public final l9e N;
    public final wq1 O;
    public final a68 P;
    public final a68 Q;
    public final Handler R;
    public ub6 S;
    public h35 T;
    public d68[] U;
    public f59[] V;
    public g68[] W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public boolean a0;
    public zy4 b0;
    public xb9 c0;
    public long d0;
    public boolean e0;
    public byte f0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public int l0;
    public final ArrayList m0;
    public boolean n0;
    public long o0;
    public long p0;
    public boolean q0;
    public int r0;
    public boolean s0;
    public boolean t0;
    public final long J = 1048576;
    public final long g0 = Long.MIN_VALUE;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        u0 = Collections.unmodifiableMap(map);
        r64 r64Var = new r64();
        r64Var.a = "icy";
        r64Var.o = wg6.k("application/x-icy");
        v0 = new s64(r64Var);
    }

    public h68(Uri uri, f92 f92Var, l9e l9eVar, uw2 uw2Var, qw2 qw2Var, y98 y98Var, qw2 qw2Var2, k68 k68Var, a1h a1hVar, s64 s64Var, long j, pi6 pi6Var) {
        this.A = uri;
        this.B = f92Var;
        this.D = uw2Var;
        this.G = qw2Var;
        this.E = y98Var;
        this.F = qw2Var2;
        this.H = k68Var;
        this.I = a1hVar;
        this.K = s64Var;
        this.M = pi6Var != null ? new j91(pi6Var) : new j91("ProgressiveMediaPeriod", (byte) 2);
        this.N = l9eVar;
        this.L = j;
        this.O = new wq1(0);
        this.P = new a68(this, (byte) 1);
        this.Q = new a68(this, (byte) 2);
        this.R = z3c.k(null);
        this.W = new g68[0];
        this.V = new f59[0];
        this.U = new d68[0];
        this.m0 = new ArrayList();
        this.p0 = -9223372036854775807L;
        this.f0 = (byte) 1;
    }

    public final void A() {
        e68 e68Var = new e68(this, this.A, this.B, this.N, this, this.O);
        if (this.Y) {
            bhh.p(s());
            long j = this.g0;
            if (j == Long.MIN_VALUE) {
                j = this.d0;
            }
            if (j != -9223372036854775807L && this.p0 > j) {
                this.s0 = true;
                this.p0 = -9223372036854775807L;
                return;
            }
            xb9 xb9Var = this.c0;
            xb9Var.getClass();
            long j2 = xb9Var.h(this.p0).a.b;
            long j3 = this.p0;
            e68Var.g.A = j2;
            e68Var.j = j3;
            e68Var.i = true;
            e68Var.m = false;
            for (f59 f59Var : this.V) {
                f59Var.t = this.p0;
            }
            this.p0 = -9223372036854775807L;
        }
        this.r0 = j();
        int iO = this.E.o(this.f0);
        j91 j91Var = this.M;
        j91Var.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        j91Var.D = null;
        lz5 lz5Var = new lz5(j91Var, looperMyLooper, e68Var, this, iO, SystemClock.elapsedRealtime());
        bhh.p(((lz5) j91Var.B) == null);
        j91Var.B = lz5Var;
        lz5Var.b();
    }

    public final boolean B() {
        return this.i0 || s();
    }

    @Override // defpackage.vs3
    public final plb D(int i, int i2) {
        return y(new g68(i, false));
    }

    @Override // defpackage.vs3
    public final void G(xb9 xb9Var) {
        this.R.post(new b68(this, xb9Var, (byte) 0));
    }

    public final void a() {
        bhh.p(this.Y);
        this.b0.getClass();
        this.c0.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0212  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    @Override // defpackage.vb6
    public final long b(nm3[] nm3VarArr, boolean[] zArr, g59[] g59VarArr, boolean[] zArr2, long j) {
        ?? r13;
        boolean z;
        ArrayList arrayList;
        byte[] bArr;
        boolean[] zArr3;
        nm3 nm3Var;
        Object obj;
        Object obj2;
        nm3[] nm3VarArr2 = nm3VarArr;
        long jG = j;
        a();
        zy4 zy4Var = this.b0;
        nlb nlbVar = (nlb) zy4Var.B;
        mk8 mk8Var = nlbVar.b;
        boolean[] zArr4 = (boolean[]) zy4Var.E;
        int i = this.l0;
        int i2 = 0;
        while (true) {
            r13 = 1;
            if (i2 >= nm3VarArr2.length) {
                z = false;
                break;
            }
            nm3 nm3Var2 = nm3VarArr2[i2];
            if (nm3Var2 != null) {
                int iIndexOf = mk8Var.indexOf(nm3Var2.a());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (Objects.equals(nlbVar.a(iIndexOf).d[0].p, "application/x-itut-t35")) {
                    z = true;
                    break;
                }
            }
            i2++;
        }
        int i3 = 0;
        while (true) {
            int length = nm3VarArr2.length;
            arrayList = this.m0;
            if (i3 >= length) {
                break;
            }
            ?? r14 = g59VarArr[i3];
            if (r14 != 0) {
                if (nm3VarArr2[i3] == null || !zArr[i3]) {
                    obj2 = null;
                } else if (z) {
                    obj2 = null;
                    if (r14 instanceof vf6) {
                    }
                }
                if (r14 instanceof vf6) {
                    vf6 vf6Var = (vf6) r14;
                    arrayList.remove(vf6Var);
                    int i4 = vf6Var.a.a;
                    bhh.p(zArr4[i4]);
                    this.l0--;
                    zArr4[i4] = false;
                    int i5 = vf6Var.b.a;
                    bhh.p(zArr4[i5]);
                    this.l0--;
                    zArr4[i5] = false;
                } else {
                    int i6 = ((f68) r14).a;
                    bhh.p(zArr4[i6]);
                    this.l0--;
                    zArr4[i6] = false;
                }
                g59VarArr[i3] = obj2;
            }
            i3++;
        }
        byte[] bArr2 = null;
        boolean z2 = !this.h0 ? jG == 0 || this.a0 : i != 0;
        int i7 = 0;
        boolean z3 = false;
        while (i7 < nm3VarArr2.length) {
            if (g59VarArr[i7] != 0 || (nm3Var = nm3VarArr2[i7]) == null) {
                zArr3 = zArr4;
                nlbVar = nlbVar;
                mk8Var = mk8Var;
            } else {
                bhh.p(nm3Var.length() == r13 ? r13 : 0);
                bhh.p(nm3Var.e(0) == 0 ? r13 : 0);
                int iIndexOf2 = mk8Var.indexOf(nm3Var.a());
                if (iIndexOf2 < 0) {
                    iIndexOf2 = -1;
                }
                bhh.p(!zArr4[iIndexOf2]);
                boolean z4 = r13;
                this.l0++;
                zArr4[iIndexOf2] = z4;
                z3 |= nm3Var.h().v;
                f68 f68Var = new f68(this, iIndexOf2, nm3Var.h().v);
                zArr3 = zArr4;
                if (Build.VERSION.SDK_INT < 37 || z || !wg6.j(nm3Var.h().p)) {
                    obj = f68Var;
                    break;
                }
                int i8 = 0;
                while (true) {
                    if (i8 >= nlbVar.a) {
                        obj = f68Var;
                        break;
                    }
                    if (ic1.e(nlbVar.a(i8).d[0])) {
                        bhh.p(!zArr3[i8]);
                        this.l0++;
                        zArr3[i8] = z4;
                        vf6 vf6Var2 = new vf6(f68Var, new f68(this, i8, false), nm3Var.h());
                        arrayList.add(vf6Var2);
                        obj = vf6Var2;
                        break;
                    }
                    i8++;
                }
                g59VarArr[i7] = obj;
                zArr2[i7] = z4;
                if (!z2) {
                    f59 f59Var = this.V[iIndexOf2];
                    z2 = (f59Var.q + f59Var.s == 0 || f59Var.u(jG, z4)) ? false : true;
                }
            }
            i7++;
            nm3VarArr2 = nm3VarArr;
            zArr4 = zArr3;
            nlbVar = nlbVar;
            mk8Var = mk8Var;
            r13 = 1;
        }
        if (this.j0 || !this.h0) {
            this.j0 = z3;
        }
        if (this.l0 == 0) {
            this.q0 = false;
            this.i0 = false;
            this.j0 = false;
            j91 j91Var = this.M;
            if (j91Var.y()) {
                for (f59 f59Var2 : this.V) {
                    f59Var2.i();
                }
                lz5 lz5Var = (lz5) j91Var.B;
                lz5Var.getClass();
                lz5Var.a(false);
            } else {
                boolean z5 = false;
                this.s0 = false;
                f59[] f59VarArr = this.V;
                int length2 = f59VarArr.length;
                int i9 = 0;
                while (i9 < length2) {
                    f59VarArr[i9].s(z5);
                    i9++;
                    z5 = false;
                }
            }
        } else if (z2) {
            jG = g(jG);
            int i10 = 0;
            while (i10 < g59VarArr.length) {
                ?? r1 = g59VarArr[i10];
                if (r1 != 0) {
                    zArr2[i10] = true;
                    if (r1 instanceof vf6) {
                        vf6 vf6Var3 = (vf6) r1;
                        vf6Var3.e.clear();
                        bArr = bArr2;
                        vf6Var3.g = bArr;
                        vf6Var3.h = -9223372036854775807L;
                        vf6Var3.i = false;
                        vf6Var3.j = false;
                        vf6Var3.d.o();
                    } else {
                        bArr = bArr2;
                    }
                } else {
                    bArr = bArr2;
                }
                i10++;
                bArr2 = bArr;
            }
        }
        this.h0 = true;
        return jG;
    }

    @Override // defpackage.vb6
    public final void c() {
        this.k0 = true;
    }

    @Override // defpackage.uh9
    public final long d() {
        return o();
    }

    @Override // defpackage.vb6
    public final long e(long j, yb9 yb9Var) {
        a();
        if (!this.c0.d()) {
            return 0L;
        }
        wb9 wb9VarH = this.c0.h(j);
        long j2 = wb9VarH.a.a;
        long j3 = wb9VarH.b.a;
        long j4 = yb9Var.b;
        long j5 = yb9Var.a;
        if (j5 == 0 && j4 == 0) {
            return j;
        }
        String str = z3c.a;
        long j6 = j - j5;
        long j7 = Long.MAX_VALUE;
        long j8 = (((j5 ^ j) > 0L ? 1 : ((j5 ^ j) == 0L ? 0 : -1)) >= 0) | (((j ^ j6) > 0L ? 1 : ((j ^ j6) == 0L ? 0 : -1)) >= 0) ? j6 : ((j6 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j8 == Long.MIN_VALUE && j6 != Long.MIN_VALUE) || (j8 == Long.MAX_VALUE && j6 != Long.MAX_VALUE)) {
            j8 = Long.MIN_VALUE;
        }
        long j9 = j + j4;
        long j10 = (((j4 ^ j) > 0L ? 1 : ((j4 ^ j) == 0L ? 0 : -1)) < 0) | (((j ^ j9) > 0L ? 1 : ((j ^ j9) == 0L ? 0 : -1)) >= 0) ? j9 : ((j9 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j10 != Long.MIN_VALUE || j9 == Long.MIN_VALUE) && (j10 != Long.MAX_VALUE || j9 == Long.MAX_VALUE)) {
            j7 = j10;
        }
        boolean z = j8 <= j2 && j2 <= j7;
        boolean z2 = j8 <= j3 && j3 <= j7;
        if (z) {
            if (!z2 || Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
        } else if (!z2) {
            return j8;
        }
        return j3;
    }

    @Override // defpackage.vb6
    public final void f() throws IOException {
        int iO = this.E.o(this.f0);
        j91 j91Var = this.M;
        IOException iOException = (IOException) j91Var.D;
        if (iOException != null) {
            throw iOException;
        }
        lz5 lz5Var = (lz5) j91Var.B;
        if (lz5Var != null) {
            if (iO == Integer.MIN_VALUE) {
                iO = lz5Var.A;
            }
            IOException iOException2 = lz5Var.F;
            if (iOException2 != null && lz5Var.G > iO) {
                throw iOException2;
            }
        }
        if (this.s0 && !this.Y) {
            throw ParserException.a("Loading finished before preparation is complete.", null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d4 A[LOOP:2: B:58:0x00d2->B:59:0x00d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f3 A[LOOP:3: B:63:0x00f1->B:64:0x00f3, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x00ce, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x00e9, please report this as an issue */
    @Override // defpackage.vb6
    public final long g(long j) {
        int i;
        int i2;
        long j2;
        int i3;
        ArrayList arrayList = this.m0;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            vf6 vf6Var = (vf6) obj;
            vf6Var.e.clear();
            vf6Var.g = null;
            vf6Var.h = -9223372036854775807L;
            vf6Var.i = false;
            vf6Var.j = false;
            vf6Var.d.o();
        }
        a();
        boolean[] zArr = (boolean[]) this.b0.D;
        if (!this.c0.d()) {
            j = 0;
        }
        this.i0 = false;
        boolean z = this.o0 == j;
        this.o0 = j;
        if (s()) {
            this.p0 = j;
            return j;
        }
        if (this.f0 == 7 || !(this.s0 || this.M.y())) {
            this.q0 = false;
            this.p0 = j;
            this.s0 = false;
            this.j0 = false;
            if (this.M.y()) {
                this.M.D = null;
                for (f59 f59Var : this.V) {
                    f59Var.s(false);
                }
                break;
            }
            for (f59 f59Var2 : this.V) {
                f59Var2.i();
            }
            lz5 lz5Var = (lz5) this.M.B;
            lz5Var.getClass();
            lz5Var.a(false);
            return j;
        }
        int length = this.V.length;
        for (int i5 = 0; i5 < length; i5++) {
            f59 f59Var3 = this.V[i5];
            if (!this.U[i5].d.get()) {
                if (this.a0) {
                    f59Var3.t(f59Var3.q);
                } else {
                    synchronized (f59Var3) {
                        j2 = f59Var3.p == 0 ? Long.MIN_VALUE : f59Var3.n[f59Var3.r];
                    }
                    if (j2 != Long.MIN_VALUE && j <= j2 && (i3 = f59Var3.q) == 0 && z) {
                        f59Var3.t(i3);
                    } else if (!f59Var3.u(j, this.s0) && (zArr[i5] || !this.Z)) {
                        this.q0 = false;
                        this.p0 = j;
                        this.s0 = false;
                        this.j0 = false;
                        if (this.M.y()) {
                            this.M.D = null;
                            while (i < r0) {
                                f59Var.s(false);
                            }
                            break;
                            break;
                        }
                        while (i2 < r1) {
                            f59Var2.i();
                        }
                        lz5 lz5Var2 = (lz5) this.M.B;
                        lz5Var2.getClass();
                        lz5Var2.a(false);
                        return j;
                    }
                }
            }
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    @Override // defpackage.vb6
    public final void h(long j) {
        long jH;
        long j2;
        int i;
        if (this.a0) {
            return;
        }
        a();
        if (s()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.b0.E;
        int length = this.V.length;
        int i2 = 0;
        while (i2 < length) {
            f59 f59Var = this.V[i2];
            boolean z = zArr[i2];
            d59 d59Var = f59Var.a;
            synchronized (f59Var) {
                int i3 = f59Var.p;
                jH = -1;
                if (i3 != 0) {
                    long[] jArr = f59Var.n;
                    int i4 = f59Var.r;
                    if (j >= jArr[i4]) {
                        if (z && (i = f59Var.s) != i3) {
                            i3 = i + 1;
                        }
                        int i5 = i3;
                        j2 = j;
                        int iJ = f59Var.j(j2, i4, i5, false);
                        if (iJ != -1) {
                            jH = f59Var.h(iJ);
                        }
                    } else {
                        j2 = j;
                    }
                } else {
                    j2 = j;
                }
            }
            d59Var.a(jH);
            i2++;
            j = j2;
        }
    }

    @Override // defpackage.uh9
    public final boolean i() {
        boolean z;
        if (this.s0 || !this.M.y()) {
            return false;
        }
        wq1 wq1Var = this.O;
        synchronized (wq1Var) {
            z = wq1Var.b;
        }
        return z;
    }

    public final int j() {
        int iN = 0;
        for (f59 f59Var : this.V) {
            iN += f59Var.n();
        }
        return iN;
    }

    @Override // defpackage.vb6
    public final long k() {
        if (!this.k0 && this.j0) {
            this.j0 = false;
            return this.o0;
        }
        if (!this.i0) {
            return -9223372036854775807L;
        }
        if (!this.s0 && j() <= this.r0) {
            return -9223372036854775807L;
        }
        this.i0 = false;
        return this.o0;
    }

    @Override // defpackage.vb6
    public final void l(ub6 ub6Var, long j) {
        this.S = ub6Var;
        s64 s64Var = this.K;
        if (s64Var == null) {
            this.O.c();
            A();
        } else {
            D(0, 3).g(s64Var);
            z(new c75(-9223372036854775807L, new long[]{0}, new long[]{0}));
            r();
            this.p0 = j;
        }
    }

    @Override // defpackage.vb6
    public final nlb m() {
        a();
        return (nlb) this.b0.B;
    }

    @Override // defpackage.uh9
    public final boolean n(oz5 oz5Var) {
        if (this.s0) {
            return false;
        }
        j91 j91Var = this.M;
        if (((IOException) j91Var.D) != null || this.q0) {
            return false;
        }
        if ((this.Y || this.K != null) && this.l0 == 0) {
            return false;
        }
        boolean zC = this.O.c();
        if (j91Var.y()) {
            return zC;
        }
        A();
        return true;
    }

    @Override // defpackage.uh9
    public final long o() {
        long jQ;
        boolean z;
        long j;
        a();
        if (this.s0 || this.l0 == 0) {
            return Long.MIN_VALUE;
        }
        if (s()) {
            return this.p0;
        }
        if (this.Z) {
            int length = this.V.length;
            jQ = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                zy4 zy4Var = this.b0;
                if (((boolean[]) zy4Var.D)[i] && ((boolean[]) zy4Var.E)[i]) {
                    f59 f59Var = this.V[i];
                    synchronized (f59Var) {
                        z = f59Var.z;
                    }
                    if (z) {
                        continue;
                    } else {
                        f59 f59Var2 = this.V[i];
                        synchronized (f59Var2) {
                            j = f59Var2.w;
                        }
                        jQ = Math.min(jQ, j);
                    }
                }
            }
        } else {
            jQ = Long.MAX_VALUE;
        }
        if (jQ == Long.MAX_VALUE) {
            jQ = q(false);
        }
        return jQ == Long.MIN_VALUE ? this.o0 : jQ;
    }

    @Override // defpackage.uh9
    public final void p(long j) {
        boolean z;
        if (this.l0 <= 0 || s()) {
            return;
        }
        boolean z2 = false;
        if (this.g0 != Long.MIN_VALUE) {
            a();
            boolean z3 = true;
            int i = 0;
            while (true) {
                f59[] f59VarArr = this.V;
                if (i >= f59VarArr.length) {
                    break;
                }
                zy4 zy4Var = this.b0;
                if (((boolean[]) zy4Var.E)[i] && (((boolean[]) zy4Var.D)[i] || !this.Z)) {
                    f59 f59Var = f59VarArr[i];
                    synchronized (f59Var) {
                        z = f59Var.x != -1;
                    }
                    z3 &= z;
                }
                i++;
            }
            z2 = z3;
        }
        if (z2) {
            this.s0 = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long q(boolean z) {
        f59 f59Var;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.V.length; i++) {
            if (z) {
                f59Var = this.V[i];
                synchronized (f59Var) {
                    jMax = Math.max(jMax, f59Var.w);
                }
            } else {
                zy4 zy4Var = this.b0;
                zy4Var.getClass();
                if (((boolean[]) zy4Var.E)[i]) {
                    f59Var = this.V[i];
                    synchronized (f59Var) {
                    }
                    jMax = Math.max(jMax, f59Var.w);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    @Override // defpackage.vs3
    public final void r() {
        this.X = true;
        this.R.post(this.P);
    }

    public final boolean s() {
        return this.p0 != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t() {
        int i;
        cg6 cg6VarA;
        int i2;
        long j = this.L;
        if (this.t0 || this.Y || !this.X || this.c0 == null) {
            return;
        }
        int i3 = 0;
        for (f59 f59Var : this.V) {
            if (f59Var.m() == null) {
                return;
            }
        }
        wq1 wq1Var = this.O;
        synchronized (wq1Var) {
            wq1Var.b = false;
        }
        int length = this.V.length;
        int i4 = -1;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 1;
            if (i5 >= length) {
                break;
            }
            s64 s64VarM = this.V[i5].m();
            s64VarM.getClass();
            int iF = wg6.f(s64VarM.p);
            if (iF == 1) {
                i2 = 3;
            } else if (iF == 2) {
                i2 = 4;
            } else if (iF != 3) {
                i2 = iF != 4 ? 0 : 2;
            } else {
                i2 = 1;
            }
            if (i4 == 1) {
                i = 3;
            } else if (i4 == 2) {
                i = 4;
            } else if (i4 != 3) {
                i = i4 != 4 ? 0 : 2;
            }
            if (i2 > i) {
                i6 = i5;
                i4 = iF;
            }
            i5++;
        }
        mlb[] mlbVarArr = new mlb[length];
        boolean[] zArr = new boolean[length];
        int i7 = 0;
        while (i7 < length) {
            s64 s64VarM2 = this.V[i7].m();
            s64VarM2.getClass();
            String str = s64VarM2.p;
            boolean zG = wg6.g(str);
            boolean z = (zG || wg6.j(str)) ? i : i3;
            zArr[i7] = z;
            int i8 = i3;
            this.Z = (this.Z ? 1 : 0) | (z ? 1 : 0);
            this.a0 = (j != -9223372036854775807L && length == i && wg6.h(str)) ? i : i8;
            h35 h35Var = this.T;
            if (h35Var != null) {
                int i9 = h35Var.a;
                if (zG || this.W[i7].b) {
                    cg6 cg6Var = s64VarM2.m;
                    if (cg6Var == null) {
                        bg6[] bg6VarArr = new bg6[i];
                        bg6VarArr[i8] = h35Var;
                        cg6VarA = new cg6(bg6VarArr);
                    } else {
                        bg6[] bg6VarArr2 = new bg6[i];
                        bg6VarArr2[i8] = h35Var;
                        cg6VarA = cg6Var.a(bg6VarArr2);
                    }
                    r64 r64VarA = s64VarM2.a();
                    r64VarA.l = cg6VarA;
                    s64VarM2 = new s64(r64VarA);
                }
                if (zG && s64VarM2.i == -1 && s64VarM2.j == -1 && i9 != -1) {
                    r64 r64VarA2 = s64VarM2.a();
                    r64VarA2.i = i9;
                    s64VarM2 = new s64(r64VarA2);
                }
            }
            int iD = this.D.d(s64VarM2);
            r64 r64VarA3 = s64VarM2.a();
            r64VarA3.S = iD;
            s64 s64Var = new s64(r64VarA3);
            if (i7 != i6) {
                r64 r64VarA4 = s64Var.a();
                r64VarA4.m = Integer.toString(i6);
                s64Var = new s64(r64VarA4);
            }
            mlbVarArr[i7] = new mlb(Integer.toString(i7), s64Var);
            f59 f59Var2 = this.V[i7];
            long j2 = this.g0;
            synchronized (f59Var2) {
                if (j2 != f59Var2.u) {
                    f59Var2.u = j2;
                    f59Var2.x = -1;
                    f59Var2.y = -1;
                    if (j2 != Long.MIN_VALUE && j2 <= f59Var2.w) {
                        for (int i10 = i8; i10 < f59Var2.p; i10++) {
                            int iL = f59Var2.l(i10);
                            f59Var2.w(f59Var2.q + i10, f59Var2.m[iL], f59Var2.n[iL]);
                            if (f59Var2.x != -1) {
                                break;
                            }
                        }
                    }
                }
            }
            i7++;
            i3 = i8;
            i = 1;
        }
        this.b0 = new zy4(new nlb(mlbVarArr), zArr);
        if (this.a0 && this.d0 == -9223372036854775807L) {
            this.d0 = j;
            this.c0 = new c68(this, this.c0);
        }
        this.H.t(this.d0, this.c0, this.e0);
        this.Y = true;
        ub6 ub6Var = this.S;
        ub6Var.getClass();
        ub6Var.a(this);
    }

    public final void u(int i) {
        a();
        zy4 zy4Var = this.b0;
        boolean[] zArr = (boolean[]) zy4Var.F;
        if (zArr[i]) {
            return;
        }
        s64 s64Var = ((nlb) zy4Var.B).a(i).d[0];
        qw2 qw2Var = this.F;
        qw2Var.a(new jn0(qw2Var, new uj0(wg6.f(s64Var.p), z3c.L(this.o0), -9223372036854775807L, s64Var), (byte) 12));
        zArr[i] = true;
    }

    public final void v(int i) {
        a();
        if (this.q0) {
            if ((!this.Z || ((boolean[]) this.b0.D)[i]) && !this.V[i].o(false)) {
                this.p0 = 0L;
                this.q0 = false;
                this.i0 = true;
                this.o0 = 0L;
                this.r0 = 0;
                for (f59 f59Var : this.V) {
                    f59Var.s(false);
                }
                ub6 ub6Var = this.S;
                ub6Var.getClass();
                ub6Var.j(this);
            }
        }
    }

    public final void w(e68 e68Var, long j, long j2, boolean z) {
        nha nhaVar = e68Var.c;
        iz5 iz5Var = new iz5(e68Var.a, e68Var.k, j);
        iz5Var.f = nhaVar.D;
        iz5Var.g = nhaVar.E;
        iz5Var.c = j2;
        iz5Var.d = nhaVar.B;
        jz5 jz5Var = new jz5(iz5Var);
        uj0 uj0Var = new uj0(-1, z3c.L(e68Var.j), z3c.L(this.d0), null);
        qw2 qw2Var = this.F;
        qw2Var.a(new uc6(qw2Var, jz5Var, uj0Var, (byte) 1));
        if (z) {
            return;
        }
        for (f59 f59Var : this.V) {
            f59Var.s(false);
        }
        if (this.l0 > 0) {
            ub6 ub6Var = this.S;
            ub6Var.getClass();
            ub6Var.j(this);
        }
    }

    public final void x(e68 e68Var, long j, long j2) {
        if (this.d0 == -9223372036854775807L && this.c0 != null) {
            long jQ = q(true);
            long j3 = jQ == Long.MIN_VALUE ? 0L : jQ + 10000;
            this.d0 = j3;
            this.H.t(j3, this.c0, this.e0);
        }
        nha nhaVar = e68Var.c;
        iz5 iz5Var = new iz5(e68Var.a, e68Var.k, j);
        iz5Var.f = nhaVar.D;
        iz5Var.g = nhaVar.E;
        iz5Var.c = j2;
        iz5Var.d = nhaVar.B;
        jz5 jz5Var = new jz5(iz5Var);
        uj0 uj0Var = new uj0(-1, z3c.L(e68Var.j), z3c.L(this.d0), null);
        qw2 qw2Var = this.F;
        qw2Var.a(new uc6(qw2Var, jz5Var, uj0Var, (byte) 0));
        this.s0 = true;
        ub6 ub6Var = this.S;
        ub6Var.getClass();
        ub6Var.j(this);
    }

    public final plb y(g68 g68Var) {
        int length = this.V.length;
        for (int i = 0; i < length; i++) {
            if (g68Var.equals(this.W[i])) {
                return this.V[i];
            }
        }
        if (this.X) {
            igg.k("ProgressiveMediaPeriod", "Extractor added new track (id=" + g68Var.a + ") after finishing tracks.");
            return new lq2();
        }
        uw2 uw2Var = this.D;
        uw2Var.getClass();
        f59 f59Var = new f59(this.I, uw2Var, this.G);
        d68 d68Var = new d68(f59Var);
        f59Var.f = this;
        int i2 = length + 1;
        g68[] g68VarArr = (g68[]) Arrays.copyOf(this.W, i2);
        g68VarArr[length] = g68Var;
        String str = z3c.a;
        this.W = g68VarArr;
        f59[] f59VarArr = (f59[]) Arrays.copyOf(this.V, i2);
        f59VarArr[length] = f59Var;
        this.V = f59VarArr;
        d68[] d68VarArr = (d68[]) Arrays.copyOf(this.U, i2);
        d68VarArr[length] = d68Var;
        this.U = d68VarArr;
        return d68Var;
    }

    public final void z(xb9 xb9Var) {
        this.c0 = this.T == null ? xb9Var : new ch0(-9223372036854775807L);
        this.d0 = xb9Var.b();
        boolean z = !this.n0 && xb9Var.b() == -9223372036854775807L;
        this.e0 = z;
        this.f0 = z ? (byte) 7 : (byte) 1;
        if (this.Y) {
            this.H.t(this.d0, xb9Var, z);
        } else {
            t();
        }
    }
}
