package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzada<T> {

    /* JADX INFO: renamed from: a */
    private final Map<String, AtomicReference<T>> f13974a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final AtomicReference<T> m9319a(String str) {
        synchronized (this) {
            if (!this.f13974a.containsKey(str)) {
                this.f13974a.put(str, new AtomicReference<>());
            }
        }
        return this.f13974a.get(str);
    }
}
