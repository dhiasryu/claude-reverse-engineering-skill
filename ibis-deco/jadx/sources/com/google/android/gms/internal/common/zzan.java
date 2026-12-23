package com.google.android.gms.internal.common;

import p000.fe1;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzan {
    /* JADX INFO: renamed from: a */
    public static void m17453a(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                sx1.m32221r(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 9), i2, "at index "));
                return;
            }
        }
    }
}
