package com.tapjoy.internal;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.tapjoy.internal.l */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6840l<T> {

    /* JADX INFO: renamed from: a */
    protected SharedPreferences f28327a;

    /* JADX INFO: renamed from: b */
    protected String f28328b;

    public AbstractC6840l(SharedPreferences sharedPreferences, String str) {
        this.f28327a = sharedPreferences;
        this.f28328b = str;
    }

    /* JADX INFO: renamed from: c */
    public final void m22370c() {
        this.f28327a.edit().remove(this.f28328b).apply();
    }
}
