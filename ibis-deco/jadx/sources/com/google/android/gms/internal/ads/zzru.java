package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzru {

    /* JADX INFO: renamed from: a */
    public final int f21272a;

    /* JADX INFO: renamed from: b */
    public final int f21273b;

    /* JADX INFO: renamed from: c */
    public final long f21274c;

    /* JADX INFO: renamed from: d */
    public final long f21275d;

    /* JADX INFO: renamed from: e */
    public final long f21276e;

    /* JADX INFO: renamed from: f */
    public final zzafv f21277f;

    /* JADX INFO: renamed from: g */
    public final int f21278g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final long[] f21279h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final long[] f21280i;

    /* JADX INFO: renamed from: j */
    public final int f21281j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private final zzrv[] f21282k;

    public zzru(int i9, int i10, long j9, long j10, long j11, zzafv zzafvVar, int i11, @Nullable zzrv[] zzrvVarArr, int i12, @Nullable long[] jArr, @Nullable long[] jArr2) {
        this.f21272a = i9;
        this.f21273b = i10;
        this.f21274c = j9;
        this.f21275d = j10;
        this.f21276e = j11;
        this.f21277f = zzafvVar;
        this.f21278g = i11;
        this.f21282k = zzrvVarArr;
        this.f21281j = i12;
        this.f21279h = jArr;
        this.f21280i = jArr2;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzrv m15036a(int i9) {
        zzrv[] zzrvVarArr = this.f21282k;
        if (zzrvVarArr == null) {
            return null;
        }
        return zzrvVarArr[i9];
    }
}
