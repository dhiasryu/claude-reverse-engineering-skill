package com.iab.omid.library.applovin.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2739g {

    /* JADX INFO: renamed from: b */
    private static C2739g f29348b = new C2739g();

    /* JADX INFO: renamed from: a */
    private Context f29349a;

    private C2739g() {
    }

    /* JADX INFO: renamed from: b */
    public static C2739g m20100b() {
        return f29348b;
    }

    /* JADX INFO: renamed from: a */
    public void m20102a(Context context) {
        this.f29349a = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: a */
    public Context m20101a() {
        return this.f29349a;
    }
}
