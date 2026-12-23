package com.google.android.gms.internal.ads;

import p000.b94;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzalr implements zzahv {

    /* JADX INFO: renamed from: a */
    public final int f15966a;

    /* JADX INFO: renamed from: b */
    public final long f15967b;

    /* JADX INFO: renamed from: c */
    public final int f15968c;

    public zzalr(int i, long j, int i2) {
        this.f15966a = i;
        this.f15967b = j;
        this.f15968c = i2;
    }

    public final String toString() {
        String strM15572a = zzfq.m15572a(this.f15966a);
        long j = this.f15967b;
        int i = this.f15968c;
        StringBuilder sb = new StringBuilder(b94.m1154l(strM15572a.length(), 29, String.valueOf(j).length(), 16, String.valueOf(i).length()) + 1);
        ml0.m30030A(sb, "AtomSizeTooSmall{type=", strM15572a, ", size=");
        sb.append(j);
        sb.append(", minHeaderSize=");
        sb.append(i);
        sb.append("}");
        return sb.toString();
    }
}
