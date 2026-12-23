package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbef {

    /* JADX INFO: renamed from: a */
    public final HashMap f17278a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final AtomicReference m14072a(String str) {
        AtomicReference atomicReference;
        synchronized (this) {
            try {
                HashMap map = this.f17278a;
                if (!map.containsKey(str)) {
                    map.put(str, new AtomicReference());
                }
                atomicReference = (AtomicReference) map.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return atomicReference;
    }
}
