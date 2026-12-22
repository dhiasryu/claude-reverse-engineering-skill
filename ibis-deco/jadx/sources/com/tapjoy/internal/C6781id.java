package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.id */
/* JADX INFO: loaded from: classes2.dex */
public final class C6781id {

    /* JADX INFO: renamed from: a */
    public float f28055a;

    /* JADX INFO: renamed from: b */
    public int f28056b;

    /* JADX INFO: renamed from: a */
    public static C6781id m22182a(String str) {
        if (C6823js.m22334c(str)) {
            return null;
        }
        try {
            C6781id c6781id = new C6781id();
            int length = str.length() - 1;
            char cCharAt = str.charAt(length);
            if (cCharAt == 'w') {
                c6781id.f28055a = Float.valueOf(str.substring(0, length)).floatValue();
                c6781id.f28056b = 1;
            } else if (cCharAt == 'h') {
                c6781id.f28055a = Float.valueOf(str.substring(0, length)).floatValue();
                c6781id.f28056b = 2;
            } else {
                c6781id.f28055a = Float.valueOf(str).floatValue();
                c6781id.f28056b = 0;
            }
            return c6781id;
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final float m22183a(float f9, float f10) {
        int i9 = this.f28056b;
        if (i9 == 1) {
            return (this.f28055a * f9) / 100.0f;
        }
        if (i9 == 2) {
            return (this.f28055a * f10) / 100.0f;
        }
        return this.f28055a;
    }
}
