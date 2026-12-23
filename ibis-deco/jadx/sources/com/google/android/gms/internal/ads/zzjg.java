package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjg {

    /* JADX INFO: renamed from: a */
    public final Map f25734a;

    /* JADX INFO: renamed from: b */
    public static final zzjg f25733b = new zzjg(new zzjf().f25732a);

    public /* synthetic */ zzjg(HashMap map) {
        this.f25734a = Collections.unmodifiableMap(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzjg) {
            return this.f25734a.equals(((zzjg) obj).f25734a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f25734a.hashCode();
    }
}
