package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public abstract class u00 {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f53588c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f53589d;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f53586a = AtomicReferenceFieldUpdater.newUpdater(u00.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f53587b = AtomicReferenceFieldUpdater.newUpdater(u00.class, Object.class, "_prev$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f53588c = unsafe.objectFieldOffset(u00.class.getDeclaredField("_next$volatile"));
        f53589d = unsafe.objectFieldOffset(u00.class.getDeclaredField("_prev$volatile"));
    }

    public u00(ti2 ti2Var) {
        this._prev$volatile = ti2Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m32452b() {
        f53587b.getClass();
        q45.f50557a.putObjectVolatile(this, f53589d, (Object) null);
    }

    /* JADX INFO: renamed from: c */
    public final u00 m32453c() {
        u00 u00VarM32456f = m32456f();
        while (u00VarM32456f != null && u00VarM32456f.mo32358g()) {
            f53587b.getClass();
            u00VarM32456f = (u00) q45.f50557a.getObjectVolatile(u00VarM32456f, f53589d);
        }
        return u00VarM32456f;
    }

    /* JADX INFO: renamed from: d */
    public final u00 m32454d() {
        Object objM32455e = m32455e();
        if (objM32455e == xi4.f56507a) {
            return null;
        }
        return (u00) objM32455e;
    }

    /* JADX INFO: renamed from: e */
    public final Object m32455e() {
        f53586a.getClass();
        return q45.f50557a.getObjectVolatile(this, f53588c);
    }

    /* JADX INFO: renamed from: f */
    public final u00 m32456f() {
        f53587b.getClass();
        return (u00) q45.f50557a.getObjectVolatile(this, f53589d);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m32457h() {
        C0118b4 c0118b4 = xi4.f56507a;
        while (true) {
            f53586a.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f53588c;
            u00 u00Var = this;
            if (unsafe.compareAndSwapObject(u00Var, j, (Object) null, c0118b4)) {
                return true;
            }
            if (unsafe.getObjectVolatile(u00Var, j) != null) {
                return false;
            }
            this = u00Var;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32458i() {
        u00 u00Var;
        Unsafe unsafe;
        if (m32454d() == null) {
            return;
        }
        while (true) {
            u00 u00VarM32453c = m32453c();
            u00 u00VarM32454d = m32454d();
            u00VarM32454d.getClass();
            do {
                u00Var = u00VarM32454d;
                if (!u00Var.mo32358g()) {
                    break;
                } else {
                    u00VarM32454d = u00Var.m32454d();
                }
            } while (u00VarM32454d != null);
            while (true) {
                f53587b.getClass();
                long j = f53589d;
                Object objectVolatile = q45.f50557a.getObjectVolatile(u00Var, j);
                u00 u00Var2 = ((u00) objectVolatile) == null ? null : u00VarM32453c;
                while (true) {
                    unsafe = q45.f50557a;
                    if (unsafe.compareAndSwapObject(u00Var, f53589d, objectVolatile, u00Var2)) {
                        break;
                    } else if (unsafe.getObjectVolatile(u00Var, j) != objectVolatile) {
                    }
                }
            }
            if (u00VarM32453c != null) {
                f53586a.getClass();
                unsafe.putObjectVolatile(u00VarM32453c, f53588c, u00Var);
            }
            if (!u00Var.mo32358g() || u00Var.m32454d() == null) {
                if (u00VarM32453c == null || !u00VarM32453c.mo32358g()) {
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m32459j(ti2 ti2Var) {
        while (true) {
            f53586a.getClass();
            Unsafe unsafe = q45.f50557a;
            long j = f53588c;
            u00 u00Var = this;
            ti2 ti2Var2 = ti2Var;
            if (unsafe.compareAndSwapObject(u00Var, j, (Object) null, ti2Var2)) {
                return true;
            }
            if (unsafe.getObjectVolatile(u00Var, j) != null) {
                return false;
            }
            this = u00Var;
            ti2Var = ti2Var2;
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract boolean mo32358g();
}
