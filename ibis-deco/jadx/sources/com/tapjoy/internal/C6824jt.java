package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.jt */
/* JADX INFO: loaded from: classes2.dex */
public final class C6824jt {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X extends java.lang.Throwable */
    /* JADX INFO: renamed from: a */
    private static <X extends Throwable> void m22336a(Throwable th, Class<X> cls) throws X {
        if (th != null && cls.isInstance(th)) {
            throw cls.cast(th);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X */
    /* JADX INFO: renamed from: b */
    private static void m22337b(Throwable th) throws X {
        m22336a(th, Error.class);
        m22336a(th, RuntimeException.class);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X */
    /* JADX INFO: renamed from: a */
    public static RuntimeException m22335a(Throwable th) throws X {
        m22337b((Throwable) C6822jr.m22331a(th));
        throw new RuntimeException(th);
    }
}
