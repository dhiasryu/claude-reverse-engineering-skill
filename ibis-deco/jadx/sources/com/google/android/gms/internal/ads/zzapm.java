package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzapm implements zzapv {

    /* JADX INFO: renamed from: a */
    public final long[] f14625a;

    /* JADX INFO: renamed from: b */
    public final long[] f14626b;

    /* JADX INFO: renamed from: c */
    private final long f14627c;

    public zzapm(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f14625a = jArr;
        this.f14626b = jArr3;
        int length = iArr.length;
        if (length <= 0) {
            this.f14627c = 0L;
        } else {
            int i9 = length - 1;
            this.f14627c = jArr2[i9] + jArr3[i9];
        }
    }

    @Override // com.google.android.gms.internal.ads.zzapv
    /* JADX INFO: renamed from: b */
    public final long mo10005b(long j9) {
        return this.f14625a[zzave.m10207h(this.f14626b, j9, true, true)];
    }

    @Override // com.google.android.gms.internal.ads.zzapv
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzapv
    public final long zzb() {
        return this.f14627c;
    }
}
