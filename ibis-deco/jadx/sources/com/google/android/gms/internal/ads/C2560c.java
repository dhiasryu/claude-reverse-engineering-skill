package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2560c implements zzihi {

    /* JADX INFO: renamed from: a */
    public static final C2560c f15060a = new C2560c();

    @Override // com.google.android.gms.internal.ads.zzihi
    /* JADX INFO: renamed from: a */
    public final boolean mo13139a(int i) {
        zzbiw.zzab.zzc zzcVar;
        if (i == 0) {
            zzcVar = zzbiw.zzab.zzc.NETWORKTYPE_UNSPECIFIED;
        } else if (i != 1) {
            zzcVar = i != 2 ? null : zzbiw.zzab.zzc.WIFI;
        } else {
            zzcVar = zzbiw.zzab.zzc.CELL;
        }
        return zzcVar != null;
    }
}
