package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzav {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f14941a = new HashMap();

    /* JADX INFO: renamed from: b */
    @Nullable
    private Map<String, String> f14942b;

    /* JADX INFO: renamed from: a */
    public final synchronized Map<String, String> m10193a() {
        if (this.f14942b == null) {
            this.f14942b = Collections.unmodifiableMap(new HashMap(this.f14941a));
        }
        return this.f14942b;
    }
}
