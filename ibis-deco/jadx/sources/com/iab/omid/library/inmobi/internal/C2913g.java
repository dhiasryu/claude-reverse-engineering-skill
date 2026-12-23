package com.iab.omid.library.inmobi.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2913g {

    /* JADX INFO: renamed from: b */
    private static C2913g f29790b = new C2913g();

    /* JADX INFO: renamed from: a */
    private Context f29791a;

    private C2913g() {
    }

    /* JADX INFO: renamed from: b */
    public static C2913g m20934b() {
        return f29790b;
    }

    /* JADX INFO: renamed from: a */
    public void m20936a(Context context) {
        this.f29791a = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: a */
    public Context m20935a() {
        return this.f29791a;
    }
}
