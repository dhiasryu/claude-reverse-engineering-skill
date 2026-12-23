package com.google.android.gms.internal.ads;

import p000.ml0;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajp implements zzao {

    /* JADX INFO: renamed from: a */
    public final long f15723a;

    /* JADX INFO: renamed from: b */
    public final long f15724b;

    /* JADX INFO: renamed from: c */
    public final long f15725c;

    /* JADX INFO: renamed from: d */
    public final long f15726d;

    /* JADX INFO: renamed from: e */
    public final long f15727e;

    public zzajp(long j, long j2, long j3, long j4, long j5) {
        this.f15723a = j;
        this.f15724b = j2;
        this.f15725c = j3;
        this.f15726d = j4;
        this.f15727e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajp.class == obj.getClass()) {
            zzajp zzajpVar = (zzajp) obj;
            if (this.f15723a == zzajpVar.f15723a && this.f15724b == zzajpVar.f15724b && this.f15725c == zzajpVar.f15725c && this.f15726d == zzajpVar.f15726d && this.f15727e == zzajpVar.f15727e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15727e) + ((Long.hashCode(this.f15726d) + ((Long.hashCode(this.f15725c) + ((Long.hashCode(this.f15724b) + ((Long.hashCode(this.f15723a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        long j = this.f15723a;
        int length = String.valueOf(j).length();
        long j2 = this.f15724b;
        int length2 = String.valueOf(j2).length();
        long j3 = this.f15725c;
        int length3 = String.valueOf(j3).length();
        long j4 = this.f15726d;
        long j5 = this.f15727e;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 31 + length3 + 21 + String.valueOf(j4).length() + 12 + String.valueOf(j5).length());
        ml0.m30059z(sb, "Motion photo metadata: photoStartPosition=", j, ", photoSize=");
        sb.append(j2);
        ml0.m30059z(sb, ", photoPresentationTimestampUs=", j3, ", videoStartPosition=");
        sb.append(j4);
        return r73.m31755i(j5, ", videoSize=", sb);
    }
}
