package com.tapjoy.internal;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.tapjoy.internal.n */
/* JADX INFO: loaded from: classes2.dex */
public final class C6842n extends AbstractC6840l<String> {

    /* JADX INFO: renamed from: c */
    private final String f28329c;

    public C6842n(SharedPreferences sharedPreferences, String str) {
        super(sharedPreferences, str);
        this.f28329c = null;
    }

    /* JADX INFO: renamed from: a */
    public final String m22375a() {
        return this.f28327a.getString(this.f28328b, this.f28329c);
    }

    /* JADX INFO: renamed from: a */
    public final void m22376a(String str) {
        this.f28327a.edit().putString(this.f28328b, str).apply();
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences.Editor m22374a(SharedPreferences.Editor editor, String str) {
        return str != null ? editor.putString(this.f28328b, str) : editor.remove(this.f28328b);
    }
}
