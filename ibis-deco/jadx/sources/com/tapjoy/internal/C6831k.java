package com.tapjoy.internal;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.tapjoy.internal.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C6831k extends AbstractC6840l<Long> {

    /* JADX INFO: renamed from: c */
    private final long f28298c;

    public C6831k(SharedPreferences sharedPreferences, String str) {
        super(sharedPreferences, str);
        this.f28298c = 0L;
    }

    /* JADX INFO: renamed from: a */
    public final long m22344a() {
        return this.f28327a.getLong(this.f28328b, this.f28298c);
    }

    /* JADX INFO: renamed from: a */
    public final void m22347a(long j9) {
        this.f28327a.edit().putLong(this.f28328b, j9).apply();
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences.Editor m22345a(SharedPreferences.Editor editor) {
        return editor.remove(this.f28328b);
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences.Editor m22346a(SharedPreferences.Editor editor, long j9) {
        return editor.putLong(this.f28328b, j9);
    }
}
