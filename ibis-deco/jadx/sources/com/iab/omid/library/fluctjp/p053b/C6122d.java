package com.iab.omid.library.fluctjp.p053b;

import android.annotation.SuppressLint;
import android.content.Context;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b.d */
/* JADX INFO: loaded from: classes2.dex */
public class C6122d {

    /* JADX INFO: renamed from: a */
    @SuppressLint({"StaticFieldLeak"})
    private static C6122d f24643a = new C6122d();

    /* JADX INFO: renamed from: b */
    private Context f24644b;

    private C6122d() {
    }

    /* JADX INFO: renamed from: a */
    public static C6122d m19227a() {
        return f24643a;
    }

    /* JADX INFO: renamed from: a */
    public void m19228a(Context context) {
        this.f24644b = context != null ? context.getApplicationContext() : null;
    }

    /* JADX INFO: renamed from: b */
    public Context m19229b() {
        return this.f24644b;
    }
}
