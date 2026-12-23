package p000;

import com.google.android.gms.internal.ads.zzhcz;
import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class cu4 extends h03 {

    /* JADX INFO: renamed from: l */
    public static final Unsafe f36405l;

    /* JADX INFO: renamed from: m */
    public static final long f36406m;

    /* JADX INFO: renamed from: n */
    public static final long f36407n;

    /* JADX INFO: renamed from: o */
    public static final long f36408o;

    /* JADX INFO: renamed from: p */
    public static final long f36409p;

    /* JADX INFO: renamed from: q */
    public static final long f36410q;

    static {
        Unsafe unsafeM25161a0;
        try {
            try {
                unsafeM25161a0 = Unsafe.getUnsafe();
            } catch (Exception e) {
                yp3.m33773k("Could not initialize intrinsics", e);
                return;
            }
        } catch (SecurityException unused) {
            try {
                unsafeM25161a0 = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, fu4.f39443a);
            } catch (Exception unused2) {
                unsafeM25161a0 = m25161a0();
                Unsafe unsafe = unsafeM25161a0;
            }
        }
        try {
            f36407n = unsafeM25161a0.objectFieldOffset(eu4.class.getDeclaredField("c"));
            f36406m = unsafeM25161a0.objectFieldOffset(eu4.class.getDeclaredField("b"));
            f36408o = unsafeM25161a0.objectFieldOffset(eu4.class.getDeclaredField("a"));
            f36409p = unsafeM25161a0.objectFieldOffset(du4.class.getDeclaredField("a"));
            f36410q = unsafeM25161a0.objectFieldOffset(du4.class.getDeclaredField("b"));
            f36405l = unsafeM25161a0;
        } catch (NoSuchFieldException e2) {
            rr0.m31887r(e2);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static /* synthetic */ Unsafe m25161a0() throws IllegalAccessException {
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
    /* JADX INFO: renamed from: T */
    public final void mo25162T(du4 du4Var, Thread thread) {
        f36405l.putObject(du4Var, f36409p, thread);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: U */
    public final void mo25163U(du4 du4Var, du4 du4Var2) {
        f36405l.putObject(du4Var, f36410q, du4Var2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: V */
    public final boolean mo25164V(eu4 eu4Var, du4 du4Var, du4 du4Var2) {
        return au4.m941a(f36405l, eu4Var, f36407n, du4Var, du4Var2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: W */
    public final boolean mo25165W(zzhcz zzhczVar, ut4 ut4Var, ut4 ut4Var2) {
        return zt4.m34041a(f36405l, zzhczVar, f36406m, ut4Var, ut4Var2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: X */
    public final du4 mo25166X(zzhcz zzhczVar) {
        du4 du4Var;
        du4 du4Var2 = du4.f37672c;
        do {
            du4Var = zzhczVar.f38585c;
            if (du4Var2 == du4Var) {
                break;
            }
        } while (!mo25164V(zzhczVar, du4Var, du4Var2));
        return du4Var;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: Y */
    public final ut4 mo25167Y(zzhcz zzhczVar) {
        ut4 ut4Var;
        ut4 ut4Var2 = ut4.f54257d;
        do {
            ut4Var = zzhczVar.f38584b;
            if (ut4Var2 == ut4Var) {
                break;
            }
        } while (!mo25165W(zzhczVar, ut4Var, ut4Var2));
        return ut4Var;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: Z */
    public final boolean mo25168Z(eu4 eu4Var, Object obj, Object obj2) {
        return bu4.m1366a(f36405l, eu4Var, f36408o, obj, obj2);
    }
}
