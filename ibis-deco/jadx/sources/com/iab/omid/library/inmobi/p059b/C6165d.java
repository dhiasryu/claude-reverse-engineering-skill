package com.iab.omid.library.inmobi.p059b;

import android.annotation.SuppressLint;
import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b.d */
/* JADX INFO: loaded from: classes2.dex */
public class C6165d {

    /* JADX INFO: renamed from: a */
    @SuppressLint({"StaticFieldLeak"})
    private static C6165d f24756a = new C6165d();

    /* JADX INFO: renamed from: b */
    private Context f24757b;

    private C6165d() {
    }

    /* JADX INFO: renamed from: a */
    public static C6165d m19436a() {
        return f24756a;
    }

    /* JADX INFO: renamed from: a */
    public void m19437a(Context context) {
        this.f24757b = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: b */
    public Context m19438b() {
        return this.f24757b;
    }
}
