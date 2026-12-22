package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class yu0 implements ou0 {

    /* JADX INFO: renamed from: a */
    private final zzghi f13465a;

    /* JADX INFO: renamed from: b */
    private final String f13466b;

    /* JADX INFO: renamed from: c */
    private final Object[] f13467c;

    /* JADX INFO: renamed from: d */
    private final int f13468d;

    yu0(zzghi zzghiVar, String str, Object[] objArr) {
        this.f13465a = zzghiVar;
        this.f13466b = str;
        this.f13467c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f13468d = cCharAt;
            return;
        }
        int i9 = cCharAt & 8191;
        int i10 = 13;
        int i11 = 1;
        while (true) {
            int i12 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f13468d = i9 | (cCharAt2 << i10);
                return;
            } else {
                i9 |= (cCharAt2 & 8191) << i10;
                i10 += 13;
                i11 = i12;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    final String m9160a() {
        return this.f13466b;
    }

    /* JADX INFO: renamed from: b */
    final Object[] m9161b() {
        return this.f13467c;
    }

    @Override // com.google.android.gms.internal.ads.ou0
    public final boolean zza() {
        return (this.f13468d & 2) == 2;
    }

    @Override // com.google.android.gms.internal.ads.ou0
    public final zzghi zzb() {
        return this.f13465a;
    }

    @Override // com.google.android.gms.internal.ads.ou0
    public final int zzc() {
        return (this.f13468d & 1) == 1 ? 1 : 2;
    }
}
