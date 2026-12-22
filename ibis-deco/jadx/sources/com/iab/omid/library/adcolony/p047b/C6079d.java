package com.iab.omid.library.adcolony.p047b;

import android.annotation.SuppressLint;
import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.d */
/* JADX INFO: loaded from: classes2.dex */
public class C6079d {

    /* JADX INFO: renamed from: b */
    @SuppressLint({"StaticFieldLeak"})
    private static C6079d f24530b = new C6079d();

    /* JADX INFO: renamed from: a */
    private Context f24531a;

    private C6079d() {
    }

    /* JADX INFO: renamed from: a */
    public static C6079d m19018a() {
        return f24530b;
    }

    /* JADX INFO: renamed from: a */
    public void m19019a(Context context) {
        this.f24531a = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: b */
    public Context m19020b() {
        return this.f24531a;
    }
}
