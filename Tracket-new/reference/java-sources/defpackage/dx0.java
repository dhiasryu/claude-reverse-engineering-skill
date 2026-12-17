package defpackage;

import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dx0 {
    public final hx0 a;
    public final wx0 b;
    public final xx0 c;
    public final int d;
    public final g5a e;
    public final int[] f;
    public final iu0 g;
    public long h;
    public int i;

    public dx0(hx0 hx0Var, wx0 wx0Var, xx0 xx0Var, long j) {
        hx0Var.getClass();
        wx0Var.getClass();
        xx0Var.getClass();
        this.a = hx0Var;
        this.b = wx0Var;
        this.c = xx0Var;
        this.d = (int) j;
        byte[] bArr = wx0Var.A;
        if (bArr.length <= 0) {
            tw2.o("Empty match string not permitted for scanning");
            throw null;
        }
        this.e = hx0Var.h();
        int[] iArr = new int[bArr.length];
        int length = bArr.length;
        int i = 0;
        for (int i2 = 1; i2 < length; i2++) {
            while (i > 0 && wx0Var.a(i2) != wx0Var.a(i)) {
                i = iArr[i - 1];
            }
            if (wx0Var.a(i2) == wx0Var.a(i)) {
                i++;
            }
            iArr[i2] = i;
        }
        this.f = iArr;
        this.g = new iu0();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x008d -> B:19:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.gx1 r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof defpackage.ax0
            if (r0 == 0) goto L13
            r0 = r13
            ax0 r0 = (defpackage.ax0) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            ax0 r0 = new ax0
            r0.<init>(r12, r13)
        L18:
            java.lang.Object r13 = r0.A
            int r1 = r0.D
            y2c r2 = defpackage.y2c.a
            r3 = 3
            r4 = 2
            r5 = 1
            g5a r6 = r12.e
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 == 0) goto L3c
            if (r1 == r5) goto L38
            if (r1 == r4) goto L3c
            if (r1 != r3) goto L31
            defpackage.p35.m(r13)
            return r2
        L31:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r12)
            r12 = 0
            return r12
        L38:
            defpackage.p35.m(r13)
            goto L51
        L3c:
            defpackage.p35.m(r13)
        L3f:
            boolean r13 = r6.y()
            if (r13 == 0) goto L59
            r0.D = r5
            gx0 r13 = defpackage.hx0.a
            hx0 r13 = r12.a
            java.lang.Object r13 = r13.d(r5, r0)
            if (r13 == r7) goto Lab
        L51:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 == 0) goto Lac
        L59:
            wx0 r13 = r12.b
            r1 = 0
            byte r13 = r13.a(r1)
            r8 = 0
            r1 = 6
            long r8 = defpackage.pzf.g(r6, r13, r8, r1)
            r10 = -1
            int r13 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            xx0 r1 = r12.c
            if (r13 != 0) goto L90
            r6.getClass()
            r13 = r6
            iu0 r13 = (defpackage.iu0) r13
            long r8 = r13.D
            r12.b(r8)
            long r8 = r12.h
            iu0 r10 = r1.f()
            long r10 = r13.A(r10)
            long r10 = r10 + r8
            r12.h = r10
            r0.D = r4
            java.lang.Object r13 = defpackage.ule.e(r1, r0)
            if (r13 != r7) goto L3f
            goto Lab
        L90:
            r12.b(r8)
            long r4 = r12.h
            iu0 r13 = r1.f()
            r13.getClass()
            long r8 = r6.x(r13, r8)
            long r8 = r8 + r4
            r12.h = r8
            r0.D = r3
            java.lang.Object r12 = defpackage.ule.e(r1, r0)
            if (r12 != r7) goto Lac
        Lab:
            return r7
        Lac:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx0.a(gx1):java.lang.Object");
    }

    public final void b(long j) throws IOException {
        long j2 = this.h + j;
        long j3 = this.d;
        if (j2 <= j3) {
            return;
        }
        StringBuilder sbQ = st9.q(j3, "Limit of ", " bytes exceeded while searching for \"");
        wx0 wx0Var = this.b;
        wx0Var.getClass();
        sbQ.append(rpa.x(rpa.n(wx0Var.A), "\n", "\\n"));
        sbQ.append('\"');
        throw new IOException(sbQ.toString());
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0058  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:52:0x0080 A[ADDED_TO_REGION, EDGE_INSN: B:52:0x0080->B:35:0x0080 BREAK  A[LOOP:0: B:30:0x006c->B:34:0x0076], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x003f -> B:25:0x0058). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x004b -> B:21:0x004d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.gx1 r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx0.c(gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0068 A[PHI: r10 r11
      0x0068: PHI (r10v3 boolean) = (r10v6 boolean), (r10v8 boolean) binds: [B:24:0x0066, B:19:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0068: PHI (r11v4 java.lang.Object) = (r11v14 java.lang.Object), (r11v1 java.lang.Object) binds: [B:24:0x0066, B:19:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0095  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c1 A[PHI: r10
      0x00c1: PHI (r10v2 boolean) = (r10v3 boolean), (r10v6 boolean) binds: [B:26:0x006e, B:22:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00cb A[PHI: r10
      0x00cb: PHI (r10v1 boolean) = (r10v2 boolean), (r10v9 boolean) binds: [B:35:0x00c9, B:18:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (r1.e(r0) != r6) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d3, code lost:
    
        if (r11 == r6) goto L38;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x0095, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00d3 -> B:39:0x00d6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(boolean z, gx1 gx1Var) throws Throwable {
        cx0 cx0Var;
        if (gx1Var instanceof cx0) {
            cx0Var = (cx0) gx1Var;
            int i = cx0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                cx0Var.E = i - Integer.MIN_VALUE;
            } else {
                cx0Var = new cx0(this, gx1Var);
            }
        } else {
            cx0Var = new cx0(this, gx1Var);
        }
        Object objC = cx0Var.B;
        int i2 = cx0Var.E;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objC);
            this.h = 0L;
            if (this.e.y()) {
                cx0Var.A = z;
                cx0Var.E = 1;
                gx0 gx0Var = hx0.a;
                objC = this.a.d(1, cx0Var);
                if (objC != obj) {
                    if (((Boolean) objC).booleanValue()) {
                        cx0Var.A = z;
                        cx0Var.E = 2;
                        if (a(cx0Var) != obj) {
                            cx0Var.A = z;
                            cx0Var.E = 3;
                            objC = c(cx0Var);
                        }
                    } else {
                        if (!z) {
                            wx0 wx0Var = this.b;
                            wx0Var.getClass();
                            throw new IOException("Expected \"" + rpa.x(rpa.n(wx0Var.A), "\n", "\\n") + "\" but encountered end of input");
                        }
                        long j = this.h;
                        iu0 iu0Var = this.g;
                        xx0 xx0Var = this.c;
                        this.h = iu0Var.A(xx0Var.f()) + j;
                        cx0Var.A = z;
                        cx0Var.E = 4;
                    }
                }
            } else {
                cx0Var.A = z;
                cx0Var.E = 2;
                if (a(cx0Var) != obj) {
                    cx0Var.A = z;
                    cx0Var.E = 3;
                    objC = c(cx0Var);
                }
            }
            return obj;
        }
        if (i2 == 1) {
            z = cx0Var.A;
            p35.m(objC);
            if (((Boolean) objC).booleanValue()) {
                cx0Var.A = z;
                cx0Var.E = 2;
                if (a(cx0Var) != obj) {
                    cx0Var.A = z;
                    cx0Var.E = 3;
                    objC = c(cx0Var);
                }
            } else {
                if (!z) {
                    wx0 wx0Var2 = this.b;
                    wx0Var2.getClass();
                    throw new IOException("Expected \"" + rpa.x(rpa.n(wx0Var2.A), "\n", "\\n") + "\" but encountered end of input");
                }
                long j2 = this.h;
                iu0 iu0Var2 = this.g;
                xx0 xx0Var2 = this.c;
                this.h = iu0Var2.A(xx0Var2.f()) + j2;
                cx0Var.A = z;
                cx0Var.E = 4;
            }
            return obj;
        }
        if (i2 == 2) {
            z = cx0Var.A;
            p35.m(objC);
            cx0Var.A = z;
            cx0Var.E = 3;
            objC = c(cx0Var);
        } else {
            if (i2 == 3) {
                z = cx0Var.A;
                p35.m(objC);
                if (((Boolean) objC).booleanValue()) {
                    return new Long(this.h);
                }
                if (this.e.y()) {
                    cx0Var.A = z;
                    cx0Var.E = 1;
                    gx0 gx0Var2 = hx0.a;
                    objC = this.a.d(1, cx0Var);
                    if (objC != obj) {
                        if (((Boolean) objC).booleanValue()) {
                            cx0Var.A = z;
                            cx0Var.E = 2;
                            if (a(cx0Var) != obj) {
                                cx0Var.A = z;
                                cx0Var.E = 3;
                                objC = c(cx0Var);
                            }
                        } else {
                            if (!z) {
                                wx0 wx0Var3 = this.b;
                                wx0Var3.getClass();
                                throw new IOException("Expected \"" + rpa.x(rpa.n(wx0Var3.A), "\n", "\\n") + "\" but encountered end of input");
                            }
                            long j3 = this.h;
                            iu0 iu0Var3 = this.g;
                            xx0 xx0Var3 = this.c;
                            this.h = iu0Var3.A(xx0Var3.f()) + j3;
                            cx0Var.A = z;
                            cx0Var.E = 4;
                        }
                    }
                } else {
                    cx0Var.A = z;
                    cx0Var.E = 2;
                    if (a(cx0Var) != obj) {
                        cx0Var.A = z;
                        cx0Var.E = 3;
                        objC = c(cx0Var);
                    }
                }
                return obj;
            }
            if (i2 != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objC);
        }
        return new Long(this.h);
    }
}
