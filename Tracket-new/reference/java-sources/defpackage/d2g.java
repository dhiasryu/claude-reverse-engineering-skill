package defpackage;

import com.google.android.gms.internal.ads.y;
import com.google.android.gms.internal.ads.z;
import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d2g extends pkg {
    public static final Unsafe b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;

    static {
        Unsafe unsafeL;
        try {
            try {
                unsafeL = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeL = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, e1.b);
                } catch (Exception unused2) {
                    unsafeL = l();
                }
            }
            try {
                d = unsafeL.objectFieldOffset(z.class.getDeclaredField("D"));
                c = unsafeL.objectFieldOffset(z.class.getDeclaredField("B"));
                e = unsafeL.objectFieldOffset(z.class.getDeclaredField("A"));
                f = unsafeL.objectFieldOffset(e2g.class.getDeclaredField("a"));
                g = unsafeL.objectFieldOffset(e2g.class.getDeclaredField("b"));
                b = unsafeL;
            } catch (NoSuchFieldException e2) {
                wx3.r(e2);
            }
        } catch (Exception e3) {
            l46.v("Could not initialize intrinsics", e3);
        }
    }

    public static /* synthetic */ Unsafe l() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.pkg
    public final void e(e2g e2gVar, Thread thread) {
        b.putObject(e2gVar, f, thread);
    }

    @Override // defpackage.pkg
    public final void f(e2g e2gVar, e2g e2gVar2) {
        b.putObject(e2gVar, g, e2gVar2);
    }

    @Override // defpackage.pkg
    public final boolean g(z zVar, e2g e2gVar, e2g e2gVar2) {
        while (true) {
            Unsafe unsafe = b;
            long j = d;
            z zVar2 = zVar;
            e2g e2gVar3 = e2gVar;
            e2g e2gVar4 = e2gVar2;
            if (unsafe.compareAndSwapObject(zVar2, j, e2gVar3, e2gVar4)) {
                return true;
            }
            if (unsafe.getObject(zVar2, j) != e2gVar3) {
                return false;
            }
            zVar = zVar2;
            e2gVar = e2gVar3;
            e2gVar2 = e2gVar4;
        }
    }

    @Override // defpackage.pkg
    public final boolean h(y yVar, u1g u1gVar, u1g u1gVar2) {
        while (true) {
            Unsafe unsafe = b;
            long j = c;
            y yVar2 = yVar;
            u1g u1gVar3 = u1gVar;
            u1g u1gVar4 = u1gVar2;
            if (unsafe.compareAndSwapObject(yVar2, j, u1gVar3, u1gVar4)) {
                return true;
            }
            if (unsafe.getObject(yVar2, j) != u1gVar3) {
                return false;
            }
            yVar = yVar2;
            u1gVar = u1gVar3;
            u1gVar2 = u1gVar4;
        }
    }

    @Override // defpackage.pkg
    public final e2g i(y yVar) {
        e2g e2gVar;
        e2g e2gVar2 = e2g.c;
        do {
            e2gVar = yVar.D;
            if (e2gVar2 == e2gVar) {
                break;
            }
        } while (!g(yVar, e2gVar, e2gVar2));
        return e2gVar;
    }

    @Override // defpackage.pkg
    public final u1g j(y yVar) {
        u1g u1gVar;
        u1g u1gVar2 = u1g.d;
        do {
            u1gVar = yVar.B;
            if (u1gVar2 == u1gVar) {
                break;
            }
        } while (!h(yVar, u1gVar, u1gVar2));
        return u1gVar;
    }

    @Override // defpackage.pkg
    public final boolean k(z zVar, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = b;
            long j = e;
            z zVar2 = zVar;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(zVar2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(zVar2, j) != obj3) {
                return false;
            }
            zVar = zVar2;
            obj = obj3;
            obj2 = obj4;
        }
    }
}
