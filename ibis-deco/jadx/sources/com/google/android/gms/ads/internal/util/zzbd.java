package com.google.android.gms.ads.internal.util;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbd {

    /* JADX INFO: renamed from: a */
    public final String f13961a;

    /* JADX INFO: renamed from: b */
    public final double f13962b;

    /* JADX INFO: renamed from: c */
    public final double f13963c;

    /* JADX INFO: renamed from: d */
    public final double f13964d;

    /* JADX INFO: renamed from: e */
    public final int f13965e;

    public zzbd(String str, double d, double d2, double d3, int i) {
        this.f13961a = str;
        this.f13963c = d;
        this.f13962b = d2;
        this.f13964d = d3;
        this.f13965e = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzbd)) {
            return false;
        }
        zzbd zzbdVar = (zzbd) obj;
        return Objects.equals(this.f13961a, zzbdVar.f13961a) && this.f13962b == zzbdVar.f13962b && this.f13963c == zzbdVar.f13963c && this.f13965e == zzbdVar.f13965e && Double.compare(this.f13964d, zzbdVar.f13964d) == 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13961a, Double.valueOf(this.f13962b), Double.valueOf(this.f13963c), Double.valueOf(this.f13964d), Integer.valueOf(this.f13965e)});
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.m12973a(this.f13961a, "name");
        toStringHelper.m12973a(Double.valueOf(this.f13963c), "minBound");
        toStringHelper.m12973a(Double.valueOf(this.f13962b), "maxBound");
        toStringHelper.m12973a(Double.valueOf(this.f13964d), "percent");
        toStringHelper.m12973a(Integer.valueOf(this.f13965e), "count");
        return toStringHelper.toString();
    }
}
