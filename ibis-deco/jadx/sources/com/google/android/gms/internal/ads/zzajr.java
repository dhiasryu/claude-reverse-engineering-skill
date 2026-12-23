package com.google.android.gms.internal.ads;

import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajr implements zzao {

    /* JADX INFO: renamed from: a */
    public final long f15728a;

    public zzajr(long j) {
        this.f15728a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzajr.class == obj.getClass() && this.f15728a == ((zzajr) obj).f15728a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15728a) + 527;
    }

    public final String toString() {
        long j = this.f15728a;
        return r73.m31755i(j, "ThumbnailMetadata: presentationTimeUs=", new StringBuilder(String.valueOf(j).length() + 38));
    }
}
