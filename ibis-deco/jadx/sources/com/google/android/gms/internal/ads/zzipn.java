package com.google.android.gms.internal.ads;

import p000.C4745jp;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipn {
    /* JADX INFO: renamed from: a */
    public static void m17108a(Object obj) {
        if (obj != null) {
            return;
        }
        sx1.m32221r("Cannot return null from a non-@Nullable @Provides method");
    }

    /* JADX INFO: renamed from: b */
    public static void m17109b(Class cls, Object obj) {
        if (obj != null) {
            return;
        }
        C4745jp.m28050f(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }
}
