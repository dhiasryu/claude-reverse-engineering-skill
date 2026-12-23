package com.iab.omid.library.bytedance2.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.g */
/* JADX INFO: loaded from: classes3.dex */
public class C2795g {

    /* JADX INFO: renamed from: b */
    private static C2795g f29489b = new C2795g();

    /* JADX INFO: renamed from: a */
    private Context f29490a;

    private C2795g() {
    }

    /* JADX INFO: renamed from: b */
    public static C2795g m20379b() {
        return f29489b;
    }

    /* JADX INFO: renamed from: a */
    public void m20381a(Context context) {
        this.f29490a = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: a */
    public Context m20380a() {
        return this.f29490a;
    }
}
