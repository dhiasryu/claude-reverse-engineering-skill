package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzauh {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f14917a = new HashMap();

    /* JADX INFO: renamed from: b */
    private Map<String, String> f14918b;

    /* JADX INFO: renamed from: a */
    public final synchronized Map<String, String> m10130a() {
        if (this.f14918b == null) {
            this.f14918b = Collections.unmodifiableMap(new HashMap(this.f14917a));
        }
        return this.f14918b;
    }
}
