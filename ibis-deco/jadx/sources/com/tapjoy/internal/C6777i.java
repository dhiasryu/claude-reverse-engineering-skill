package com.tapjoy.internal;

import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.tapjoy.internal.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C6777i extends AbstractC6840l<Double> {

    /* JADX INFO: renamed from: c */
    private final double f28031c;

    public C6777i(SharedPreferences sharedPreferences, String str) {
        super(sharedPreferences, str);
        this.f28031c = 0.0d;
    }

    /* JADX INFO: renamed from: a */
    public final double m22179a() {
        String string = this.f28327a.getString(this.f28328b, null);
        if (string != null) {
            try {
                return Double.parseDouble(string);
            } catch (NumberFormatException unused) {
            }
        }
        return this.f28031c;
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences.Editor m22180a(SharedPreferences.Editor editor) {
        return editor.remove(this.f28328b);
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences.Editor m22181a(SharedPreferences.Editor editor, double d9) {
        return editor.putString(this.f28328b, Double.toString(d9));
    }
}
