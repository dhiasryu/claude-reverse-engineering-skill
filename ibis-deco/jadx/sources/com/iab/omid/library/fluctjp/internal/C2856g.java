package com.iab.omid.library.fluctjp.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2856g {

    /* JADX INFO: renamed from: b */
    private static C2856g f29643b = new C2856g();

    /* JADX INFO: renamed from: a */
    private Context f29644a;

    private C2856g() {
    }

    /* JADX INFO: renamed from: b */
    public static C2856g m20649b() {
        return f29643b;
    }

    /* JADX INFO: renamed from: a */
    public void m20651a(Context context) {
        this.f29644a = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: a */
    public Context m20650a() {
        return this.f29644a;
    }
}
