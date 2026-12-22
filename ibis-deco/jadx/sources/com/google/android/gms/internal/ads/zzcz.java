package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcz {

    /* JADX INFO: renamed from: a */
    public final long f17281a;

    /* JADX INFO: renamed from: b */
    public final zzaiq f17282b;

    /* JADX INFO: renamed from: c */
    public final int f17283c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final zzhf f17284d;

    /* JADX INFO: renamed from: e */
    public final long f17285e;

    /* JADX INFO: renamed from: f */
    public final zzaiq f17286f;

    /* JADX INFO: renamed from: g */
    public final int f17287g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final zzhf f17288h;

    /* JADX INFO: renamed from: i */
    public final long f17289i;

    /* JADX INFO: renamed from: j */
    public final long f17290j;

    public zzcz(long j9, zzaiq zzaiqVar, int i9, @Nullable zzhf zzhfVar, long j10, zzaiq zzaiqVar2, int i10, @Nullable zzhf zzhfVar2, long j11, long j12) {
        this.f17281a = j9;
        this.f17282b = zzaiqVar;
        this.f17283c = i9;
        this.f17284d = zzhfVar;
        this.f17285e = j10;
        this.f17286f = zzaiqVar2;
        this.f17287g = i10;
        this.f17288h = zzhfVar2;
        this.f17289i = j11;
        this.f17290j = j12;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzcz.class == obj.getClass()) {
            zzcz zzczVar = (zzcz) obj;
            if (this.f17281a == zzczVar.f17281a && this.f17283c == zzczVar.f17283c && this.f17285e == zzczVar.f17285e && this.f17287g == zzczVar.f17287g && this.f17289i == zzczVar.f17289i && this.f17290j == zzczVar.f17290j && zzflt.m13689a(this.f17282b, zzczVar.f17282b) && zzflt.m13689a(this.f17284d, zzczVar.f17284d) && zzflt.m13689a(this.f17286f, zzczVar.f17286f) && zzflt.m13689a(this.f17288h, zzczVar.f17288h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f17281a), this.f17282b, Integer.valueOf(this.f17283c), this.f17284d, Long.valueOf(this.f17285e), this.f17286f, Integer.valueOf(this.f17287g), this.f17288h, Long.valueOf(this.f17289i), Long.valueOf(this.f17290j)});
    }
}
