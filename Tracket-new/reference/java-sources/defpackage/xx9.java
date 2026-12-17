package defpackage;

import java.util.Arrays;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class xx9 extends i3 implements jp6, e04, nc4 {
    public final int F;
    public final int G;
    public final BufferOverflow H;
    public Object[] I;
    public long J;
    public long K;
    public int L;
    public int M;

    public xx9(int i, int i2, BufferOverflow bufferOverflow) {
        this.F = i;
        this.G = i2;
        this.H = bufferOverflow;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x007b A[Catch: all -> 0x00ae, TRY_ENTER, TryCatch #2 {all -> 0x00ae, blocks: (B:15:0x002f, B:30:0x0071, B:33:0x007b, B:37:0x008e, B:39:0x0094, B:40:0x0098, B:41:0x0099, B:20:0x0042), top: B:55:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:37:0x008e A[Catch: all -> 0x00ae, TryCatch #2 {all -> 0x00ae, blocks: (B:15:0x002f, B:30:0x0071, B:33:0x007b, B:37:0x008e, B:39:0x0094, B:40:0x0098, B:41:0x0099, B:20:0x0042), top: B:55:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [g04] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [i3] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [xx9] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [g04] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [j3] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [yx9] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [yx9] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00a7 -> B:44:0x00aa). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:61:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void l(defpackage.xx9 r8, defpackage.g04 r9, defpackage.ex1 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.wx9
            if (r0 == 0) goto L13
            r0 = r10
            wx9 r0 = (defpackage.wx9) r0
            int r1 = r0.H
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.H = r1
            goto L18
        L13:
            wx9 r0 = new wx9
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.F
            int r1 = r0.H
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L56
            r8 = 1
            if (r1 == r8) goto L46
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L34
            vf5 r8 = r0.E
            yx9 r9 = r0.D
            g04 r1 = r0.B
            xx9 r4 = r0.A
            defpackage.p35.m(r10)     // Catch: java.lang.Throwable -> Lae
            goto Laa
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r8)
            return
        L3a:
            vf5 r8 = r0.E
            yx9 r9 = r0.D
            g04 r1 = r0.B
            xx9 r4 = r0.A
            defpackage.p35.m(r10)     // Catch: java.lang.Throwable -> Lae
            goto L71
        L46:
            yx9 r9 = r0.D
            g04 r8 = r0.B
            xx9 r1 = r0.A
            defpackage.p35.m(r10)     // Catch: java.lang.Throwable -> L52
            r10 = r8
            r8 = r1
            goto L62
        L52:
            r8 = move-exception
            r4 = r1
            goto Lb3
        L56:
            defpackage.p35.m(r10)
            j3 r10 = r8.e()
            yx9 r10 = (defpackage.yx9) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L62:
            qz1 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Lb0
            gnh r4 = defpackage.gnh.H     // Catch: java.lang.Throwable -> Lb0
            oz1 r1 = r1.get(r4)     // Catch: java.lang.Throwable -> Lb0
            vf5 r1 = (defpackage.vf5) r1     // Catch: java.lang.Throwable -> Lb0
        L6e:
            r4 = r8
            r8 = r1
            r1 = r10
        L71:
            java.lang.Object r10 = r4.t(r9)     // Catch: java.lang.Throwable -> Lae
            j5g r5 = defpackage.sxg.a     // Catch: java.lang.Throwable -> Lae
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r10 != r5) goto L8c
            r0.A = r4     // Catch: java.lang.Throwable -> Lae
            r0.B = r1     // Catch: java.lang.Throwable -> Lae
            r0.D = r9     // Catch: java.lang.Throwable -> Lae
            r0.E = r8     // Catch: java.lang.Throwable -> Lae
            r0.H = r3     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r10 = r4.j(r9, r0)     // Catch: java.lang.Throwable -> Lae
            if (r10 != r6) goto L71
            goto La9
        L8c:
            if (r8 == 0) goto L99
            boolean r5 = r8.b()     // Catch: java.lang.Throwable -> Lae
            if (r5 != 0) goto L99
            java.util.concurrent.CancellationException r8 = r8.C()     // Catch: java.lang.Throwable -> Lae
            throw r8     // Catch: java.lang.Throwable -> Lae
        L99:
            r0.A = r4     // Catch: java.lang.Throwable -> Lae
            r0.B = r1     // Catch: java.lang.Throwable -> Lae
            r0.D = r9     // Catch: java.lang.Throwable -> Lae
            r0.E = r8     // Catch: java.lang.Throwable -> Lae
            r0.H = r2     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r10 = r1.emit(r10, r0)     // Catch: java.lang.Throwable -> Lae
            if (r10 != r6) goto Laa
        La9:
            return
        Laa:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L6e
        Lae:
            r8 = move-exception
            goto Lb3
        Lb0:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb3:
            r4.h(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx9.l(xx9, g04, ex1):void");
    }

    @Override // defpackage.nc4
    public final e04 b(qz1 qz1Var, int i, BufferOverflow bufferOverflow) {
        return sxg.e(this, qz1Var, i, bufferOverflow);
    }

    @Override // defpackage.jp6
    public final void c() throws Throwable {
        xx9 xx9Var;
        synchronized (this) {
            try {
                xx9Var = this;
                try {
                    xx9Var.u(p() + ((long) this.L), this.K, p() + ((long) this.L), p() + ((long) this.L) + ((long) this.M));
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                xx9Var = this;
            }
        }
    }

    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) throws Throwable {
        l(this, g04Var, ex1Var);
        return CoroutineSingletons.A;
    }

    @Override // defpackage.jp6
    public final boolean d(Object obj) {
        int i;
        boolean z;
        ex1[] ex1VarArrO = nj0.b;
        synchronized (this) {
            if (r(obj)) {
                ex1VarArrO = o(ex1VarArrO);
                z = true;
            } else {
                z = false;
            }
        }
        for (ex1 ex1Var : ex1VarArrO) {
            if (ex1Var != null) {
                ex1Var.resumeWith(y2c.a);
            }
        }
        return z;
    }

    @Override // defpackage.jp6, defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) throws Throwable {
        xx9 xx9Var;
        Throwable th;
        ex1[] ex1VarArrO;
        vx9 vx9Var;
        if (d(obj)) {
            return y2c.a;
        }
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        ex1[] ex1VarArrO2 = nj0.b;
        synchronized (this) {
            try {
                if (r(obj)) {
                    try {
                        p31Var.resumeWith(y2c.a);
                        ex1VarArrO = o(ex1VarArrO2);
                        vx9Var = null;
                        xx9Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        xx9Var = this;
                        throw th;
                    }
                } else {
                    try {
                        xx9Var = this;
                        try {
                            vx9 vx9Var2 = new vx9(xx9Var, p() + ((long) (this.L + this.M)), obj, p31Var);
                            xx9Var.n(vx9Var2);
                            xx9Var.M++;
                            if (xx9Var.G == 0) {
                                ex1VarArrO2 = xx9Var.o(ex1VarArrO2);
                            }
                            ex1VarArrO = ex1VarArrO2;
                            vx9Var = vx9Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        xx9Var = this;
                        th = th4;
                        throw th;
                    }
                }
                if (vx9Var != null) {
                    p31Var.w(new h31(vx9Var, (byte) 2));
                }
                for (ex1 ex1Var2 : ex1VarArrO) {
                    if (ex1Var2 != null) {
                        ex1Var2.resumeWith(y2c.a);
                    }
                }
                Object objR = p31Var.r();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objR != coroutineSingletons) {
                    objR = y2c.a;
                }
                return objR == coroutineSingletons ? objR : y2c.a;
            } catch (Throwable th5) {
                th = th5;
                xx9Var = this;
            }
        }
    }

    @Override // defpackage.i3
    public final j3 f() {
        yx9 yx9Var = new yx9();
        yx9Var.a = -1L;
        return yx9Var;
    }

    @Override // defpackage.i3
    public final j3[] g() {
        return new yx9[2];
    }

    public final Object j(yx9 yx9Var, ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        synchronized (this) {
            if (s(yx9Var) < 0) {
                yx9Var.b = p31Var;
            } else {
                p31Var.resumeWith(y2c.a);
            }
        }
        Object objR = p31Var.r();
        return objR == CoroutineSingletons.A ? objR : y2c.a;
    }

    public final void k() {
        if (this.G != 0 || this.M > 1) {
            Object[] objArr = this.I;
            objArr.getClass();
            while (this.M > 0) {
                long jP = p();
                int i = this.L;
                int i2 = this.M;
                if (objArr[((int) ((jP + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != sxg.a) {
                    return;
                }
                this.M = i2 - 1;
                sxg.f(objArr, p() + ((long) (this.L + this.M)), null);
            }
        }
    }

    public final void m() {
        j3[] j3VarArr;
        Object[] objArr = this.I;
        objArr.getClass();
        sxg.f(objArr, p(), null);
        this.L--;
        long jP = p() + 1;
        if (this.J < jP) {
            this.J = jP;
        }
        if (this.K < jP) {
            if (this.B != 0 && (j3VarArr = this.A) != null) {
                for (j3 j3Var : j3VarArr) {
                    if (j3Var != null) {
                        yx9 yx9Var = (yx9) j3Var;
                        long j = yx9Var.a;
                        if (0 <= j && j < jP) {
                            yx9Var.a = jP;
                        }
                    }
                }
            }
            this.K = jP;
        }
    }

    public final void n(Object obj) {
        int i = this.L + this.M;
        Object[] objArrQ = this.I;
        if (objArrQ == null) {
            objArrQ = q(null, 0, 2);
        } else if (i >= objArrQ.length) {
            objArrQ = q(objArrQ, i, objArrQ.length << 1);
        }
        sxg.f(objArrQ, p() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ex1[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final ex1[] o(ex1[] ex1VarArr) {
        j3[] j3VarArr;
        yx9 yx9Var;
        p31 p31Var;
        int length = ex1VarArr.length;
        if (this.B != 0 && (j3VarArr = this.A) != null) {
            int length2 = j3VarArr.length;
            int i = 0;
            ex1VarArr = ex1VarArr;
            while (i < length2) {
                j3 j3Var = j3VarArr[i];
                if (j3Var != null && (p31Var = (yx9Var = (yx9) j3Var).b) != null && s(yx9Var) >= 0) {
                    int length3 = ex1VarArr.length;
                    ex1VarArr = ex1VarArr;
                    if (length >= length3) {
                        ex1VarArr = Arrays.copyOf((Object[]) ex1VarArr, Math.max(2, ex1VarArr.length << 1));
                    }
                    ((ex1[]) ex1VarArr)[length] = p31Var;
                    yx9Var.b = null;
                    length++;
                }
                i++;
                ex1VarArr = ex1VarArr;
            }
        }
        return (ex1[]) ex1VarArr;
    }

    public final long p() {
        return Math.min(this.K, this.J);
    }

    public final Object[] q(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            tw2.p("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.I = objArr2;
        if (objArr != null) {
            long jP = p();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jP;
                sxg.f(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    public final boolean r(Object obj) {
        int i;
        long jP;
        long j;
        int i2 = this.B;
        int i3 = this.F;
        if (i2 != 0) {
            int i4 = this.L;
            int i5 = this.G;
            if (i4 >= i5 && this.K <= this.J) {
                int iOrdinal = this.H.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        n(obj);
                        i = this.L + 1;
                        this.L = i;
                        if (i > i5) {
                            m();
                        }
                        jP = p() + ((long) this.L);
                        j = this.J;
                        if (((int) (jP - j)) > i3) {
                            u(1 + j, this.K, p() + ((long) this.L), p() + ((long) this.L) + ((long) this.M));
                        }
                    } else if (iOrdinal != 2) {
                        pw1.a();
                    }
                }
                return false;
            }
            n(obj);
            i = this.L + 1;
            this.L = i;
            if (i > i5) {
                m();
            }
            jP = p() + ((long) this.L);
            j = this.J;
            if (((int) (jP - j)) > i3) {
                u(1 + j, this.K, p() + ((long) this.L), p() + ((long) this.L) + ((long) this.M));
            }
        } else if (i3 != 0) {
            n(obj);
            int i6 = this.L + 1;
            this.L = i6;
            if (i6 > i3) {
                m();
            }
            this.K = p() + ((long) this.L);
            return true;
        }
        return true;
    }

    public final long s(yx9 yx9Var) {
        long j = yx9Var.a;
        if (j < p() + ((long) this.L) || (this.G <= 0 && j <= p() && this.M != 0)) {
            return j;
        }
        return -1L;
    }

    public final Object t(yx9 yx9Var) {
        Object obj;
        ex1[] ex1VarArrV = nj0.b;
        synchronized (this) {
            long jS = s(yx9Var);
            if (jS < 0) {
                obj = sxg.a;
            } else {
                long j = yx9Var.a;
                Object[] objArr = this.I;
                objArr.getClass();
                Object obj2 = objArr[((int) jS) & (objArr.length - 1)];
                if (obj2 instanceof vx9) {
                    obj2 = ((vx9) obj2).D;
                }
                yx9Var.a = jS + 1;
                Object obj3 = obj2;
                ex1VarArrV = v(j);
                obj = obj3;
            }
        }
        for (ex1 ex1Var : ex1VarArrV) {
            if (ex1Var != null) {
                ex1Var.resumeWith(y2c.a);
            }
        }
        return obj;
    }

    public final void u(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jP = p(); jP < jMin; jP++) {
            Object[] objArr = this.I;
            objArr.getClass();
            sxg.f(objArr, jP, null);
        }
        this.J = j;
        this.K = j2;
        this.L = (int) (j3 - jMin);
        this.M = (int) (j4 - j3);
    }

    public final ex1[] v(long j) {
        int i;
        long j2;
        long j3;
        ex1[] ex1VarArr;
        j3[] j3VarArr;
        long j4 = this.K;
        ex1[] ex1VarArr2 = nj0.b;
        if (j <= j4) {
            long jP = p();
            long j5 = ((long) this.L) + jP;
            int i2 = this.G;
            if (i2 == 0 && this.M > 0) {
                j5++;
            }
            int i3 = 0;
            if (this.B != 0 && (j3VarArr = this.A) != null) {
                for (j3 j3Var : j3VarArr) {
                    if (j3Var != null) {
                        long j6 = ((yx9) j3Var).a;
                        if (0 <= j6 && j6 < j5) {
                            j5 = j6;
                        }
                    }
                }
            }
            if (j5 > this.K) {
                long jP2 = p() + ((long) this.L);
                int i4 = this.B;
                int iMin = this.M;
                if (i4 > 0) {
                    iMin = Math.min(iMin, i2 - ((int) (jP2 - j5)));
                }
                long j7 = ((long) this.M) + jP2;
                j5g j5gVar = sxg.a;
                if (iMin > 0) {
                    ex1[] ex1VarArr3 = new ex1[iMin];
                    j3 = 1;
                    Object[] objArr = this.I;
                    objArr.getClass();
                    int i5 = i2;
                    long j8 = jP2;
                    while (true) {
                        if (jP2 >= j7) {
                            j2 = j5;
                            i = i5;
                            break;
                        }
                        j2 = j5;
                        Object obj = objArr[((int) jP2) & (objArr.length - 1)];
                        if (obj != j5gVar) {
                            obj.getClass();
                            vx9 vx9Var = (vx9) obj;
                            int i6 = i3 + 1;
                            i = i5;
                            ex1VarArr3[i3] = vx9Var.E;
                            sxg.f(objArr, jP2, j5gVar);
                            sxg.f(objArr, j8, vx9Var.D);
                            j8++;
                            if (i6 >= iMin) {
                                break;
                            }
                            i3 = i6;
                        } else {
                            i = i5;
                        }
                        jP2++;
                        j5 = j2;
                        i5 = i;
                    }
                    jP2 = j8;
                    ex1VarArr = ex1VarArr3;
                } else {
                    i = i2;
                    j2 = j5;
                    j3 = 1;
                    ex1VarArr = ex1VarArr2;
                }
                long jMax = Math.max(this.J, Math.max(jP, jP2 - ((long) this.F)));
                if (i == 0 && jMax < j7) {
                    Object[] objArr2 = this.I;
                    objArr2.getClass();
                    if (ge5.i(objArr2[((int) jMax) & (objArr2.length - 1)], j5gVar)) {
                        jP2 += j3;
                        jMax += j3;
                    }
                }
                long j9 = jP2;
                u(jMax, this.B == 0 ? j9 : j2, j9, j7);
                k();
                return ex1VarArr.length == 0 ? ex1VarArr : o(ex1VarArr);
            }
        }
        return ex1VarArr2;
    }
}
