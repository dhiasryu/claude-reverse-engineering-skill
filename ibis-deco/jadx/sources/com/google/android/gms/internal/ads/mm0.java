package com.google.android.gms.internal.ads;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
final class mm0 extends cm0 {

    /* JADX INFO: renamed from: a */
    static final Unsafe f10966a;

    /* JADX INFO: renamed from: b */
    static final long f10967b;

    /* JADX INFO: renamed from: c */
    static final long f10968c;

    /* JADX INFO: renamed from: d */
    static final long f10969d;

    /* JADX INFO: renamed from: e */
    static final long f10970e;

    /* JADX INFO: renamed from: f */
    static final long f10971f;

    /* JADX INFO: renamed from: com.google.android.gms.internal.ads.mm0$a */
    class C4893a implements PrivilegedExceptionAction<Unsafe> {
        C4893a() {
        }

        /* JADX INFO: renamed from: a */
        public static final Unsafe m7952a() throws Exception {
            for (Field field : Unsafe.class.getDeclaredFields()) {
                field.setAccessible(true);
                Object obj = field.get(null);
                if (Unsafe.class.isInstance(obj)) {
                    return (Unsafe) Unsafe.class.cast(obj);
                }
            }
            throw new NoSuchFieldError("the Unsafe");
        }

        @Override // java.security.PrivilegedExceptionAction
        public final /* bridge */ /* synthetic */ Unsafe run() throws Exception {
            return m7952a();
        }
    }

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e9) {
                throw new RuntimeException("Could not initialize intrinsics", e9.getCause());
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new C4893a());
        }
        try {
            f10968c = unsafe.objectFieldOffset(zzfqw.class.getDeclaredField("c"));
            f10967b = unsafe.objectFieldOffset(zzfqw.class.getDeclaredField("b"));
            f10969d = unsafe.objectFieldOffset(zzfqw.class.getDeclaredField("a"));
            f10970e = unsafe.objectFieldOffset(nm0.class.getDeclaredField("a"));
            f10971f = unsafe.objectFieldOffset(nm0.class.getDeclaredField("b"));
            f10966a = unsafe;
        } catch (Exception e10) {
            zzfmk.m13710a(e10);
            throw new RuntimeException(e10);
        }
    }

    /* synthetic */ mm0(gm0 gm0Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: a */
    final void mo7095a(nm0 nm0Var, Thread thread) {
        f10966a.putObject(nm0Var, f10970e, thread);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: b */
    final void mo7096b(nm0 nm0Var, nm0 nm0Var2) {
        f10966a.putObject(nm0Var, f10971f, nm0Var2);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: c */
    final boolean mo7097c(zzfqw<?> zzfqwVar, nm0 nm0Var, nm0 nm0Var2) {
        return f10966a.compareAndSwapObject(zzfqwVar, f10968c, nm0Var, nm0Var2);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: d */
    final boolean mo7098d(zzfqw<?> zzfqwVar, fm0 fm0Var, fm0 fm0Var2) {
        return f10966a.compareAndSwapObject(zzfqwVar, f10967b, fm0Var, fm0Var2);
    }

    @Override // com.google.android.gms.internal.ads.cm0
    /* JADX INFO: renamed from: e */
    final boolean mo7099e(zzfqw<?> zzfqwVar, Object obj, Object obj2) {
        return f10966a.compareAndSwapObject(zzfqwVar, f10969d, obj, obj2);
    }
}
