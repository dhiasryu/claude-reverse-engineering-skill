package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbln {

    /* JADX INFO: renamed from: a */
    private static final AtomicReference<zzblm> f15879a = new AtomicReference<>();

    static {
        new AtomicBoolean();
    }

    /* JADX INFO: renamed from: a */
    static zzblm m10881a() {
        return f15879a.get();
    }

    /* JADX INFO: renamed from: b */
    public static void m10882b(zzblm zzblmVar) {
        f15879a.set(zzblmVar);
    }
}
