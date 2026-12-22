package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgv {

    /* JADX INFO: renamed from: b */
    @SuppressLint({"StaticFieldLeak"})
    private static final zzfgv f19982b = new zzfgv();

    /* JADX INFO: renamed from: a */
    private Context f19983a;

    private zzfgv() {
    }

    /* JADX INFO: renamed from: a */
    public static zzfgv m13499a() {
        return f19982b;
    }

    /* JADX INFO: renamed from: b */
    public final Context m13500b() {
        return this.f19983a;
    }

    /* JADX INFO: renamed from: c */
    public final void m13501c(Context context) {
        this.f19983a = context != null ? context.getApplicationContext() : null;
    }
}
