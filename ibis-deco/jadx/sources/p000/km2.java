package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public class km2 extends AbstractC5438s2 implements fw1, ot0, ez0 {

    /* JADX INFO: renamed from: e */
    public final int f45852e;

    /* JADX INFO: renamed from: f */
    public final int f45853f;

    /* JADX INFO: renamed from: g */
    public final EnumC5249np f45854g;

    /* JADX INFO: renamed from: h */
    public Object[] f45855h;

    /* JADX INFO: renamed from: i */
    public long f45856i;

    /* JADX INFO: renamed from: j */
    public long f45857j;

    /* JADX INFO: renamed from: k */
    public int f45858k;

    /* JADX INFO: renamed from: l */
    public int f45859l;

    public km2(int i, int i2, EnumC5249np enumC5249np) {
        this.f45852e = i;
        this.f45853f = i2;
        this.f45854g = enumC5249np;
    }

    @Override // p000.ot0
    public final Object collect(pt0 pt0Var, c30 c30Var) throws Throwable {
        m29445h(this, pt0Var, c30Var);
        return b40.f1954a;
    }

    @Override // p000.fw1, p000.pt0
    public final Object emit(Object obj, c30 c30Var) throws Throwable {
        km2 km2Var;
        Throwable th;
        c30[] c30VarArrM29452k;
        im2 im2Var;
        if (mo26408n(obj)) {
            return i63.f41533a;
        }
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(c30Var));
        c5252ns.m30490u();
        c30[] c30VarArrM29452k2 = i60.f41515a;
        synchronized (this) {
            try {
                if (m29455o(obj)) {
                    try {
                        c5252ns.resumeWith(i63.f41533a);
                        c30VarArrM29452k = m29452k(c30VarArrM29452k2);
                        im2Var = null;
                        km2Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        km2Var = this;
                        throw th;
                    }
                } else {
                    try {
                        km2Var = this;
                        try {
                            im2 im2Var2 = new im2(km2Var, m29453l() + ((long) (this.f45858k + this.f45859l)), obj, c5252ns);
                            km2Var.m29451j(im2Var2);
                            km2Var.f45859l++;
                            if (km2Var.f45853f == 0) {
                                c30VarArrM29452k2 = km2Var.m29452k(c30VarArrM29452k2);
                            }
                            c30VarArrM29452k = c30VarArrM29452k2;
                            im2Var = im2Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        km2Var = this;
                        th = th4;
                        throw th;
                    }
                }
                if (im2Var != null) {
                    c5252ns.m30493x(new C4434es(im2Var, 2));
                }
                for (c30 c30Var2 : c30VarArrM29452k) {
                    if (c30Var2 != null) {
                        c30Var2.resumeWith(i63.f41533a);
                    }
                }
                Object objM30488s = c5252ns.m30488s();
                b40 b40Var = b40.f1954a;
                if (objM30488s != b40Var) {
                    objM30488s = i63.f41533a;
                }
                return objM30488s == b40Var ? objM30488s : i63.f41533a;
            } catch (Throwable th5) {
                th = th5;
                km2Var = this;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007f A[Catch: all -> 0x0036, TRY_ENTER, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0092 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0090 A[SYNTHETIC] */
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
    /* JADX WARN: Type inference failed for: r1v4, types: [pt0] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [s2] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [km2] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [pt0] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [t2] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [lm2] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [lm2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ac -> B:16:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:35:0x007f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: h */
    public static void m29445h(p000.km2 r8, p000.pt0 r9, p000.c30 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof p000.jm2
            if (r0 == 0) goto L13
            r0 = r10
            jm2 r0 = (p000.jm2) r0
            int r1 = r0.f43129x
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f43129x = r1
            goto L18
        L13:
            jm2 r0 = new jm2
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f43127v
            int r1 = r0.f43129x
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5a
            r8 = 1
            if (r1 == r8) goto L4b
            if (r1 == r3) goto L3f
            if (r1 != r2) goto L39
            vc1 r8 = r0.f43126u
            lm2 r9 = r0.f43125t
            pt0 r1 = r0.f43124s
            km2 r4 = r0.f43123r
            p000.h60.m26901F(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L72
        L36:
            r8 = move-exception
            goto Lb2
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r8)
            return
        L3f:
            vc1 r8 = r0.f43126u
            lm2 r9 = r0.f43125t
            pt0 r1 = r0.f43124s
            km2 r4 = r0.f43123r
            p000.h60.m26901F(r10)     // Catch: java.lang.Throwable -> L36
            goto L75
        L4b:
            lm2 r9 = r0.f43125t
            pt0 r8 = r0.f43124s
            km2 r1 = r0.f43123r
            p000.h60.m26901F(r10)     // Catch: java.lang.Throwable -> L57
            r10 = r8
            r8 = r1
            goto L66
        L57:
            r8 = move-exception
            r4 = r1
            goto Lb2
        L5a:
            p000.h60.m26901F(r10)
            t2 r10 = r8.m31951a()
            lm2 r10 = (p000.lm2) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L66:
            q30 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Laf
            g21 r4 = p000.g21.f39646i     // Catch: java.lang.Throwable -> Laf
            o30 r1 = r1.get(r4)     // Catch: java.lang.Throwable -> Laf
            vc1 r1 = (p000.vc1) r1     // Catch: java.lang.Throwable -> Laf
        L72:
            r4 = r8
            r8 = r1
            r1 = r10
        L75:
            java.lang.Object r10 = r4.m29457r(r9)     // Catch: java.lang.Throwable -> L36
            b4 r5 = p000.fp3.f39306h     // Catch: java.lang.Throwable -> L36
            b40 r6 = p000.b40.f1954a
            if (r10 != r5) goto L90
            r0.f43123r = r4     // Catch: java.lang.Throwable -> L36
            r0.f43124s = r1     // Catch: java.lang.Throwable -> L36
            r0.f43125t = r9     // Catch: java.lang.Throwable -> L36
            r0.f43126u = r8     // Catch: java.lang.Throwable -> L36
            r0.f43129x = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.m29448f(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L75
            goto Lae
        L90:
            if (r8 == 0) goto L9e
            boolean r5 = r8.mo1685a()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L99
            goto L9e
        L99:
            java.util.concurrent.CancellationException r8 = r8.mo1692h()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        L9e:
            r0.f43123r = r4     // Catch: java.lang.Throwable -> L36
            r0.f43124s = r1     // Catch: java.lang.Throwable -> L36
            r0.f43125t = r9     // Catch: java.lang.Throwable -> L36
            r0.f43126u = r8     // Catch: java.lang.Throwable -> L36
            r0.f43129x = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.emit(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lae:
            return
        Laf:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb2:
            r4.m31952d(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.km2.m29445h(km2, pt0, c30):void");
    }

    /* JADX INFO: renamed from: f */
    public final Object m29448f(lm2 lm2Var, jm2 jm2Var) {
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(jm2Var));
        c5252ns.m30490u();
        synchronized (this) {
            try {
                if (m29456q(lm2Var) < 0) {
                    lm2Var.f46647b = c5252ns;
                } else {
                    c5252ns.resumeWith(i63.f41533a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objM30488s = c5252ns.m30488s();
        return objM30488s == b40.f1954a ? objM30488s : i63.f41533a;
    }

    /* JADX INFO: renamed from: g */
    public final void m29449g() {
        if (this.f45853f != 0 || this.f45859l > 1) {
            Object[] objArr = this.f45855h;
            objArr.getClass();
            while (this.f45859l > 0) {
                long jM29453l = m29453l();
                int i = this.f45858k;
                int i2 = this.f45859l;
                if (objArr[((int) ((jM29453l + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != fp3.f39306h) {
                    return;
                }
                this.f45859l = i2 - 1;
                fp3.m26352f(objArr, m29453l() + ((long) (this.f45858k + this.f45859l)), null);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m29450i() {
        AbstractC5475t2[] abstractC5475t2Arr;
        Object[] objArr = this.f45855h;
        objArr.getClass();
        fp3.m26352f(objArr, m29453l(), null);
        this.f45858k--;
        long jM29453l = m29453l() + 1;
        if (this.f45856i < jM29453l) {
            this.f45856i = jM29453l;
        }
        if (this.f45857j < jM29453l) {
            if (this.f52113b != 0 && (abstractC5475t2Arr = this.f52112a) != null) {
                for (AbstractC5475t2 abstractC5475t2 : abstractC5475t2Arr) {
                    if (abstractC5475t2 != null) {
                        lm2 lm2Var = (lm2) abstractC5475t2;
                        long j = lm2Var.f46646a;
                        if (j >= 0 && j < jM29453l) {
                            lm2Var.f46646a = jM29453l;
                        }
                    }
                }
            }
            this.f45857j = jM29453l;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m29451j(Object obj) {
        int i = this.f45858k + this.f45859l;
        Object[] objArrM29454m = this.f45855h;
        if (objArrM29454m == null) {
            objArrM29454m = m29454m(null, 0, 2);
        } else if (i >= objArrM29454m.length) {
            objArrM29454m = m29454m(objArrM29454m, i, objArrM29454m.length * 2);
        }
        fp3.m26352f(objArrM29454m, m29453l() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [c30[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX INFO: renamed from: k */
    public final c30[] m29452k(c30[] c30VarArr) {
        AbstractC5475t2[] abstractC5475t2Arr;
        lm2 lm2Var;
        C5252ns c5252ns;
        int length = c30VarArr.length;
        if (this.f52113b != 0 && (abstractC5475t2Arr = this.f52112a) != null) {
            int length2 = abstractC5475t2Arr.length;
            int i = 0;
            c30VarArr = c30VarArr;
            while (i < length2) {
                AbstractC5475t2 abstractC5475t2 = abstractC5475t2Arr[i];
                if (abstractC5475t2 != null && (c5252ns = (lm2Var = (lm2) abstractC5475t2).f46647b) != null && m29456q(lm2Var) >= 0) {
                    int length3 = c30VarArr.length;
                    c30VarArr = c30VarArr;
                    if (length >= length3) {
                        c30VarArr = Arrays.copyOf((Object[]) c30VarArr, Math.max(2, c30VarArr.length * 2));
                    }
                    ((c30[]) c30VarArr)[length] = c5252ns;
                    lm2Var.f46647b = null;
                    length++;
                }
                i++;
                c30VarArr = c30VarArr;
            }
        }
        return (c30[]) c30VarArr;
    }

    /* JADX INFO: renamed from: l */
    public final long m29453l() {
        return Math.min(this.f45857j, this.f45856i);
    }

    /* JADX INFO: renamed from: m */
    public final Object[] m29454m(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            C4745jp.m28050f("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.f45855h = objArr2;
        if (objArr != null) {
            long jM29453l = m29453l();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jM29453l;
                fp3.m26352f(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX INFO: renamed from: o */
    public final boolean m29455o(Object obj) {
        int i;
        long jM29453l;
        long j;
        int i2 = this.f45852e;
        if (this.f52113b != 0) {
            int i3 = this.f45853f;
            if (this.f45858k >= i3 && this.f45857j <= this.f45856i) {
                int iOrdinal = this.f45854g.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        m29451j(obj);
                        i = this.f45858k + 1;
                        this.f45858k = i;
                        if (i > i3) {
                            m29450i();
                        }
                        jM29453l = m29453l() + ((long) this.f45858k);
                        j = this.f45856i;
                        if (((int) (jM29453l - j)) > i2) {
                            m29458s(1 + j, this.f45857j, m29453l() + ((long) this.f45858k), m29453l() + ((long) this.f45858k) + ((long) this.f45859l));
                        }
                    } else if (iOrdinal != 2) {
                        oi3.m30816c();
                    }
                }
                return false;
            }
            m29451j(obj);
            i = this.f45858k + 1;
            this.f45858k = i;
            if (i > i3) {
                m29450i();
            }
            jM29453l = m29453l() + ((long) this.f45858k);
            j = this.f45856i;
            if (((int) (jM29453l - j)) > i2) {
                m29458s(1 + j, this.f45857j, m29453l() + ((long) this.f45858k), m29453l() + ((long) this.f45858k) + ((long) this.f45859l));
            }
        } else if (i2 != 0) {
            m29451j(obj);
            int i4 = this.f45858k + 1;
            this.f45858k = i4;
            if (i4 > i2) {
                m29450i();
            }
            this.f45857j = m29453l() + ((long) this.f45858k);
            return true;
        }
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final long m29456q(lm2 lm2Var) {
        long j = lm2Var.f46646a;
        if (j >= m29453l() + ((long) this.f45858k) && (this.f45853f > 0 || j > m29453l() || this.f45859l == 0)) {
            return -1L;
        }
        return j;
    }

    /* JADX INFO: renamed from: r */
    public final Object m29457r(lm2 lm2Var) {
        Object obj;
        c30[] c30VarArrM29459t = i60.f41515a;
        synchronized (this) {
            try {
                long jM29456q = m29456q(lm2Var);
                if (jM29456q < 0) {
                    obj = fp3.f39306h;
                } else {
                    long j = lm2Var.f46646a;
                    Object[] objArr = this.f45855h;
                    objArr.getClass();
                    Object obj2 = objArr[((int) jM29456q) & (objArr.length - 1)];
                    if (obj2 instanceof im2) {
                        obj2 = ((im2) obj2).f41927c;
                    }
                    lm2Var.f46646a = jM29456q + 1;
                    Object obj3 = obj2;
                    c30VarArrM29459t = m29459t(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (c30 c30Var : c30VarArrM29459t) {
            if (c30Var != null) {
                c30Var.resumeWith(i63.f41533a);
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: s */
    public final void m29458s(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jM29453l = m29453l(); jM29453l < jMin; jM29453l++) {
            Object[] objArr = this.f45855h;
            objArr.getClass();
            fp3.m26352f(objArr, jM29453l, null);
        }
        this.f45856i = j;
        this.f45857j = j2;
        this.f45858k = (int) (j3 - jMin);
        this.f45859l = (int) (j4 - j3);
    }

    /* JADX INFO: renamed from: t */
    public final c30[] m29459t(long j) {
        long j2;
        c30[] c30VarArr;
        c30[] c30VarArr2;
        AbstractC5475t2[] abstractC5475t2Arr;
        C0118b4 c0118b4 = fp3.f39306h;
        c30[] c30VarArr3 = i60.f41515a;
        if (j <= this.f45857j) {
            long jM29453l = m29453l();
            long j3 = ((long) this.f45858k) + jM29453l;
            int i = this.f45853f;
            if (i == 0 && this.f45859l > 0) {
                j3++;
            }
            int i2 = 0;
            if (this.f52113b != 0 && (abstractC5475t2Arr = this.f52112a) != null) {
                for (AbstractC5475t2 abstractC5475t2 : abstractC5475t2Arr) {
                    if (abstractC5475t2 != null) {
                        long j4 = ((lm2) abstractC5475t2).f46646a;
                        if (j4 >= 0 && j4 < j3) {
                            j3 = j4;
                        }
                    }
                }
            }
            if (j3 > this.f45857j) {
                long jM29453l2 = m29453l() + ((long) this.f45858k);
                int i3 = this.f52113b;
                int iMin = this.f45859l;
                if (i3 > 0) {
                    iMin = Math.min(iMin, i - ((int) (jM29453l2 - j3)));
                }
                long j5 = ((long) this.f45859l) + jM29453l2;
                if (iMin > 0) {
                    Object[] objArr = this.f45855h;
                    objArr.getClass();
                    c30[] c30VarArr4 = new c30[iMin];
                    long j6 = jM29453l2;
                    while (true) {
                        if (jM29453l2 >= j5) {
                            c30VarArr2 = c30VarArr4;
                            j2 = j3;
                            break;
                        }
                        c30VarArr2 = c30VarArr4;
                        Object obj = objArr[((int) jM29453l2) & (objArr.length - 1)];
                        if (obj != c0118b4) {
                            obj.getClass();
                            im2 im2Var = (im2) obj;
                            j2 = j3;
                            int i4 = i2 + 1;
                            c30VarArr2[i2] = im2Var.f41928d;
                            fp3.m26352f(objArr, jM29453l2, c0118b4);
                            fp3.m26352f(objArr, j6, im2Var.f41927c);
                            j6++;
                            if (i4 >= iMin) {
                                break;
                            }
                            i2 = i4;
                        } else {
                            j2 = j3;
                        }
                        jM29453l2++;
                        c30VarArr4 = c30VarArr2;
                        j3 = j2;
                    }
                    jM29453l2 = j6;
                    c30VarArr = c30VarArr2;
                } else {
                    j2 = j3;
                    c30VarArr = c30VarArr3;
                }
                int i5 = (int) (jM29453l2 - jM29453l);
                long j7 = this.f52113b == 0 ? jM29453l2 : j2;
                long jMax = Math.max(this.f45856i, jM29453l2 - ((long) Math.min(this.f45852e, i5)));
                if (i == 0 && jMax < j5) {
                    Object[] objArr2 = this.f45855h;
                    objArr2.getClass();
                    if (mb1.m29961e(objArr2[((int) jMax) & (objArr2.length - 1)], c0118b4)) {
                        jM29453l2++;
                        jMax++;
                    }
                }
                m29458s(jMax, j7, jM29453l2, j5);
                m29449g();
                return c30VarArr.length == 0 ? c30VarArr : m29452k(c30VarArr);
            }
        }
        return c30VarArr3;
    }

    @Override // p000.ez0
    /* JADX INFO: renamed from: p */
    public final ot0 mo1161p(q30 q30Var, int i, EnumC5249np enumC5249np) {
        return ((i == 0 || i == -3) && enumC5249np == EnumC5249np.f48385a) ? this : new C5217mu(this, q30Var, i, enumC5249np);
    }

    @Override // p000.fw1
    /* JADX INFO: renamed from: n */
    public final boolean mo26408n(Object obj) {
        int i;
        boolean z;
        c30[] c30VarArrM29452k = i60.f41515a;
        synchronized (this) {
            if (m29455o(obj)) {
                c30VarArrM29452k = m29452k(c30VarArrM29452k);
                z = true;
            } else {
                z = false;
            }
        }
        for (c30 c30Var : c30VarArrM29452k) {
            if (c30Var != null) {
                c30Var.resumeWith(i63.f41533a);
            }
        }
        return z;
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: b */
    public final AbstractC5475t2 mo29446b() {
        lm2 lm2Var = new lm2();
        lm2Var.f46646a = -1L;
        return lm2Var;
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: c */
    public final AbstractC5475t2[] mo29447c() {
        return new lm2[2];
    }
}
