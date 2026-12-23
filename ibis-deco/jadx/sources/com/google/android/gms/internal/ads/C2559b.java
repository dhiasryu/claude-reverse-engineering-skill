package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2559b implements zzihi {

    /* JADX INFO: renamed from: a */
    public static final C2559b f15059a = new C2559b();

    @Override // com.google.android.gms.internal.ads.zzihi
    /* JADX INFO: renamed from: a */
    public final boolean mo13139a(int i) {
        zzbiw.zzab.zzb zzbVar;
        if (i == 0) {
            zzbVar = zzbiw.zzab.zzb.CELLULAR_NETWORK_TYPE_UNSPECIFIED;
        } else if (i == 1) {
            zzbVar = zzbiw.zzab.zzb.TWO_G;
        } else if (i != 2) {
            zzbVar = i != 4 ? null : zzbiw.zzab.zzb.LTE;
        } else {
            zzbVar = zzbiw.zzab.zzb.THREE_G;
        }
        return zzbVar != null;
    }
}
