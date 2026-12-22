package com.tapjoy.internal;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.tapjoy.internal.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C6804j extends AbstractC6840l<Integer> {

    /* JADX INFO: renamed from: c */
    private final int f28195c;

    public C6804j(SharedPreferences sharedPreferences, String str, int i9) {
        super(sharedPreferences, str);
        this.f28195c = i9;
    }

    /* JADX INFO: renamed from: a */
    public final Integer m22278a() {
        return Integer.valueOf(m22281b());
    }

    /* JADX INFO: renamed from: b */
    public final int m22281b() {
        return this.f28327a.getInt(this.f28328b, this.f28195c);
    }

    /* JADX INFO: renamed from: a */
    public final void m22280a(Integer num) {
        if (num != null) {
            m22279a(num.intValue());
        } else {
            m22370c();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22279a(int i9) {
        this.f28327a.edit().putInt(this.f28328b, i9).apply();
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences.Editor m22277a(SharedPreferences.Editor editor, int i9) {
        return editor.putInt(this.f28328b, i9);
    }
}
