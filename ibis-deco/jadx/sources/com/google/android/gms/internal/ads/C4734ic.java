package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ic */
/* JADX INFO: loaded from: classes2.dex */
final class C4734ic implements zzblm {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbjj f10033a;

    C4734ic(zzbjj zzbjjVar) {
        this.f10033a = zzbjjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzblm
    /* JADX INFO: renamed from: a */
    public final String mo7703a(String str, String str2) {
        return this.f10033a.f15378e.getString(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzblm
    /* JADX INFO: renamed from: b */
    public final Long mo7704b(String str, long j9) {
        try {
            return Long.valueOf(this.f10033a.f15378e.getLong(str, j9));
        } catch (ClassCastException unused) {
            return Long.valueOf(this.f10033a.f15378e.getInt(str, (int) j9));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzblm
    /* JADX INFO: renamed from: c */
    public final Double mo7705c(String str, double d9) {
        return Double.valueOf(this.f10033a.f15378e.getFloat(str, (float) d9));
    }

    @Override // com.google.android.gms.internal.ads.zzblm
    /* JADX INFO: renamed from: d */
    public final Boolean mo7706d(String str, boolean z8) {
        return Boolean.valueOf(this.f10033a.f15378e.getBoolean(str, z8));
    }
}
