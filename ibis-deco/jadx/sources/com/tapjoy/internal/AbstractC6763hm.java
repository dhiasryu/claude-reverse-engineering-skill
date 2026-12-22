package com.tapjoy.internal;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.tapjoy.internal.hm */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6763hm {

    /* JADX INFO: renamed from: a */
    protected static a f27955a;

    /* JADX INFO: renamed from: b */
    private static AbstractC6763hm f27956b;

    /* JADX INFO: renamed from: a */
    public static void m22137a(AbstractC6763hm abstractC6763hm) {
        synchronized (AbstractC6763hm.class) {
            f27956b = abstractC6763hm;
            a aVar = f27955a;
            if (aVar != null) {
                f27955a = null;
                abstractC6763hm.mo21893a(aVar);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m22139c() {
        AbstractC6763hm abstractC6763hm = f27956b;
        if (abstractC6763hm != null && abstractC6763hm.mo21894b()) {
            return true;
        }
        a aVar = f27955a;
        return (aVar == null || aVar.f27960d.m21857a()) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo21893a(a aVar);

    /* JADX INFO: renamed from: b */
    protected abstract boolean mo21894b();

    /* JADX INFO: renamed from: com.tapjoy.internal.hm$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final String f27957a;

        /* JADX INFO: renamed from: b */
        public final String f27958b;

        /* JADX INFO: renamed from: c */
        public final long f27959c = SystemClock.elapsedRealtime();

        /* JADX INFO: renamed from: d */
        public final C6706fj f27960d = new C6706fj(60000);

        public a(String str, String str2) {
            this.f27957a = str;
            this.f27958b = str2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22138a(String str, String str2) {
        synchronized (AbstractC6763hm.class) {
            a aVar = new a(str, str2);
            AbstractC6763hm abstractC6763hm = f27956b;
            if (abstractC6763hm != null) {
                f27955a = null;
                abstractC6763hm.mo21893a(aVar);
            } else {
                f27955a = aVar;
            }
        }
    }
}
