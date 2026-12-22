package com.tapjoy.internal;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.tapjoy.internal.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C6723g extends AbstractC6840l<Boolean> {

    /* JADX INFO: renamed from: c */
    private final boolean f27712c;

    public C6723g(SharedPreferences sharedPreferences, String str) {
        super(sharedPreferences, str);
        this.f27712c = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m21900a(boolean z8) {
        this.f28327a.edit().putBoolean(this.f28328b, z8).apply();
    }

    /* JADX INFO: renamed from: a */
    public final Boolean m21899a() {
        return Boolean.valueOf(this.f28327a.getBoolean(this.f28328b, this.f27712c));
    }
}
