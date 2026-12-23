package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class bd1 implements u91 {
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ Object _rootCause$volatile;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f2307e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f2308f;

    /* JADX INFO: renamed from: a */
    public final tx1 f2309a;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f2304b = AtomicIntegerFieldUpdater.newUpdater(bd1.class, "_isCompleting$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2305c = AtomicReferenceFieldUpdater.newUpdater(bd1.class, Object.class, "_rootCause$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f2306d = AtomicReferenceFieldUpdater.newUpdater(bd1.class, Object.class, "_exceptionsHolder$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f2308f = unsafe.objectFieldOffset(bd1.class.getDeclaredField("_rootCause$volatile"));
        f2307e = unsafe.objectFieldOffset(bd1.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public bd1(tx1 tx1Var, Throwable th) {
        this.f2309a = tx1Var;
        this._rootCause$volatile = th;
    }

    /* JADX INFO: renamed from: b */
    public final void m1191b(Throwable th) {
        Throwable thM1194e = m1194e();
        if (thM1194e == null) {
            m1198i(th);
            return;
        }
        if (th == thM1194e) {
            return;
        }
        Object objM1193d = m1193d();
        if (objM1193d == null) {
            m1197h(th);
            return;
        }
        if (!(objM1193d instanceof Throwable)) {
            if (objM1193d instanceof ArrayList) {
                ((ArrayList) objM1193d).add(th);
                return;
            } else {
                gi0.m26587e(objM1193d, "State is ");
                return;
            }
        }
        if (th == objM1193d) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(objM1193d);
        arrayList.add(th);
        m1197h(arrayList);
    }

    /* JADX INFO: renamed from: d */
    public final Object m1193d() {
        f2306d.getClass();
        return q45.f50557a.getObjectVolatile(this, f2307e);
    }

    /* JADX INFO: renamed from: e */
    public final Throwable m1194e() {
        f2305c.getClass();
        return (Throwable) q45.f50557a.getObjectVolatile(this, f2308f);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m1195f() {
        return m1194e() != null;
    }

    /* JADX INFO: renamed from: g */
    public final ArrayList m1196g(Throwable th) {
        ArrayList arrayList;
        Object objM1193d = m1193d();
        if (objM1193d == null) {
            arrayList = new ArrayList(4);
        } else if (objM1193d instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objM1193d);
            arrayList = arrayList2;
        } else {
            if (!(objM1193d instanceof ArrayList)) {
                gi0.m26587e(objM1193d, "State is ");
                return null;
            }
            arrayList = (ArrayList) objM1193d;
        }
        Throwable thM1194e = m1194e();
        if (thM1194e != null) {
            arrayList.add(0, thM1194e);
        }
        if (th != null && !th.equals(thM1194e)) {
            arrayList.add(th);
        }
        m1197h(lb1.f46402f);
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public final void m1197h(Object obj) {
        f2306d.getClass();
        q45.f50557a.putObjectVolatile(this, f2307e, obj);
    }

    /* JADX INFO: renamed from: i */
    public final void m1198i(Throwable th) {
        f2305c.getClass();
        q45.f50557a.putObjectVolatile(this, f2308f, th);
    }

    @Override // p000.u91
    /* JADX INFO: renamed from: a */
    public final boolean mo1190a() {
        return m1194e() == null;
    }

    @Override // p000.u91
    /* JADX INFO: renamed from: c */
    public final tx1 mo1192c() {
        return this.f2309a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Finishing[cancelling=");
        sb.append(m1195f());
        sb.append(", completing=");
        sb.append(f2304b.get(this) == 1);
        sb.append(", rootCause=");
        sb.append(m1194e());
        sb.append(", exceptions=");
        sb.append(m1193d());
        sb.append(", list=");
        sb.append(this.f2309a);
        sb.append(']');
        return sb.toString();
    }
}
