package com.iab.omid.library.pubmatic.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2975g {

    /* JADX INFO: renamed from: b */
    private static C2975g f29950b = new C2975g();

    /* JADX INFO: renamed from: a */
    private Context f29951a;

    private C2975g() {
    }

    /* JADX INFO: renamed from: b */
    public static C2975g m21218b() {
        return f29950b;
    }

    /* JADX INFO: renamed from: a */
    public void m21220a(Context context) {
        this.f29951a = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: a */
    public Context m21219a() {
        return this.f29951a;
    }
}
