package p000;

import com.google.android.gms.common.api.internal.RemoteCall;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.channels.ClosedReceiveChannelException;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: pp */
/* JADX INFO: loaded from: classes4.dex */
public class C5350pp implements InterfaceC4510gu {
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ long f50169k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ long f50170l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ long f50171m;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ long f50172n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ long f50173o;

    /* JADX INFO: renamed from: a */
    public final int f50174a;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicLongFieldUpdater f50160b = AtomicLongFieldUpdater.newUpdater(C5350pp.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f50161c = AtomicLongFieldUpdater.newUpdater(C5350pp.class, "receivers$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicLongFieldUpdater f50162d = AtomicLongFieldUpdater.newUpdater(C5350pp.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f50163e = AtomicLongFieldUpdater.newUpdater(C5350pp.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50164f = AtomicReferenceFieldUpdater.newUpdater(C5350pp.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50165g = AtomicReferenceFieldUpdater.newUpdater(C5350pp.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50166h = AtomicReferenceFieldUpdater.newUpdater(C5350pp.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50167i = AtomicReferenceFieldUpdater.newUpdater(C5350pp.class, Object.class, "_closeCause$volatile");

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50168j = AtomicReferenceFieldUpdater.newUpdater(C5350pp.class, Object.class, "closeHandler$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f50173o = unsafe.objectFieldOffset(C5350pp.class.getDeclaredField("sendSegment$volatile"));
        f50172n = unsafe.objectFieldOffset(C5350pp.class.getDeclaredField("receiveSegment$volatile"));
        f50170l = unsafe.objectFieldOffset(C5350pp.class.getDeclaredField("bufferEndSegment$volatile"));
        f50169k = unsafe.objectFieldOffset(C5350pp.class.getDeclaredField("_closeCause$volatile"));
        f50171m = unsafe.objectFieldOffset(C5350pp.class.getDeclaredField("closeHandler$volatile"));
    }

    public C5350pp(int i) {
        this.f50174a = i;
        if (i < 0) {
            C4745jp.m28054j(ml0.m30042i(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        C5615wu c5615wu = AbstractC5424rp.f51868a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f50162d.get(this);
        C5615wu c5615wu2 = new C5615wu(0L, null, this, 3);
        this.sendSegment$volatile = c5615wu2;
        this.receiveSegment$volatile = c5615wu2;
        if (m31304z()) {
            c5615wu2 = AbstractC5424rp.f51868a;
            c5615wu2.getClass();
        }
        this.bufferEndSegment$volatile = c5615wu2;
        this._closeCause$volatile = AbstractC5424rp.f51886s;
    }

    /* JADX INFO: renamed from: C */
    public static Object m31270C(C5350pp c5350pp, C4583iu c4583iu) throws Throwable {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f50165g;
        atomicReferenceFieldUpdater.getClass();
        if (c5350pp == null) {
            C4745jp.m28046a();
            return null;
        }
        C5615wu c5615wu = (C5615wu) q45.f50557a.getObjectVolatile(c5350pp, f50172n);
        while (true) {
            c5350pp.getClass();
            AtomicLongFieldUpdater atomicLongFieldUpdater = f50160b;
            if (c5350pp.m31301w(atomicLongFieldUpdater.get(c5350pp), true)) {
                int i = wq2.f55880a;
                throw c5350pp.m31295p();
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f50161c;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(c5350pp);
            long j = AbstractC5424rp.f51869b;
            long j2 = andIncrement / j;
            int i2 = (int) (andIncrement % j);
            if (c5615wu.f53208e != j2) {
                C5615wu c5615wuM31292m = c5350pp.m31292m(j2, c5615wu);
                if (c5615wuM31292m == null) {
                    continue;
                } else {
                    c5615wu = c5615wuM31292m;
                }
            }
            Object objM31282J = c5350pp.m31282J(c5615wu, i2, andIncrement, null);
            Object obj = AbstractC5424rp.f51880m;
            if (objM31282J == obj) {
                C4745jp.m28050f("unexpected");
                return null;
            }
            Object obj2 = AbstractC5424rp.f51882o;
            if (objM31282J != obj2) {
                if (objM31282J != AbstractC5424rp.f51881n) {
                    c5615wu.m32452b();
                    return objM31282J;
                }
                C5252ns c5252nsM33899o = AbstractC5700z4.m33899o(AbstractC5137ko.m29519v(c4583iu));
                try {
                    Object objM31282J2 = c5350pp.m31282J(c5615wu, i2, andIncrement, c5252nsM33899o);
                    if (objM31282J2 == obj) {
                        c5252nsM33899o.mo1170a(c5615wu, i2);
                    } else if (objM31282J2 == obj2) {
                        if (andIncrement < c5350pp.m31297r()) {
                            c5615wu.m32452b();
                        }
                        C5615wu c5615wu2 = (C5615wu) atomicReferenceFieldUpdater.get(c5350pp);
                        for (boolean z = true; !c5350pp.m31301w(atomicLongFieldUpdater.get(c5350pp), z); z = true) {
                            long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(c5350pp);
                            long j3 = AbstractC5424rp.f51869b;
                            AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                            long j4 = andIncrement2 / j3;
                            int i3 = (int) (andIncrement2 % j3);
                            if (c5615wu2.f53208e != j4) {
                                C5615wu c5615wuM31292m2 = c5350pp.m31292m(j4, c5615wu2);
                                if (c5615wuM31292m2 == null) {
                                    continue;
                                } else {
                                    c5615wu2 = c5615wuM31292m2;
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            }
                            Object objM31282J3 = c5350pp.m31282J(c5615wu2, i3, andIncrement2, c5252nsM33899o);
                            if (objM31282J3 == AbstractC5424rp.f51880m) {
                                c5252nsM33899o.mo1170a(c5615wu2, i3);
                            } else if (objM31282J3 == AbstractC5424rp.f51882o) {
                                if (andIncrement2 < c5350pp.m31297r()) {
                                    c5615wu2.m32452b();
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            } else {
                                if (objM31282J3 == AbstractC5424rp.f51881n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                c5615wu2.m32452b();
                                c5252nsM33899o.mo27144k(objM31282J3, null);
                            }
                        }
                        c5252nsM33899o.resumeWith(new ce2(c5350pp.m31295p()));
                    } else {
                        c5615wu.m32452b();
                        c5252nsM33899o.mo27144k(objM31282J2, null);
                    }
                    return c5252nsM33899o.m30488s();
                } catch (Throwable th) {
                    c5252nsM33899o.m30475B();
                    throw th;
                }
            }
            if (andIncrement < c5350pp.m31297r()) {
                c5615wu.m32452b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0155  */
    /* JADX WARN: Code duplicated, block: B:89:0x0158 A[RETURN] */
    /* JADX INFO: renamed from: E */
    public static Object m31271E(C5350pp c5350pp, Object obj, c30 c30Var) {
        i63 i63Var;
        Object objM30488s;
        b40 b40Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f50164f;
        atomicReferenceFieldUpdater.getClass();
        C5615wu c5615wu = (C5615wu) q45.f50557a.getObjectVolatile(c5350pp, f50173o);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f50160b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(c5350pp);
            long j = andIncrement & 1152921504606846975L;
            boolean zM31301w = c5350pp.m31301w(andIncrement, false);
            int i = AbstractC5424rp.f51869b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            b40 b40Var2 = b40.f1954a;
            i63Var = i63.f41533a;
            if (c5615wu.f53208e != j3) {
                C5615wu c5615wuM31293n = c5350pp.m31293n(j3, c5615wu);
                if (c5615wuM31293n != null) {
                    c5615wu = c5615wuM31293n;
                } else if (zM31301w) {
                    Object objM31277B = c5350pp.m31277B(c30Var, obj);
                    if (objM31277B == b40Var2) {
                        return objM31277B;
                    }
                }
            }
            int iM31274b = m31274b(c5350pp, c5615wu, i2, obj, j, null, zM31301w);
            if (iM31274b == 0) {
                c5615wu.m32452b();
                return i63Var;
            }
            if (iM31274b != 1) {
                if (iM31274b == 2) {
                    if (!zM31301w) {
                        break;
                    }
                    c5615wu.m32360n();
                    Object objM31277B2 = c5350pp.m31277B(c30Var, obj);
                    if (objM31277B2 == b40Var2) {
                        return objM31277B2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = f50161c;
                    if (iM31274b == 3) {
                        C5252ns c5252nsM33899o = AbstractC5700z4.m33899o(AbstractC5137ko.m29519v(c30Var));
                        try {
                            int iM31274b2 = m31274b(c5350pp, c5615wu, i2, obj, j, c5252nsM33899o, false);
                            if (iM31274b2 != 0) {
                                if (iM31274b2 == 1) {
                                    b40Var2 = b40Var2;
                                    c5252nsM33899o.resumeWith(i63Var);
                                } else if (iM31274b2 != 2) {
                                    if (iM31274b2 == 4) {
                                        b40Var2 = b40Var2;
                                        if (j < atomicLongFieldUpdater2.get(c5350pp)) {
                                            c5615wu.m32452b();
                                        }
                                    } else {
                                        if (iM31274b2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        c5615wu.m32452b();
                                        C5615wu c5615wu2 = (C5615wu) atomicReferenceFieldUpdater.get(c5350pp);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(c5350pp);
                                            long j4 = andIncrement2 & 1152921504606846975L;
                                            boolean zM31301w2 = c5350pp.m31301w(andIncrement2, false);
                                            int i3 = AbstractC5424rp.f51869b;
                                            long j5 = i3;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j6 = j4 / j5;
                                            int i4 = (int) (j4 % j5);
                                            b40Var2 = b40Var2;
                                            if (c5615wu2.f53208e != j6) {
                                                C5615wu c5615wuM31293n2 = c5350pp.m31293n(j6, c5615wu2);
                                                if (c5615wuM31293n2 != null) {
                                                    c5615wu2 = c5615wuM31293n2;
                                                } else if (zM31301w2) {
                                                }
                                            }
                                            int iM31274b3 = m31274b(c5350pp, c5615wu2, i4, obj, j4, c5252nsM33899o, zM31301w2);
                                            if (iM31274b3 == 0) {
                                                c5615wu2.m32452b();
                                            } else if (iM31274b3 != 1) {
                                                if (iM31274b3 == 2) {
                                                    if (!zM31301w2) {
                                                        c5252nsM33899o.mo1170a(c5615wu2, i4 + i3);
                                                        break;
                                                    }
                                                    c5615wu2.m32360n();
                                                } else {
                                                    if (iM31274b3 == 3) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    if (iM31274b3 != 4) {
                                                        if (iM31274b3 == 5) {
                                                            c5615wu2.m32452b();
                                                        }
                                                    } else if (j4 < atomicLongFieldUpdater2.get(c5350pp)) {
                                                        c5615wu2.m32452b();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    m31273a(c5350pp, obj, c5252nsM33899o);
                                    break;
                                } else {
                                    b40Var2 = b40Var2;
                                    c5252nsM33899o.mo1170a(c5615wu, i2 + i);
                                }
                                objM30488s = c5252nsM33899o.m30488s();
                                b40Var = b40Var2;
                                if (objM30488s != b40Var) {
                                    objM30488s = i63Var;
                                }
                                if (objM30488s == b40Var) {
                                    return objM30488s;
                                }
                            } else {
                                b40Var2 = b40Var2;
                                c5615wu.m32452b();
                            }
                            c5252nsM33899o.resumeWith(i63Var);
                            objM30488s = c5252nsM33899o.m30488s();
                            b40Var = b40Var2;
                            if (objM30488s != b40Var) {
                                objM30488s = i63Var;
                            }
                            if (objM30488s == b40Var) {
                                return objM30488s;
                            }
                        } catch (Throwable th) {
                            c5252nsM33899o.m30475B();
                            throw th;
                        }
                    } else if (iM31274b == 4) {
                        if (j < atomicLongFieldUpdater2.get(c5350pp)) {
                            c5615wu.m32452b();
                        }
                        Object objM31277B3 = c5350pp.m31277B(c30Var, obj);
                        if (objM31277B3 == b40Var2) {
                            return objM31277B3;
                        }
                    } else if (iM31274b == 5) {
                        c5615wu.m32452b();
                    }
                }
            } else {
                break;
            }
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m31272H(Object obj) {
        if (!(obj instanceof InterfaceC5178ls)) {
            gi0.m26587e(obj, "Unexpected waiter: ");
            return false;
        }
        InterfaceC5178ls interfaceC5178ls = (InterfaceC5178ls) obj;
        C5615wu c5615wu = AbstractC5424rp.f51868a;
        C0118b4 c0118b4Mo27143b = interfaceC5178ls.mo27143b(i63.f41533a, null);
        if (c0118b4Mo27143b == null) {
            return false;
        }
        interfaceC5178ls.mo27145o(c0118b4Mo27143b);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final void m31273a(C5350pp c5350pp, Object obj, C5252ns c5252ns) {
        c5252ns.resumeWith(new ce2(c5350pp.m31296q()));
    }

    /* JADX INFO: renamed from: b */
    public static final int m31274b(C5350pp c5350pp, C5615wu c5615wu, int i, Object obj, long j, Object obj2, boolean z) {
        c5615wu.m33235s(i, obj);
        if (z) {
            return c5350pp.m31283K(c5615wu, i, obj, j, obj2, z);
        }
        Object objM33233q = c5615wu.m33233q(i);
        if (objM33233q == null) {
            if (c5350pp.m31285d(j)) {
                if (c5615wu.m33232p(null, i, AbstractC5424rp.f51871d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (c5615wu.m33232p(null, i, obj2)) {
                    return 2;
                }
            }
        } else if (objM33233q instanceof bc3) {
            c5615wu.m33235s(i, null);
            if (c5350pp.m31280G(objM33233q, obj)) {
                c5615wu.m33236t(i, AbstractC5424rp.f51876i);
                return 0;
            }
            C0118b4 c0118b4 = AbstractC5424rp.f51878k;
            if (c5615wu.f55957h.getAndSet((i * 2) + 1, c0118b4) == c0118b4) {
                return 5;
            }
            c5615wu.m33234r(i, true);
            return 5;
        }
        return c5350pp.m31283K(c5615wu, i, obj, j, obj2, z);
    }

    /* JADX INFO: renamed from: t */
    public static void m31275t(C5350pp c5350pp) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f50163e;
        if ((atomicLongFieldUpdater.addAndGet(c5350pp, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(c5350pp) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m31276A(long j, C5615wu c5615wu) {
        C5350pp c5350pp;
        C5615wu c5615wu2;
        C5615wu c5615wu3;
        while (c5615wu.f53208e < j && (c5615wu3 = (C5615wu) c5615wu.m32454d()) != null) {
            c5615wu = c5615wu3;
        }
        while (true) {
            C5615wu c5615wu4 = c5615wu;
            while (c5615wu4.mo32358g() && (c5615wu2 = (C5615wu) c5615wu4.m32454d()) != null) {
                c5615wu4 = c5615wu2;
            }
            while (true) {
                f50166h.getClass();
                long j2 = f50170l;
                ti2 ti2Var = (ti2) q45.f50557a.getObjectVolatile(this, j2);
                if (ti2Var.f53208e >= c5615wu4.f53208e) {
                    return;
                }
                if (!c5615wu4.m32361o()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe = q45.f50557a;
                    c5350pp = this;
                    if (unsafe.compareAndSwapObject(c5350pp, f50170l, ti2Var, c5615wu4)) {
                        if (ti2Var.m32359k()) {
                            ti2Var.m32458i();
                            return;
                        }
                        return;
                    } else if (unsafe.getObjectVolatile(c5350pp, j2) != ti2Var) {
                        break;
                    } else {
                        this = c5350pp;
                    }
                }
                if (c5615wu4.m32359k()) {
                    c5615wu4.m32458i();
                }
                this = c5350pp;
            }
            c5615wu = c5615wu4;
        }
    }

    /* JADX INFO: renamed from: B */
    public final Object m31277B(c30 c30Var, Object obj) {
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(c30Var));
        c5252ns.m30490u();
        c5252ns.resumeWith(new ce2(m31296q()));
        Object objM30488s = c5252ns.m30488s();
        return objM30488s == b40.f1954a ? objM30488s : i63.f41533a;
    }

    /* JADX INFO: renamed from: D */
    public final void m31278D(bc3 bc3Var, boolean z) {
        if (bc3Var instanceof InterfaceC5178ls) {
            ((c30) bc3Var).resumeWith(new ce2(z ? m31295p() : m31296q()));
            return;
        }
        if (!(bc3Var instanceof C5286op)) {
            gi0.m26587e(bc3Var, "Unexpected waiter: ");
            return;
        }
        C5286op c5286op = (C5286op) bc3Var;
        C5252ns c5252ns = c5286op.f49378b;
        c5252ns.getClass();
        c5286op.f49378b = null;
        c5286op.f49377a = AbstractC5424rp.f51879l;
        Throwable thM31294o = c5286op.f49379c.m31294o();
        if (thM31294o == null) {
            c5252ns.resumeWith(Boolean.FALSE);
        } else {
            c5252ns.resumeWith(new ce2(thM31294o));
        }
    }

    /* JADX INFO: renamed from: F */
    public final Object m31279F() {
        C5615wu c5615wu;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f50161c;
        long j = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f50160b;
        long j2 = atomicLongFieldUpdater2.get(this);
        if (m31301w(j2, true)) {
            return new C5503tu(m31294o());
        }
        C5541uu c5541uu = C5578vu.f55107b;
        if (j >= (j2 & 1152921504606846975L)) {
            return c5541uu;
        }
        Object obj = AbstractC5424rp.f51878k;
        f50165g.getClass();
        C5615wu c5615wu2 = (C5615wu) q45.f50557a.getObjectVolatile(this, f50172n);
        while (!this.m31301w(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = AbstractC5424rp.f51869b;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (c5615wu2.f53208e != j4) {
                C5615wu c5615wuM31292m = this.m31292m(j4, c5615wu2);
                if (c5615wuM31292m == null) {
                    continue;
                } else {
                    c5615wu = c5615wuM31292m;
                }
            } else {
                c5615wu = c5615wu2;
            }
            C5350pp c5350pp = this;
            Object objM31282J = c5350pp.m31282J(c5615wu, i, andIncrement, obj);
            c5615wu2 = c5615wu;
            if (objM31282J == AbstractC5424rp.f51880m) {
                bc3 bc3Var = obj instanceof bc3 ? (bc3) obj : null;
                if (bc3Var != null) {
                    bc3Var.mo1170a(c5615wu2, i);
                }
                c5350pp.m31284L(andIncrement);
                c5615wu2.m32360n();
                return c5541uu;
            }
            if (objM31282J != AbstractC5424rp.f51882o) {
                if (objM31282J != AbstractC5424rp.f51881n) {
                    c5615wu2.m32452b();
                    return objM31282J;
                }
                C4745jp.m28050f("unexpected");
                return null;
            }
            if (andIncrement < c5350pp.m31297r()) {
                c5615wu2.m32452b();
            }
            this = c5350pp;
        }
        return new C5503tu(this.m31294o());
    }

    /* JADX INFO: renamed from: G */
    public final boolean m31280G(Object obj, Object obj2) {
        if (!(obj instanceof C5286op)) {
            if (!(obj instanceof InterfaceC5178ls)) {
                gi0.m26587e(obj, "Unexpected receiver type: ");
                return false;
            }
            InterfaceC5178ls interfaceC5178ls = (InterfaceC5178ls) obj;
            C5615wu c5615wu = AbstractC5424rp.f51868a;
            C0118b4 c0118b4Mo27143b = interfaceC5178ls.mo27143b(obj2, null);
            if (c0118b4Mo27143b == null) {
                return false;
            }
            interfaceC5178ls.mo27145o(c0118b4Mo27143b);
            return true;
        }
        C5286op c5286op = (C5286op) obj;
        C5252ns c5252ns = c5286op.f49378b;
        c5252ns.getClass();
        c5286op.f49378b = null;
        c5286op.f49377a = obj2;
        C5615wu c5615wu2 = AbstractC5424rp.f51868a;
        C0118b4 c0118b4Mo27143b2 = c5252ns.mo27143b(Boolean.TRUE, null);
        if (c0118b4Mo27143b2 == null) {
            return false;
        }
        c5252ns.mo27145o(c0118b4Mo27143b2);
        return true;
    }

    /* JADX INFO: renamed from: I */
    public final Object m31281I(Object obj) {
        C5615wu c5615wuM31293n;
        RemoteCall remoteCall = AbstractC5424rp.f51871d;
        f50164f.getClass();
        C5615wu c5615wu = (C5615wu) q45.f50557a.getObjectVolatile(this, f50173o);
        while (true) {
            long andIncrement = f50160b.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM31301w = this.m31301w(andIncrement, false);
            int i = AbstractC5424rp.f51869b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (c5615wu.f53208e != j3) {
                c5615wuM31293n = this.m31293n(j3, c5615wu);
                if (c5615wuM31293n == null) {
                    if (zM31301w) {
                        return new C5503tu(this.m31296q());
                    }
                }
            } else {
                c5615wuM31293n = c5615wu;
            }
            Object obj2 = obj;
            int iM31274b = m31274b(this, c5615wuM31293n, i2, obj2, j, remoteCall, zM31301w);
            C5350pp c5350pp = this;
            c5615wu = c5615wuM31293n;
            i63 i63Var = i63.f41533a;
            if (iM31274b == 0) {
                c5615wu.m32452b();
                return i63Var;
            }
            if (iM31274b != 1) {
                if (iM31274b != 2) {
                    if (iM31274b == 3) {
                        C4745jp.m28050f("unexpected");
                        return null;
                    }
                    if (iM31274b == 4) {
                        if (j < f50161c.get(c5350pp)) {
                            c5615wu.m32452b();
                        }
                        return new C5503tu(c5350pp.m31296q());
                    }
                    if (iM31274b == 5) {
                        c5615wu.m32452b();
                    }
                    this = c5350pp;
                    obj = obj2;
                } else {
                    if (zM31301w) {
                        c5615wu.m32360n();
                        return new C5503tu(c5350pp.m31296q());
                    }
                    bc3 bc3Var = remoteCall instanceof bc3 ? (bc3) remoteCall : null;
                    if (bc3Var != null) {
                        bc3Var.mo1170a(c5615wu, i2 + i);
                    }
                    c5350pp.m31289h((c5615wu.f53208e * j2) + ((long) i2));
                }
            }
            return i63Var;
        }
    }

    /* JADX INFO: renamed from: J */
    public final Object m31282J(C5615wu c5615wu, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = c5615wu.f55957h;
        Object objM33233q = c5615wu.m33233q(i);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f50160b;
        if (objM33233q == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return AbstractC5424rp.f51881n;
                }
                if (c5615wu.m33232p(objM33233q, i, obj)) {
                    m31290j();
                    return AbstractC5424rp.f51880m;
                }
            }
        } else if (objM33233q == AbstractC5424rp.f51871d && c5615wu.m33232p(objM33233q, i, AbstractC5424rp.f51876i)) {
            m31290j();
            Object obj2 = atomicReferenceArray.get(i * 2);
            c5615wu.m33235s(i, null);
            return obj2;
        }
        while (true) {
            Object objM33233q2 = c5615wu.m33233q(i);
            if (objM33233q2 == null || objM33233q2 == AbstractC5424rp.f51872e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51875h)) {
                        m31290j();
                        return AbstractC5424rp.f51882o;
                    }
                } else {
                    if (obj == null) {
                        return AbstractC5424rp.f51881n;
                    }
                    if (c5615wu.m33232p(objM33233q2, i, obj)) {
                        m31290j();
                        return AbstractC5424rp.f51880m;
                    }
                }
            } else if (objM33233q2 != AbstractC5424rp.f51871d) {
                C0118b4 c0118b4 = AbstractC5424rp.f51877j;
                if (objM33233q2 == c0118b4) {
                    return AbstractC5424rp.f51882o;
                }
                if (objM33233q2 == AbstractC5424rp.f51875h) {
                    return AbstractC5424rp.f51882o;
                }
                if (objM33233q2 == AbstractC5424rp.f51879l) {
                    m31290j();
                    return AbstractC5424rp.f51882o;
                }
                if (objM33233q2 != AbstractC5424rp.f51874g && c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51873f)) {
                    boolean z = objM33233q2 instanceof cc3;
                    if (z) {
                        objM33233q2 = ((cc3) objM33233q2).f3041a;
                    }
                    if (m31272H(objM33233q2)) {
                        c5615wu.m33236t(i, AbstractC5424rp.f51876i);
                        m31290j();
                        Object obj3 = atomicReferenceArray.get(i * 2);
                        c5615wu.m33235s(i, null);
                        return obj3;
                    }
                    c5615wu.m33236t(i, c0118b4);
                    c5615wu.m32360n();
                    if (z) {
                        m31290j();
                    }
                    return AbstractC5424rp.f51882o;
                }
            } else if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51876i)) {
                m31290j();
                Object obj4 = atomicReferenceArray.get(i * 2);
                c5615wu.m33235s(i, null);
                return obj4;
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final int m31283K(C5615wu c5615wu, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objM33233q = c5615wu.m33233q(i);
            if (objM33233q == null) {
                if (!m31285d(j) || z) {
                    if (z) {
                        if (c5615wu.m33232p(null, i, AbstractC5424rp.f51877j)) {
                            c5615wu.m32360n();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (c5615wu.m33232p(null, i, obj2)) {
                            return 2;
                        }
                    }
                } else if (c5615wu.m33232p(null, i, AbstractC5424rp.f51871d)) {
                    break;
                }
            } else {
                if (objM33233q != AbstractC5424rp.f51872e) {
                    C0118b4 c0118b4 = AbstractC5424rp.f51878k;
                    if (objM33233q == c0118b4) {
                        c5615wu.m33235s(i, null);
                        return 5;
                    }
                    if (objM33233q == AbstractC5424rp.f51875h) {
                        c5615wu.m33235s(i, null);
                        return 5;
                    }
                    if (objM33233q == AbstractC5424rp.f51879l) {
                        c5615wu.m33235s(i, null);
                        m31302x();
                        return 4;
                    }
                    c5615wu.m33235s(i, null);
                    if (objM33233q instanceof cc3) {
                        objM33233q = ((cc3) objM33233q).f3041a;
                    }
                    if (m31280G(objM33233q, obj)) {
                        c5615wu.m33236t(i, AbstractC5424rp.f51876i);
                        return 0;
                    }
                    if (c5615wu.f55957h.getAndSet((i * 2) + 1, c0118b4) != c0118b4) {
                        c5615wu.m33234r(i, true);
                    }
                    return 5;
                }
                if (c5615wu.m33232p(objM33233q, i, AbstractC5424rp.f51871d)) {
                    break;
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: L */
    public final void m31284L(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        C5350pp c5350pp = this;
        if (c5350pp.m31304z()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f50162d;
            if (atomicLongFieldUpdater.get(c5350pp) > j) {
                break;
            } else {
                c5350pp = this;
            }
        }
        int i = AbstractC5424rp.f51870c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f50163e;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(c5350pp);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(c5350pp)) && j2 == atomicLongFieldUpdater.get(c5350pp)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(c5350pp);
                    if (atomicLongFieldUpdater2.compareAndSet(c5350pp, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        c5350pp = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(c5350pp);
                    long j5 = atomicLongFieldUpdater2.get(c5350pp);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(c5350pp)) {
                        break;
                    }
                    if (z) {
                        c5350pp = this;
                    } else {
                        c5350pp = this;
                        atomicLongFieldUpdater2.compareAndSet(c5350pp, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(c5350pp);
                    if (atomicLongFieldUpdater2.compareAndSet(c5350pp, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        c5350pp = this;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m31285d(long j) {
        return j < f50162d.get(this) || j < f50161c.get(this) + ((long) this.f50174a);
    }

    /* JADX INFO: renamed from: e */
    public final C5615wu m31286e() {
        f50166h.getClass();
        Unsafe unsafe = q45.f50557a;
        Object objectVolatile = unsafe.getObjectVolatile(this, f50170l);
        f50164f.getClass();
        C5615wu c5615wu = (C5615wu) unsafe.getObjectVolatile(this, f50173o);
        if (c5615wu.f53208e > ((C5615wu) objectVolatile).f53208e) {
            objectVolatile = c5615wu;
        }
        f50165g.getClass();
        C5615wu c5615wu2 = (C5615wu) unsafe.getObjectVolatile(this, f50172n);
        if (c5615wu2.f53208e > ((C5615wu) objectVolatile).f53208e) {
            objectVolatile = c5615wu2;
        }
        u00 u00Var = (u00) objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u00.f53586a;
            Object objM32455e = u00Var.m32455e();
            if (objM32455e == xi4.f56507a) {
                break;
            }
            u00 u00Var2 = (u00) objM32455e;
            if (u00Var2 != null) {
                u00Var = u00Var2;
            } else if (u00Var.m32457h()) {
                break;
            }
        }
        return (C5615wu) u00Var;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m31287f(Throwable th, boolean z) {
        C5350pp c5350pp;
        boolean z2;
        long j;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f50160b;
        if (!z) {
            c5350pp = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                c5350pp = this;
                break;
            }
            C5615wu c5615wu = AbstractC5424rp.f51868a;
            c5350pp = this;
            if (atomicLongFieldUpdater.compareAndSet(c5350pp, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = c5350pp;
        }
        C0118b4 c0118b4 = AbstractC5424rp.f51886s;
        while (true) {
            f50167i.getClass();
            C5350pp c5350pp2 = c5350pp;
            Unsafe unsafe = q45.f50557a;
            long j5 = f50169k;
            Throwable th2 = th;
            boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(c5350pp2, j5, c0118b4, th2);
            c5350pp = c5350pp2;
            if (zCompareAndSwapObject) {
                z2 = true;
                break;
            }
            if (unsafe.getObjectVolatile(c5350pp, j5) != c0118b4) {
                z2 = false;
                break;
            }
            th = th2;
        }
        if (z) {
            do {
                j3 = atomicLongFieldUpdater.get(c5350pp);
            } while (!atomicLongFieldUpdater.compareAndSet(c5350pp, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(c5350pp);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(c5350pp, j, j2));
        }
        c5350pp.m31302x();
        if (z2) {
            c5350pp.m31299u();
        }
        return z2;
    }

    /* JADX INFO: renamed from: g */
    public final C5615wu m31288g(long j) {
        long j2;
        C5615wu c5615wuM31286e = m31286e();
        if (mo31303y()) {
            C5615wu c5615wu = c5615wuM31286e;
            loop0: while (true) {
                int i = AbstractC5424rp.f51869b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (c5615wu.f53208e * ((long) AbstractC5424rp.f51869b)) + ((long) i);
                        if (j2 >= f50161c.get(this)) {
                            while (true) {
                                Object objM33233q = c5615wu.m33233q(i);
                                if (objM33233q != null && objM33233q != AbstractC5424rp.f51872e) {
                                    if (objM33233q != AbstractC5424rp.f51871d) {
                                        break;
                                    }
                                    break loop0;
                                }
                                if (c5615wu.m33232p(objM33233q, i, AbstractC5424rp.f51879l)) {
                                    c5615wu.m32360n();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        c5615wu = (C5615wu) c5615wu.m32456f();
                        if (c5615wu == null) {
                        }
                    }
                    j2 = -1;
                    break loop0;
                }
            }
            if (j2 != -1) {
                m31289h(j2);
            }
        }
        Object objM32884x = null;
        loop3: for (C5615wu c5615wu2 = c5615wuM31286e; c5615wu2 != null; c5615wu2 = (C5615wu) c5615wu2.m32456f()) {
            for (int i2 = AbstractC5424rp.f51869b - 1; -1 < i2; i2--) {
                if ((c5615wu2.f53208e * ((long) AbstractC5424rp.f51869b)) + ((long) i2) < j) {
                    break loop3;
                }
                while (true) {
                    Object objM33233q2 = c5615wu2.m33233q(i2);
                    if (objM33233q2 != null && objM33233q2 != AbstractC5424rp.f51872e) {
                        if (!(objM33233q2 instanceof cc3)) {
                            if (!(objM33233q2 instanceof bc3)) {
                                break;
                            }
                            if (c5615wu2.m33232p(objM33233q2, i2, AbstractC5424rp.f51879l)) {
                                objM32884x = v55.m32884x(objM32884x, objM33233q2);
                                c5615wu2.m33234r(i2, true);
                                break;
                            }
                        } else {
                            if (c5615wu2.m33232p(objM33233q2, i2, AbstractC5424rp.f51879l)) {
                                objM32884x = v55.m32884x(objM32884x, ((cc3) objM33233q2).f3041a);
                                c5615wu2.m33234r(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (c5615wu2.m33232p(objM33233q2, i2, AbstractC5424rp.f51879l)) {
                            c5615wu2.m32360n();
                            break;
                        }
                    }
                }
            }
        }
        if (objM32884x != null) {
            if (!(objM32884x instanceof ArrayList)) {
                m31278D((bc3) objM32884x, true);
                return c5615wuM31286e;
            }
            ArrayList arrayList = (ArrayList) objM32884x;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                m31278D((bc3) arrayList.get(size), true);
            }
        }
        return c5615wuM31286e;
    }

    /* JADX INFO: renamed from: h */
    public final void m31289h(long j) {
        f50165g.getClass();
        C5615wu c5615wu = (C5615wu) q45.f50557a.getObjectVolatile(this, f50172n);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f50161c;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.f50174a) + j2, f50162d.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = AbstractC5424rp.f51869b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (c5615wu.f53208e != j4) {
                    C5615wu c5615wuM31292m = this.m31292m(j4, c5615wu);
                    if (c5615wuM31292m != null) {
                        c5615wu = c5615wuM31292m;
                    }
                }
                C5615wu c5615wu2 = c5615wu;
                if (this.m31282J(c5615wu2, i, j2, null) != AbstractC5424rp.f51882o || j2 < this.m31297r()) {
                    c5615wu2.m32452b();
                }
                c5615wu = c5615wu2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b3 A[EDGE_INSN: B:43:0x00b3->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00c0 A[EDGE_INSN: B:89:0x00c0->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public final void m31290j() {
        int i;
        Object objM33233q;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        Object objM33233q2;
        if (m31304z()) {
            return;
        }
        f50166h.getClass();
        C5615wu c5615wu = (C5615wu) q45.f50557a.getObjectVolatile(this, f50170l);
        while (true) {
            long andIncrement = f50162d.getAndIncrement(this);
            long j = AbstractC5424rp.f51869b;
            long j2 = andIncrement / j;
            if (this.m31297r() <= andIncrement) {
                if (c5615wu.f53208e < j2 && c5615wu.m32454d() != null) {
                    this.m31276A(j2, c5615wu);
                }
                m31275t(this);
                return;
            }
            C5350pp c5350pp = this;
            if (c5615wu.f53208e == j2) {
                i = (int) (andIncrement % j);
                objM33233q = c5615wu.m33233q(i);
                atomicLongFieldUpdater = f50161c;
                if ((objM33233q instanceof bc3) || andIncrement < atomicLongFieldUpdater.get(c5350pp) || !c5615wu.m33232p(objM33233q, i, AbstractC5424rp.f51874g)) {
                    while (true) {
                        objM33233q2 = c5615wu.m33233q(i);
                        if (objM33233q2 instanceof bc3) {
                            if (andIncrement < atomicLongFieldUpdater.get(c5350pp)) {
                                if (c5615wu.m33232p(objM33233q2, i, new cc3((bc3) objM33233q2))) {
                                    m31275t(c5350pp);
                                    return;
                                }
                            } else if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51874g)) {
                                if (!m31272H(objM33233q2)) {
                                    c5615wu.m33236t(i, AbstractC5424rp.f51877j);
                                    c5615wu.m32360n();
                                    break;
                                } else {
                                    c5615wu.m33236t(i, AbstractC5424rp.f51871d);
                                    m31275t(c5350pp);
                                    return;
                                }
                            }
                        } else {
                            if (objM33233q2 == AbstractC5424rp.f51877j) {
                                break;
                            }
                            if (objM33233q2 == null) {
                                if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51872e)) {
                                    m31275t(c5350pp);
                                    return;
                                }
                            } else if (objM33233q2 != AbstractC5424rp.f51871d || objM33233q2 == AbstractC5424rp.f51875h || objM33233q2 == AbstractC5424rp.f51876i || objM33233q2 == AbstractC5424rp.f51878k || objM33233q2 == AbstractC5424rp.f51879l) {
                                m31275t(c5350pp);
                                return;
                            } else if (objM33233q2 != AbstractC5424rp.f51873f) {
                                gi0.m26587e(objM33233q2, "Unexpected cell state: ");
                                return;
                            }
                        }
                    }
                    m31275t(c5350pp);
                } else if (m31272H(objM33233q)) {
                    c5615wu.m33236t(i, AbstractC5424rp.f51871d);
                    m31275t(c5350pp);
                    return;
                } else {
                    c5615wu.m33236t(i, AbstractC5424rp.f51877j);
                    c5615wu.m32360n();
                    m31275t(c5350pp);
                }
            } else {
                C5615wu c5615wuM31291k = c5350pp.m31291k(j2, c5615wu, andIncrement);
                if (c5615wuM31291k == null) {
                    continue;
                } else {
                    c5615wu = c5615wuM31291k;
                    i = (int) (andIncrement % j);
                    objM33233q = c5615wu.m33233q(i);
                    atomicLongFieldUpdater = f50161c;
                    if (objM33233q instanceof bc3) {
                        while (true) {
                            objM33233q2 = c5615wu.m33233q(i);
                            if (objM33233q2 instanceof bc3) {
                                if (andIncrement < atomicLongFieldUpdater.get(c5350pp)) {
                                    if (c5615wu.m33232p(objM33233q2, i, new cc3((bc3) objM33233q2))) {
                                        m31275t(c5350pp);
                                        return;
                                    }
                                } else if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51874g)) {
                                    if (!m31272H(objM33233q2)) {
                                        c5615wu.m33236t(i, AbstractC5424rp.f51877j);
                                        c5615wu.m32360n();
                                        break;
                                    } else {
                                        c5615wu.m33236t(i, AbstractC5424rp.f51871d);
                                        m31275t(c5350pp);
                                        return;
                                    }
                                }
                            } else {
                                if (objM33233q2 == AbstractC5424rp.f51877j) {
                                    break;
                                    break;
                                }
                                if (objM33233q2 == null) {
                                    if (objM33233q2 != AbstractC5424rp.f51871d) {
                                        if (objM33233q2 != AbstractC5424rp.f51873f) {
                                            gi0.m26587e(objM33233q2, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    m31275t(c5350pp);
                                    return;
                                }
                                if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51872e)) {
                                    m31275t(c5350pp);
                                    return;
                                }
                            }
                        }
                        m31275t(c5350pp);
                    } else {
                        while (true) {
                            objM33233q2 = c5615wu.m33233q(i);
                            if (objM33233q2 instanceof bc3) {
                                if (andIncrement < atomicLongFieldUpdater.get(c5350pp)) {
                                    if (c5615wu.m33232p(objM33233q2, i, new cc3((bc3) objM33233q2))) {
                                        m31275t(c5350pp);
                                        return;
                                    }
                                } else if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51874g)) {
                                    if (!m31272H(objM33233q2)) {
                                        c5615wu.m33236t(i, AbstractC5424rp.f51877j);
                                        c5615wu.m32360n();
                                        break;
                                    } else {
                                        c5615wu.m33236t(i, AbstractC5424rp.f51871d);
                                        m31275t(c5350pp);
                                        return;
                                    }
                                }
                            } else {
                                if (objM33233q2 == AbstractC5424rp.f51877j) {
                                    break;
                                    break;
                                }
                                if (objM33233q2 == null) {
                                    if (objM33233q2 != AbstractC5424rp.f51871d) {
                                        if (objM33233q2 != AbstractC5424rp.f51873f) {
                                            gi0.m26587e(objM33233q2, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    m31275t(c5350pp);
                                    return;
                                }
                                if (c5615wu.m33232p(objM33233q2, i, AbstractC5424rp.f51872e)) {
                                    m31275t(c5350pp);
                                    return;
                                }
                            }
                        }
                        m31275t(c5350pp);
                    }
                }
            }
            this = c5350pp;
        }
    }

    /* JADX INFO: renamed from: k */
    public final C5615wu m31291k(long j, C5615wu c5615wu, long j2) {
        Object objM33448n;
        Unsafe unsafe;
        C5615wu c5615wu2 = AbstractC5424rp.f51868a;
        C5387qp c5387qp = C5387qp.f51055a;
        loop0: while (true) {
            objM33448n = xi4.m33448n(c5615wu, j, c5387qp);
            if (!lb1.m29683C(objM33448n)) {
                ti2 ti2VarM29712w = lb1.m29712w(objM33448n);
                while (true) {
                    f50166h.getClass();
                    long j3 = f50170l;
                    ti2 ti2Var = (ti2) q45.f50557a.getObjectVolatile(this, j3);
                    if (ti2Var.f53208e >= ti2VarM29712w.f53208e) {
                        break loop0;
                    }
                    if (!ti2VarM29712w.m32361o()) {
                        break;
                    }
                    do {
                        unsafe = q45.f50557a;
                        if (unsafe.compareAndSwapObject(this, f50170l, ti2Var, ti2VarM29712w)) {
                            if (!ti2Var.m32359k()) {
                                break loop0;
                            }
                            ti2Var.m32458i();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j3) == ti2Var);
                    if (ti2VarM29712w.m32359k()) {
                        ti2VarM29712w.m32458i();
                    }
                }
            } else {
                break;
            }
        }
        if (lb1.m29683C(objM33448n)) {
            m31302x();
            m31276A(j, c5615wu);
            m31275t(this);
            return null;
        }
        C5615wu c5615wu3 = (C5615wu) lb1.m29712w(objM33448n);
        long j4 = c5615wu3.f53208e;
        if (j4 <= j) {
            return c5615wu3;
        }
        long j5 = j4 * ((long) AbstractC5424rp.f51869b);
        if (!f50162d.compareAndSet(this, j2 + 1, j5)) {
            m31275t(this);
            return null;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = f50163e;
        if ((atomicLongFieldUpdater.addAndGet(this, j5 - j2) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final C5615wu m31292m(long j, C5615wu c5615wu) {
        Object objM33448n;
        C5615wu c5615wu2;
        long j2;
        Unsafe unsafe;
        C5615wu c5615wu3 = AbstractC5424rp.f51868a;
        C5387qp c5387qp = C5387qp.f51055a;
        loop0: while (true) {
            objM33448n = xi4.m33448n(c5615wu, j, c5387qp);
            if (!lb1.m29683C(objM33448n)) {
                ti2 ti2VarM29712w = lb1.m29712w(objM33448n);
                while (true) {
                    f50165g.getClass();
                    long j3 = f50172n;
                    ti2 ti2Var = (ti2) q45.f50557a.getObjectVolatile(this, j3);
                    if (ti2Var.f53208e >= ti2VarM29712w.f53208e) {
                        break loop0;
                    }
                    if (!ti2VarM29712w.m32361o()) {
                        break;
                    }
                    do {
                        unsafe = q45.f50557a;
                        if (unsafe.compareAndSwapObject(this, f50172n, ti2Var, ti2VarM29712w)) {
                            if (!ti2Var.m32359k()) {
                                break loop0;
                            }
                            ti2Var.m32458i();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j3) == ti2Var);
                    if (ti2VarM29712w.m32359k()) {
                        ti2VarM29712w.m32458i();
                    }
                }
            } else {
                break;
            }
        }
        if (lb1.m29683C(objM33448n)) {
            m31302x();
            if (c5615wu.f53208e * ((long) AbstractC5424rp.f51869b) < m31297r()) {
                c5615wu.m32452b();
                return null;
            }
        } else {
            C5615wu c5615wu4 = (C5615wu) lb1.m29712w(objM33448n);
            long j4 = c5615wu4.f53208e;
            if (m31304z() || j > f50162d.get(this) / ((long) AbstractC5424rp.f51869b)) {
                c5615wu2 = c5615wu4;
                break;
            }
            loop3: while (true) {
                f50166h.getClass();
                long j5 = f50170l;
                ti2 ti2Var2 = (ti2) q45.f50557a.getObjectVolatile(this, j5);
                if (ti2Var2.f53208e >= j4 || !c5615wu4.m32361o()) {
                    c5615wu2 = c5615wu4;
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = q45.f50557a;
                    c5615wu2 = c5615wu4;
                    if (unsafe2.compareAndSwapObject(this, f50170l, ti2Var2, c5615wu4)) {
                        if (!ti2Var2.m32359k()) {
                            break loop3;
                        }
                        ti2Var2.m32458i();
                        break loop3;
                    }
                    if (unsafe2.getObjectVolatile(this, j5) != ti2Var2) {
                        break;
                    }
                    c5615wu4 = c5615wu2;
                }
                if (c5615wu2.m32359k()) {
                    c5615wu2.m32458i();
                }
                c5615wu4 = c5615wu2;
            }
            if (j4 <= j) {
                return c5615wu2;
            }
            long j6 = j4 * ((long) AbstractC5424rp.f51869b);
            do {
                j2 = f50161c.get(this);
                if (j2 >= j6) {
                    break;
                }
            } while (!f50161c.compareAndSet(this, j2, j6));
            if (j4 * ((long) AbstractC5424rp.f51869b) < m31297r()) {
                c5615wu2.m32452b();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final C5615wu m31293n(long j, C5615wu c5615wu) {
        Object objM33448n;
        long j2;
        long j3;
        Unsafe unsafe;
        C5615wu c5615wu2 = AbstractC5424rp.f51868a;
        C5387qp c5387qp = C5387qp.f51055a;
        loop0: while (true) {
            objM33448n = xi4.m33448n(c5615wu, j, c5387qp);
            if (!lb1.m29683C(objM33448n)) {
                ti2 ti2VarM29712w = lb1.m29712w(objM33448n);
                while (true) {
                    f50164f.getClass();
                    long j4 = f50173o;
                    ti2 ti2Var = (ti2) q45.f50557a.getObjectVolatile(this, j4);
                    if (ti2Var.f53208e >= ti2VarM29712w.f53208e) {
                        break loop0;
                    }
                    if (!ti2VarM29712w.m32361o()) {
                        break;
                    }
                    do {
                        unsafe = q45.f50557a;
                        if (unsafe.compareAndSwapObject(this, f50173o, ti2Var, ti2VarM29712w)) {
                            if (!ti2Var.m32359k()) {
                                break loop0;
                            }
                            ti2Var.m32458i();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j4) == ti2Var);
                    if (ti2VarM29712w.m32359k()) {
                        ti2VarM29712w.m32458i();
                    }
                }
            } else {
                break;
            }
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = f50161c;
        if (lb1.m29683C(objM33448n)) {
            m31302x();
            if (c5615wu.f53208e * ((long) AbstractC5424rp.f51869b) < atomicLongFieldUpdater.get(this)) {
                c5615wu.m32452b();
                return null;
            }
        } else {
            C5615wu c5615wu3 = (C5615wu) lb1.m29712w(objM33448n);
            long j5 = c5615wu3.f53208e;
            if (j5 <= j) {
                return c5615wu3;
            }
            long j6 = j5 * ((long) AbstractC5424rp.f51869b);
            do {
                j2 = f50160b.get(this);
                j3 = 1152921504606846975L & j2;
                if (j3 >= j6) {
                    break;
                }
            } while (!f50160b.compareAndSet(this, j2, j3 + (((long) ((int) (j2 >> 60))) << 60)));
            if (j5 * ((long) AbstractC5424rp.f51869b) < atomicLongFieldUpdater.get(this)) {
                c5615wu3.m32452b();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public final Throwable m31294o() {
        f50167i.getClass();
        return (Throwable) q45.f50557a.getObjectVolatile(this, f50169k);
    }

    /* JADX INFO: renamed from: p */
    public final Throwable m31295p() {
        Throwable thM31294o = m31294o();
        return thM31294o == null ? new ClosedReceiveChannelException("Channel was closed") : thM31294o;
    }

    /* JADX INFO: renamed from: q */
    public final Throwable m31296q() {
        Throwable thM31294o = m31294o();
        return thM31294o == null ? new ClosedSendChannelException("Channel was closed") : thM31294o;
    }

    /* JADX INFO: renamed from: r */
    public final long m31297r() {
        return f50160b.get(this) & 1152921504606846975L;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m31298s() {
        while (true) {
            f50165g.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f50172n;
            C5615wu c5615wuM31292m = (C5615wu) unsafe.getObjectVolatile(this, j);
            AtomicLongFieldUpdater atomicLongFieldUpdater = f50161c;
            long j2 = atomicLongFieldUpdater.get(this);
            if (m31297r() <= j2) {
                return false;
            }
            long j3 = AbstractC5424rp.f51869b;
            long j4 = j2 / j3;
            if (c5615wuM31292m.f53208e == j4 || (c5615wuM31292m = m31292m(j4, c5615wuM31292m)) != null) {
                c5615wuM31292m.m32452b();
                int i = (int) (j2 % j3);
                while (true) {
                    Object objM33233q = c5615wuM31292m.m33233q(i);
                    if (objM33233q != null && objM33233q != AbstractC5424rp.f51872e) {
                        if (objM33233q != AbstractC5424rp.f51871d) {
                            if (objM33233q != AbstractC5424rp.f51877j && objM33233q != AbstractC5424rp.f51879l && objM33233q != AbstractC5424rp.f51876i && objM33233q != AbstractC5424rp.f51875h) {
                                if (objM33233q != AbstractC5424rp.f51874g) {
                                    if (objM33233q == AbstractC5424rp.f51873f || j2 != atomicLongFieldUpdater.get(this)) {
                                        break;
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            break;
                            break;
                            break;
                            break;
                        }
                        return true;
                    }
                    if (c5615wuM31292m.m33232p(objM33233q, i, AbstractC5424rp.f51875h)) {
                        m31290j();
                        break;
                    }
                }
                f50161c.compareAndSet(this, j2, j2 + 1);
            } else if (((C5615wu) unsafe.getObjectVolatile(this, j)).f53208e < j4) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m31299u() {
        Object objectVolatile;
        C5350pp c5350pp;
        loop0: while (true) {
            f50168j.getClass();
            long j = f50171m;
            objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            C0118b4 c0118b4 = objectVolatile == null ? AbstractC5424rp.f51884q : AbstractC5424rp.f51885r;
            while (true) {
                Unsafe unsafe = q45.f50557a;
                c5350pp = this;
                if (unsafe.compareAndSwapObject(c5350pp, f50171m, objectVolatile, c0118b4)) {
                    break loop0;
                } else if (unsafe.getObjectVolatile(c5350pp, j) != objectVolatile) {
                    break;
                } else {
                    this = c5350pp;
                }
            }
            this = c5350pp;
        }
        if (objectVolatile == null) {
            return;
        }
        o53.m30649h(1, objectVolatile);
        ((cy0) objectVolatile).invoke(c5350pp.m31294o());
    }

    /* JADX INFO: renamed from: v */
    public final void m31300v(o52 o52Var) {
        Unsafe unsafe;
        while (true) {
            f50168j.getClass();
            Unsafe unsafe2 = q45.f50557a;
            C5350pp c5350pp = this;
            if (unsafe2.compareAndSwapObject(c5350pp, f50171m, (Object) null, o52Var)) {
                return;
            }
            long j = f50171m;
            if (unsafe2.getObjectVolatile(c5350pp, j) != null) {
                while (true) {
                    Object objectVolatile = q45.f50557a.getObjectVolatile(c5350pp, j);
                    C0118b4 c0118b4 = AbstractC5424rp.f51884q;
                    if (objectVolatile != c0118b4) {
                        if (objectVolatile == AbstractC5424rp.f51885r) {
                            C4745jp.m28050f("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            gi0.m26587e(objectVolatile, "Another handler is already registered: ");
                            return;
                        }
                    }
                    C0118b4 c0118b5 = AbstractC5424rp.f51885r;
                    do {
                        C5350pp c5350pp2 = c5350pp;
                        unsafe = q45.f50557a;
                        boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(c5350pp2, f50171m, c0118b4, c0118b5);
                        c5350pp = c5350pp2;
                        if (zCompareAndSwapObject) {
                            o52Var.invoke(c5350pp.m31294o());
                            return;
                        }
                    } while (unsafe.getObjectVolatile(c5350pp, j) == c0118b4);
                }
            } else {
                this = c5350pp;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final boolean m31301w(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                m31288g(j & 1152921504606846975L);
                if (!z || !m31298s()) {
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(fe1.m26149k(i, "unexpected close status: ").toString());
                }
                C5615wu c5615wuM31288g = m31288g(j & 1152921504606846975L);
                Object objM32884x = null;
                loop0: do {
                    for (int i2 = AbstractC5424rp.f51869b - 1; -1 < i2; i2--) {
                        long j2 = (c5615wuM31288g.f53208e * ((long) AbstractC5424rp.f51869b)) + ((long) i2);
                        while (true) {
                            Object objM33233q = c5615wuM31288g.m33233q(i2);
                            if (objM33233q == AbstractC5424rp.f51876i) {
                                break loop0;
                            }
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f50161c;
                            if (objM33233q != AbstractC5424rp.f51871d) {
                                if (objM33233q != AbstractC5424rp.f51872e && objM33233q != null) {
                                    if (!(objM33233q instanceof bc3) && !(objM33233q instanceof cc3)) {
                                        C0118b4 c0118b4 = AbstractC5424rp.f51874g;
                                        if (objM33233q == c0118b4 || objM33233q == AbstractC5424rp.f51873f) {
                                            break loop0;
                                        }
                                        if (objM33233q != c0118b4) {
                                            break;
                                        }
                                    } else {
                                        if (j2 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        bc3 bc3Var = objM33233q instanceof cc3 ? ((cc3) objM33233q).f3041a : (bc3) objM33233q;
                                        if (c5615wuM31288g.m33232p(objM33233q, i2, AbstractC5424rp.f51879l)) {
                                            objM32884x = v55.m32884x(objM32884x, bc3Var);
                                            c5615wuM31288g.m33235s(i2, null);
                                            c5615wuM31288g.m32360n();
                                            break;
                                        }
                                    }
                                } else {
                                    if (c5615wuM31288g.m33232p(objM33233q, i2, AbstractC5424rp.f51879l)) {
                                        c5615wuM31288g.m32360n();
                                        break;
                                    }
                                }
                            } else {
                                if (j2 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (c5615wuM31288g.m33232p(objM33233q, i2, AbstractC5424rp.f51879l)) {
                                    c5615wuM31288g.m33235s(i2, null);
                                    c5615wuM31288g.m32360n();
                                    break;
                                }
                            }
                        }
                    }
                    c5615wuM31288g = (C5615wu) c5615wuM31288g.m32456f();
                } while (c5615wuM31288g != null);
                if (objM32884x != null) {
                    if (objM32884x instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objM32884x;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            m31278D((bc3) arrayList.get(size), false);
                        }
                    } else {
                        m31278D((bc3) objM32884x, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m31302x() {
        return m31301w(f50160b.get(this), false);
    }

    /* JADX INFO: renamed from: z */
    public final boolean m31304z() {
        long j = f50162d.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    @Override // p000.fj2
    /* JADX INFO: renamed from: i */
    public Object mo26206i(c30 c30Var, Object obj) {
        return m31271E(this, obj, c30Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0080  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0072, please report this as an issue */
    @Override // p000.fj2
    /* JADX INFO: renamed from: l */
    public Object mo26207l(Object obj) {
        int iM31274b;
        i63 i63Var;
        bc3 bc3Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f50160b;
        long j = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j2 = 1152921504606846975L;
        C5541uu c5541uu = C5578vu.f55107b;
        if (m31301w(j, false) ? false : !m31285d(j & 1152921504606846975L)) {
            return c5541uu;
        }
        RemoteCall remoteCall = AbstractC5424rp.f51877j;
        f50164f.getClass();
        C5615wu c5615wu = (C5615wu) q45.f50557a.getObjectVolatile(this, f50173o);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zM31301w = m31301w(andIncrement, z);
            int i = AbstractC5424rp.f51869b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (c5615wu.f53208e == j5) {
                iM31274b = m31274b(this, c5615wu, i2, obj, j3, remoteCall, zM31301w);
                i63Var = i63.f41533a;
                if (iM31274b != 0) {
                    c5615wu.m32452b();
                    return i63Var;
                }
                if (iM31274b != 1) {
                    return i63Var;
                }
                if (iM31274b != 2) {
                    if (zM31301w) {
                        c5615wu.m32360n();
                        return new C5503tu(m31296q());
                    }
                    bc3Var = remoteCall instanceof bc3 ? (bc3) remoteCall : null;
                    if (bc3Var != null) {
                        bc3Var.mo1170a(c5615wu, i2 + i);
                    }
                    c5615wu.m32360n();
                    return c5541uu;
                }
                if (iM31274b != 3) {
                    C4745jp.m28050f("unexpected");
                    return null;
                }
                if (iM31274b != 4) {
                    if (j3 < f50161c.get(this)) {
                        c5615wu.m32452b();
                    }
                    return new C5503tu(m31296q());
                }
                if (iM31274b == 5) {
                    c5615wu.m32452b();
                }
                z = false;
            } else {
                C5615wu c5615wuM31293n = m31293n(j5, c5615wu);
                if (c5615wuM31293n != null) {
                    c5615wu = c5615wuM31293n;
                    iM31274b = m31274b(this, c5615wu, i2, obj, j3, remoteCall, zM31301w);
                    i63Var = i63.f41533a;
                    if (iM31274b != 0) {
                        c5615wu.m32452b();
                        return i63Var;
                    }
                    if (iM31274b != 1) {
                        return i63Var;
                    }
                    if (iM31274b != 2) {
                        if (zM31301w) {
                            c5615wu.m32360n();
                            return new C5503tu(m31296q());
                        }
                        if (remoteCall instanceof bc3) {
                        }
                        if (bc3Var != null) {
                            bc3Var.mo1170a(c5615wu, i2 + i);
                        }
                        c5615wu.m32360n();
                        return c5541uu;
                    }
                    if (iM31274b != 3) {
                        C4745jp.m28050f("unexpected");
                        return null;
                    }
                    if (iM31274b != 4) {
                        if (j3 < f50161c.get(this)) {
                            c5615wu.m32452b();
                        }
                        return new C5503tu(m31296q());
                    }
                    if (iM31274b == 5) {
                        c5615wu.m32452b();
                    }
                    z = false;
                } else {
                    if (zM31301w) {
                        return new C5503tu(m31296q());
                    }
                    z = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    @Override // p000.InterfaceC4510gu
    /* JADX INFO: renamed from: c */
    public final void mo26760c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m31287f(cancellationException, true);
    }

    /* JADX INFO: renamed from: y */
    public boolean mo31303y() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        int i;
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (f50160b.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f50174a + ',');
        sb.append("data=[");
        f50165g.getClass();
        Unsafe unsafe = q45.f50557a;
        int i3 = 0;
        f50164f.getClass();
        Object objectVolatile = unsafe.getObjectVolatile(this, f50173o);
        int i4 = 1;
        f50166h.getClass();
        List listM30537J = AbstractC5257nx.m30537J(unsafe.getObjectVolatile(this, f50172n), objectVolatile, unsafe.getObjectVolatile(this, f50170l));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM30537J) {
            if (((C5615wu) obj) != AbstractC5424rp.f51868a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            yg1.m33710l();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((C5615wu) next).f53208e;
            do {
                Object next2 = it.next();
                long j2 = ((C5615wu) next2).f53208e;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        C5615wu c5615wu = (C5615wu) next;
        long j3 = f50161c.get(this);
        long jM31297r = m31297r();
        loop2: while (true) {
            int i5 = AbstractC5424rp.f51869b;
            int i6 = i3;
            while (i6 < i5) {
                i = i4;
                long j4 = (c5615wu.f53208e * ((long) AbstractC5424rp.f51869b)) + ((long) i6);
                if (j4 >= jM31297r && j4 >= j3) {
                    break loop2;
                }
                Object objM33233q = c5615wu.m33233q(i6);
                Object obj2 = c5615wu.f55957h.get(i6 * 2);
                if (objM33233q instanceof InterfaceC5178ls) {
                    string = (j4 >= j3 || j4 < jM31297r) ? (j4 >= jM31297r || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objM33233q instanceof cc3) {
                    string = "EB(" + objM33233q + ')';
                } else if (mb1.m29961e(objM33233q, AbstractC5424rp.f51873f) || mb1.m29961e(objM33233q, AbstractC5424rp.f51874g)) {
                    string = "resuming_sender";
                } else {
                    if (objM33233q != null && !objM33233q.equals(AbstractC5424rp.f51872e) && !objM33233q.equals(AbstractC5424rp.f51876i) && !objM33233q.equals(AbstractC5424rp.f51875h) && !objM33233q.equals(AbstractC5424rp.f51878k) && !objM33233q.equals(AbstractC5424rp.f51877j) && !objM33233q.equals(AbstractC5424rp.f51879l)) {
                        string = objM33233q.toString();
                    }
                    i6++;
                    i4 = i;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i6++;
                i4 = i;
            }
            i = i4;
            c5615wu = (C5615wu) c5615wu.m32454d();
            if (c5615wu == null) {
                break;
            }
            i4 = i;
            i3 = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(sb.length() - i) == ',') {
            sb.deleteCharAt(sb.length() - i).getClass();
        }
        sb.append("]");
        return sb.toString();
    }
}
