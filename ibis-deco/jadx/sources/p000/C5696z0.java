package p000;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: z0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5696z0 extends h03 {

    /* JADX INFO: renamed from: l */
    public static final Unsafe f57765l;

    /* JADX INFO: renamed from: m */
    public static final long f57766m;

    /* JADX INFO: renamed from: n */
    public static final long f57767n;

    /* JADX INFO: renamed from: o */
    public static final long f57768o;

    /* JADX INFO: renamed from: p */
    public static final long f57769p;

    /* JADX INFO: renamed from: q */
    public static final long f57770q;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new C5659y0());
            }
            try {
                f57767n = unsafe.objectFieldOffset(AbstractC0115b1.class.getDeclaredField("c"));
                f57766m = unsafe.objectFieldOffset(AbstractC0115b1.class.getDeclaredField("b"));
                f57768o = unsafe.objectFieldOffset(AbstractC0115b1.class.getDeclaredField("a"));
                f57769p = unsafe.objectFieldOffset(C0002a1.class.getDeclaredField("a"));
                f57770q = unsafe.objectFieldOffset(C0002a1.class.getDeclaredField("b"));
                f57765l = unsafe;
            } catch (NoSuchFieldException e) {
                rr0.m31887r(e);
            }
        } catch (PrivilegedActionException e2) {
            yp3.m33773k("Could not initialize intrinsics", e2.getCause());
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static /* synthetic */ Unsafe m33831a0() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: L */
    public final void mo26874L(C0002a1 c0002a1, C0002a1 c0002a2) {
        f57765l.putObject(c0002a1, f57770q, c0002a2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: M */
    public final void mo26875M(C0002a1 c0002a1, Thread thread) {
        f57765l.putObject(c0002a1, f57769p, thread);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: c */
    public final boolean mo26876c(AbstractC5399r0 abstractC5399r0, C4719j0 c4719j0, C4719j0 c4719j1) {
        return AbstractC5548v0.m32750a(f57765l, abstractC5399r0, f57766m, c4719j0, c4719j1);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: d */
    public final boolean mo26877d(AbstractC0115b1 abstractC0115b1, Object obj, Object obj2) {
        return AbstractC5585w0.m33084a(f57765l, abstractC0115b1, f57768o, obj, obj2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: f */
    public final boolean mo26878f(AbstractC0115b1 abstractC0115b1, C0002a1 c0002a1, C0002a1 c0002a2) {
        return AbstractC5622x0.m33286a(f57765l, abstractC0115b1, f57767n, c0002a1, c0002a2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: r */
    public final C4719j0 mo26879r(AbstractC5399r0 abstractC5399r0) {
        C4719j0 c4719j0;
        C4719j0 c4719j1 = C4719j0.f42586d;
        do {
            c4719j0 = abstractC5399r0.f1860b;
            if (c4719j1 == c4719j0) {
                break;
            }
        } while (!mo26876c(abstractC5399r0, c4719j0, c4719j1));
        return c4719j0;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: s */
    public final C0002a1 mo26880s(AbstractC5399r0 abstractC5399r0) {
        C0002a1 c0002a1;
        C0002a1 c0002a2 = C0002a1.f15c;
        do {
            c0002a1 = abstractC5399r0.f1861c;
            if (c0002a2 == c0002a1) {
                break;
            }
        } while (!mo26878f(abstractC5399r0, c0002a1, c0002a2));
        return c0002a1;
    }
}
