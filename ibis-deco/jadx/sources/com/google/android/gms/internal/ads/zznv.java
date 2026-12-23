package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zznv {

    /* JADX INFO: renamed from: a */
    public final long f25860a;

    /* JADX INFO: renamed from: b */
    public final zzbf f25861b;

    /* JADX INFO: renamed from: c */
    public final int f25862c;

    /* JADX INFO: renamed from: d */
    public final zzxt f25863d;

    /* JADX INFO: renamed from: e */
    public final long f25864e;

    /* JADX INFO: renamed from: f */
    public final zzbf f25865f;

    /* JADX INFO: renamed from: g */
    public final int f25866g;

    /* JADX INFO: renamed from: h */
    public final zzxt f25867h;

    /* JADX INFO: renamed from: i */
    public final long f25868i;

    /* JADX INFO: renamed from: j */
    public final long f25869j;

    public zznv(long j, zzbf zzbfVar, int i, zzxt zzxtVar, long j2, zzbf zzbfVar2, int i2, zzxt zzxtVar2, long j3, long j4) {
        this.f25860a = j;
        this.f25861b = zzbfVar;
        this.f25862c = i;
        this.f25863d = zzxtVar;
        this.f25864e = j2;
        this.f25865f = zzbfVar2;
        this.f25866g = i2;
        this.f25867h = zzxtVar2;
        this.f25868i = j3;
        this.f25869j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zznv.class != obj.getClass()) {
            return false;
        }
        zznv zznvVar = (zznv) obj;
        return this.f25860a == zznvVar.f25860a && this.f25862c == zznvVar.f25862c && this.f25864e == zznvVar.f25864e && this.f25866g == zznvVar.f25866g && this.f25868i == zznvVar.f25868i && this.f25869j == zznvVar.f25869j && this.f25861b.equals(zznvVar.f25861b) && Objects.equals(this.f25863d, zznvVar.f25863d) && Objects.equals(this.f25865f, zznvVar.f25865f) && Objects.equals(this.f25867h, zznvVar.f25867h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f25860a), this.f25861b, Integer.valueOf(this.f25862c), this.f25863d, Long.valueOf(this.f25864e), this.f25865f, Integer.valueOf(this.f25866g), this.f25867h, Long.valueOf(this.f25868i), Long.valueOf(this.f25869j));
    }
}
