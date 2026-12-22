package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.ch */
/* JADX INFO: loaded from: classes2.dex */
public final class C6623ch {
    /* JADX INFO: renamed from: a */
    public static float m21628a(int i9, int i10) {
        if (i10 <= 0 || i9 <= 0) {
            return 0.0f;
        }
        float f9 = i9 / i10;
        if (f9 > 1.0f) {
            return 1.0f;
        }
        return f9;
    }
}
