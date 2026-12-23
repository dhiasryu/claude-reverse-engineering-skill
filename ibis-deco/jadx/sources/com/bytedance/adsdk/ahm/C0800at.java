package com.bytedance.adsdk.ahm;

import java.util.Arrays;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.at */
/* JADX INFO: loaded from: classes.dex */
public final class C0800at<V> {
    private final Throwable ahm;
    private final V kgy;

    public C0800at(V v) {
        this.kgy = v;
        this.ahm = null;
    }

    public Throwable ahm() {
        return this.ahm;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0800at)) {
            return false;
        }
        C0800at c0800at = (C0800at) obj;
        if (kgy() != null && kgy().equals(c0800at.kgy())) {
            return true;
        }
        if (ahm() == null || c0800at.ahm() == null) {
            return false;
        }
        return ahm().toString().equals(ahm().toString());
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{kgy(), ahm()});
    }

    public V kgy() {
        return this.kgy;
    }

    public C0800at(Throwable th) {
        this.ahm = th;
        this.kgy = null;
    }
}
