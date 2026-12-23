package p000;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: op */
/* JADX INFO: loaded from: classes4.dex */
public final class C5286op implements bc3 {

    /* JADX INFO: renamed from: b */
    public C5252ns f49378b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5350pp f49379c;

    /* JADX INFO: renamed from: a */
    public Object f49377a = AbstractC5424rp.f51883p;

    public C5286op(C5350pp c5350pp) {
        this.f49379c = c5350pp;
    }

    /* JADX INFO: renamed from: b */
    public final Object m30898b(qt0 qt0Var) throws Throwable {
        C5615wu c5615wu;
        C5615wu c5615wu2;
        Object obj = this.f49377a;
        boolean z = true;
        if (obj == AbstractC5424rp.f51883p || obj == AbstractC5424rp.f51879l) {
            C5350pp c5350pp = this.f49379c;
            C5615wu c5615wu3 = (C5615wu) C5350pp.f50165g.get(c5350pp);
            while (!c5350pp.m31301w(C5350pp.f50160b.get(c5350pp), true)) {
                long andIncrement = C5350pp.f50161c.getAndIncrement(c5350pp);
                long j = AbstractC5424rp.f51869b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (c5615wu3.f53208e != j2) {
                    C5615wu c5615wuM31292m = c5350pp.m31292m(j2, c5615wu3);
                    if (c5615wuM31292m == null) {
                        continue;
                    } else {
                        c5615wu = c5615wuM31292m;
                    }
                } else {
                    c5615wu = c5615wu3;
                }
                Object objM31282J = c5350pp.m31282J(c5615wu, i, andIncrement, null);
                C0118b4 c0118b4 = AbstractC5424rp.f51880m;
                if (objM31282J == c0118b4) {
                    C4745jp.m28050f("unreachable");
                    return null;
                }
                C0118b4 c0118b5 = AbstractC5424rp.f51882o;
                if (objM31282J == c0118b5) {
                    if (andIncrement < c5350pp.m31297r()) {
                        c5615wu.m32452b();
                    }
                    c5615wu3 = c5615wu;
                } else {
                    if (objM31282J == AbstractC5424rp.f51881n) {
                        C5252ns c5252nsM33899o = AbstractC5700z4.m33899o(AbstractC5137ko.m29519v(qt0Var));
                        try {
                            this.f49378b = c5252nsM33899o;
                            Object objM31282J2 = c5350pp.m31282J(c5615wu, i, andIncrement, this);
                            if (objM31282J2 == c0118b4) {
                                mo1170a(c5615wu, i);
                            } else {
                                if (objM31282J2 == c0118b5) {
                                    if (andIncrement < c5350pp.m31297r()) {
                                        c5615wu.m32452b();
                                    }
                                    C5615wu c5615wu4 = (C5615wu) C5350pp.f50165g.get(c5350pp);
                                    while (true) {
                                        if (c5350pp.m31301w(C5350pp.f50160b.get(c5350pp), true)) {
                                            C5252ns c5252ns = this.f49378b;
                                            c5252ns.getClass();
                                            this.f49378b = null;
                                            this.f49377a = AbstractC5424rp.f51879l;
                                            Throwable thM31294o = c5350pp.m31294o();
                                            if (thM31294o == null) {
                                                c5252ns.resumeWith(Boolean.FALSE);
                                            } else {
                                                c5252ns.resumeWith(new ce2(thM31294o));
                                            }
                                        } else {
                                            long andIncrement2 = C5350pp.f50161c.getAndIncrement(c5350pp);
                                            long j3 = AbstractC5424rp.f51869b;
                                            long j4 = andIncrement2 / j3;
                                            int i2 = (int) (andIncrement2 % j3);
                                            if (c5615wu4.f53208e != j4) {
                                                C5615wu c5615wuM31292m2 = c5350pp.m31292m(j4, c5615wu4);
                                                if (c5615wuM31292m2 != null) {
                                                    c5615wu2 = c5615wuM31292m2;
                                                }
                                            } else {
                                                c5615wu2 = c5615wu4;
                                            }
                                            Object objM31282J3 = c5350pp.m31282J(c5615wu2, i2, andIncrement2, this);
                                            C5615wu c5615wu5 = c5615wu2;
                                            if (objM31282J3 == AbstractC5424rp.f51880m) {
                                                mo1170a(c5615wu5, i2);
                                            } else {
                                                if (objM31282J3 != AbstractC5424rp.f51882o) {
                                                    if (objM31282J3 == AbstractC5424rp.f51881n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    c5615wu5.m32452b();
                                                    this.f49377a = objM31282J3;
                                                    this.f49378b = null;
                                                    break;
                                                }
                                                if (andIncrement2 < c5350pp.m31297r()) {
                                                    c5615wu5.m32452b();
                                                }
                                                c5615wu4 = c5615wu5;
                                            }
                                        }
                                    }
                                } else {
                                    c5615wu.m32452b();
                                    this.f49377a = objM31282J2;
                                    this.f49378b = null;
                                }
                                c5252nsM33899o.mo27144k(Boolean.TRUE, null);
                            }
                            return c5252nsM33899o.m30488s();
                        } catch (Throwable th) {
                            c5252nsM33899o.m30475B();
                            throw th;
                        }
                    }
                    c5615wu.m32452b();
                    this.f49377a = objM31282J;
                }
            }
            this.f49377a = AbstractC5424rp.f51879l;
            Throwable thM31294o2 = c5350pp.m31294o();
            if (thM31294o2 != null) {
                int i3 = wq2.f55880a;
                throw thM31294o2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.bc3
    /* JADX INFO: renamed from: a */
    public final void mo1170a(ti2 ti2Var, int i) throws IllegalAccessException, InvocationTargetException {
        C5252ns c5252ns = this.f49378b;
        if (c5252ns != null) {
            c5252ns.mo1170a(ti2Var, i);
        }
    }
}
