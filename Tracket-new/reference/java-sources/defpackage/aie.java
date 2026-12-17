package defpackage;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aie extends sde {
    public static final Unsafe b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;

    static {
        Unsafe unsafeO;
        try {
            try {
                unsafeO = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeO = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new e1((byte) 3));
                } catch (Exception unused2) {
                    unsafeO = o();
                }
            }
            try {
                d = unsafeO.objectFieldOffset(iie.class.getDeclaredField("D"));
                c = unsafeO.objectFieldOffset(iie.class.getDeclaredField("B"));
                e = unsafeO.objectFieldOffset(iie.class.getDeclaredField("A"));
                f = unsafeO.objectFieldOffset(bie.class.getDeclaredField("a"));
                g = unsafeO.objectFieldOffset(bie.class.getDeclaredField("b"));
                b = unsafeO;
            } catch (NoSuchFieldException e2) {
                wx3.r(e2);
            }
        } catch (Exception e3) {
            l46.v("Could not initialize intrinsics", e3);
        }
    }

    public static /* synthetic */ Unsafe o() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.sde
    public final nhe h(ase aseVar) {
        nhe nheVar;
        nhe nheVar2 = nhe.d;
        do {
            nheVar = aseVar.B;
            if (nheVar2 == nheVar) {
                break;
            }
        } while (!l(aseVar, nheVar, nheVar2));
        return nheVar;
    }

    @Override // defpackage.sde
    public final bie i(ase aseVar) {
        bie bieVar;
        bie bieVar2 = bie.c;
        do {
            bieVar = aseVar.D;
            if (bieVar2 == bieVar) {
                break;
            }
        } while (!n(aseVar, bieVar, bieVar2));
        return bieVar;
    }

    @Override // defpackage.sde
    public final void j(bie bieVar, bie bieVar2) {
        b.putObject(bieVar, g, bieVar2);
    }

    @Override // defpackage.sde
    public final void k(bie bieVar, Thread thread) {
        b.putObject(bieVar, f, thread);
    }

    @Override // defpackage.sde
    public final boolean l(ase aseVar, nhe nheVar, nhe nheVar2) {
        return xee.v(b, aseVar, c, nheVar, nheVar2);
    }

    @Override // defpackage.sde
    public final boolean m(iie iieVar, Object obj, Object obj2) {
        return xee.v(b, iieVar, e, obj, obj2);
    }

    @Override // defpackage.sde
    public final boolean n(iie iieVar, bie bieVar, bie bieVar2) {
        return xee.v(b, iieVar, d, bieVar, bieVar2);
    }
}
