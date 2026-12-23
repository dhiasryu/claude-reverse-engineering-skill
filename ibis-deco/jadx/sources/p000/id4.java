package p000;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzcx;
import com.google.android.gms.internal.play_billing.zzcy;
import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class id4 extends AbstractC5700z4 {

    /* JADX INFO: renamed from: i */
    public static final Unsafe f41760i;

    /* JADX INFO: renamed from: j */
    public static final long f41761j;

    /* JADX INFO: renamed from: k */
    public static final long f41762k;

    /* JADX INFO: renamed from: l */
    public static final long f41763l;

    /* JADX INFO: renamed from: m */
    public static final long f41764m;

    /* JADX INFO: renamed from: n */
    public static final long f41765n;

    static {
        Unsafe unsafeM27428W;
        try {
            try {
                unsafeM27428W = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeM27428W = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new zzcy());
                } catch (Exception unused2) {
                    unsafeM27428W = m27428W();
                    Unsafe unsafe = unsafeM27428W;
                }
            }
            try {
                f41762k = unsafeM27428W.objectFieldOffset(ld4.class.getDeclaredField("c"));
                f41761j = unsafeM27428W.objectFieldOffset(ld4.class.getDeclaredField("b"));
                f41763l = unsafeM27428W.objectFieldOffset(ld4.class.getDeclaredField("a"));
                f41764m = unsafeM27428W.objectFieldOffset(jd4.class.getDeclaredField("a"));
                f41765n = unsafeM27428W.objectFieldOffset(jd4.class.getDeclaredField("b"));
                f41760i = unsafeM27428W;
            } catch (NoSuchFieldException e) {
                rr0.m31887r(e);
            }
        } catch (Exception e2) {
            yp3.m33773k("Could not initialize intrinsics", e2);
        }
    }

    /* JADX INFO: renamed from: W */
    public static /* synthetic */ Unsafe m27428W() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: O */
    public final bd4 mo26535O(zzcu zzcuVar) {
        bd4 bd4Var;
        bd4 bd4Var2 = bd4.f2315d;
        do {
            bd4Var = zzcuVar.f46501b;
            if (bd4Var2 == bd4Var) {
                break;
            }
        } while (!mo26539T(zzcuVar, bd4Var, bd4Var2));
        return bd4Var;
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: Q */
    public final jd4 mo26536Q(zzcu zzcuVar) {
        jd4 jd4Var;
        jd4 jd4Var2 = jd4.f42968c;
        do {
            jd4Var = zzcuVar.f46502c;
            if (jd4Var2 == jd4Var) {
                break;
            }
        } while (!mo26541V(zzcuVar, jd4Var, jd4Var2));
        return jd4Var;
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: R */
    public final void mo26537R(jd4 jd4Var, jd4 jd4Var2) {
        f41760i.putObject(jd4Var, f41765n, jd4Var2);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: S */
    public final void mo26538S(jd4 jd4Var, Thread thread) {
        f41760i.putObject(jd4Var, f41764m, thread);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: T */
    public final boolean mo26539T(zzcu zzcuVar, bd4 bd4Var, bd4 bd4Var2) {
        return zzcx.m19138a(f41760i, zzcuVar, f41761j, bd4Var, bd4Var2);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: U */
    public final boolean mo26540U(ld4 ld4Var, Object obj, Object obj2) {
        return zzcx.m19138a(f41760i, ld4Var, f41763l, obj, obj2);
    }

    @Override // p000.AbstractC5700z4
    /* JADX INFO: renamed from: V */
    public final boolean mo26541V(ld4 ld4Var, jd4 jd4Var, jd4 jd4Var2) {
        return zzcx.m19138a(f41760i, ld4Var, f41762k, jd4Var, jd4Var2);
    }
}
