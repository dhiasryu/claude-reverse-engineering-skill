package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgu {

    /* JADX INFO: renamed from: a */
    private final zzfib f19978a;

    /* JADX INFO: renamed from: b */
    private final String f19979b;

    /* JADX INFO: renamed from: c */
    private final zzfgi f19980c;

    /* JADX INFO: renamed from: d */
    private final String f19981d = "Ad overlay";

    public zzfgu(View view, zzfgi zzfgiVar, @Nullable String str) {
        this.f19978a = new zzfib(view);
        this.f19979b = view.getClass().getCanonicalName();
        this.f19980c = zzfgiVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfib m13495a() {
        return this.f19978a;
    }

    /* JADX INFO: renamed from: b */
    public final String m13496b() {
        return this.f19979b;
    }

    /* JADX INFO: renamed from: c */
    public final zzfgi m13497c() {
        return this.f19980c;
    }

    /* JADX INFO: renamed from: d */
    public final String m13498d() {
        return this.f19981d;
    }
}
