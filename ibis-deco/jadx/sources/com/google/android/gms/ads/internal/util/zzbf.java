package com.google.android.gms.ads.internal.util;

import com.google.android.gms.common.internal.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzbf {

    /* JADX INFO: renamed from: a */
    public final String f6441a;

    /* JADX INFO: renamed from: b */
    public final double f6442b;

    /* JADX INFO: renamed from: c */
    public final double f6443c;

    /* JADX INFO: renamed from: d */
    public final double f6444d;

    /* JADX INFO: renamed from: e */
    public final int f6445e;

    public zzbf(String str, double d9, double d10, double d11, int i9) {
        this.f6441a = str;
        this.f6443c = d9;
        this.f6442b = d10;
        this.f6444d = d11;
        this.f6445e = i9;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzbf)) {
            return false;
        }
        zzbf zzbfVar = (zzbf) obj;
        return Objects.m6376a(this.f6441a, zzbfVar.f6441a) && this.f6442b == zzbfVar.f6442b && this.f6443c == zzbfVar.f6443c && this.f6445e == zzbfVar.f6445e && Double.compare(this.f6444d, zzbfVar.f6444d) == 0;
    }

    public final int hashCode() {
        return Objects.m6377b(this.f6441a, Double.valueOf(this.f6442b), Double.valueOf(this.f6443c), Double.valueOf(this.f6444d), Integer.valueOf(this.f6445e));
    }

    public final String toString() {
        return Objects.m6378c(this).m6379a("name", this.f6441a).m6379a("minBound", Double.valueOf(this.f6443c)).m6379a("maxBound", Double.valueOf(this.f6442b)).m6379a("percent", Double.valueOf(this.f6444d)).m6379a("count", Integer.valueOf(this.f6445e)).toString();
    }
}
