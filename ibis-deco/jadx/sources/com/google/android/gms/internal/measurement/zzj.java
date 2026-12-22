package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzj {

    /* JADX INFO: renamed from: a */
    final Map<String, Callable<? extends zzai>> f22282a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m16613a(String str, Callable<? extends zzai> callable) {
        this.f22282a.put(str, callable);
    }
}
