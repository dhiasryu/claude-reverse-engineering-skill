package com.google.android.gms.common.data;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class DataBufferRef {

    /* JADX INFO: renamed from: a */
    public int f14710a;

    public final boolean equals(Object obj) {
        Object obj2 = 0;
        return (obj instanceof DataBufferRef) && Integer.valueOf(((DataBufferRef) obj).f14710a).equals(Integer.valueOf(this.f14710a)) && obj2.equals(obj2);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14710a), 0, null);
    }
}
