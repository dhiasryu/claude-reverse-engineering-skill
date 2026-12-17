package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bg5 implements x65 {
    public static final /* synthetic */ long B;
    public static final /* synthetic */ long D;
    public static final /* synthetic */ long E;
    public final hu6 A;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;

    static {
        Unsafe unsafe = g10.a;
        D = unsafe.objectFieldOffset(bg5.class.getDeclaredField("_isCompleting$volatile"));
        E = unsafe.objectFieldOffset(bg5.class.getDeclaredField("_rootCause$volatile"));
        B = unsafe.objectFieldOffset(bg5.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public bg5(hu6 hu6Var, Throwable th) {
        this.A = hu6Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thC = c();
        if (thC == null) {
            g10.a.putObjectVolatile(this, E, th);
            return;
        }
        if (th != thC) {
            Unsafe unsafe = g10.a;
            long j = B;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, th);
                return;
            }
            if (!(objectVolatile instanceof Throwable)) {
                if (objectVolatile instanceof ArrayList) {
                    ((ArrayList) objectVolatile).add(th);
                    return;
                } else {
                    tw2.p(lq0.l(objectVolatile, "State is "));
                    return;
                }
            }
            if (th == objectVolatile) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(objectVolatile);
            arrayList.add(th);
            unsafe.putObjectVolatile(this, j, arrayList);
        }
    }

    @Override // defpackage.x65
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) g10.a.getObjectVolatile(this, E);
    }

    @Override // defpackage.x65
    public final hu6 d() {
        return this.A;
    }

    public final boolean e() {
        return c() != null;
    }

    public final boolean f() {
        return g10.a.getIntVolatile(this, D) == 1;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = g10.a;
        long j = B;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                tw2.p(lq0.l(objectVolatile, "State is "));
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable thC = c();
        if (thC != null) {
            arrayList.add(0, thC);
        }
        if (th != null && !th.equals(thC)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, x6g.e);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + e() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + g10.a.getObjectVolatile(this, B) + ", list=" + this.A + ']';
    }
}
