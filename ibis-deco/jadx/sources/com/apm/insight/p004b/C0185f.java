package com.apm.insight.p004b;

import android.content.Context;

/* JADX INFO: renamed from: com.apm.insight.b.f */
/* JADX INFO: loaded from: classes.dex */
public class C0185f {

    /* JADX INFO: renamed from: a */
    private static volatile C0185f f3451a;

    /* JADX INFO: renamed from: c */
    private static C0186g f3452c;

    /* JADX INFO: renamed from: b */
    private final C0181b f3453b;

    private C0185f(Context context) {
        this.f3453b = new C0181b(context);
        C0186g c0186g = new C0186g();
        f3452c = c0186g;
        c0186g.m1997a();
    }

    /* JADX INFO: renamed from: a */
    public static C0185f m1976a(Context context) {
        if (f3451a == null) {
            synchronized (C0185f.class) {
                try {
                    if (f3451a == null) {
                        f3451a = new C0185f(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3451a;
    }

    /* JADX INFO: renamed from: b */
    public static C0186g m1977b() {
        return f3452c;
    }

    /* JADX INFO: renamed from: c */
    public final void m1979c() {
        this.f3453b.m1951a();
    }

    /* JADX INFO: renamed from: d */
    public final void m1980d() {
        this.f3453b.m1952b();
    }

    /* JADX INFO: renamed from: a */
    public final C0181b m1978a() {
        return this.f3453b;
    }
}
