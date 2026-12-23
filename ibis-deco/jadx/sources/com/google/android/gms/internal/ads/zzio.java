package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzio {

    /* JADX INFO: renamed from: b */
    public Map f25624b;

    /* JADX INFO: renamed from: a */
    public final HashMap f25623a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final synchronized Map m17087a() {
        try {
            if (this.f25624b == null) {
                this.f25624b = Collections.unmodifiableMap(new HashMap(this.f25623a));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f25624b;
    }
}
