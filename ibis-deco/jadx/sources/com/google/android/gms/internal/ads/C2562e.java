package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2562e implements zzihi {

    /* JADX INFO: renamed from: a */
    public static final C2562e f15061a = new C2562e();

    @Override // com.google.android.gms.internal.ads.zzihi
    /* JADX INFO: renamed from: a */
    public final boolean mo13139a(int i) {
        zzbiw.zzaf.zzd zzdVar;
        if (i == 0) {
            zzdVar = zzbiw.zzaf.zzd.UNSPECIFIED;
        } else if (i == 1) {
            zzdVar = zzbiw.zzaf.zzd.CONNECTING;
        } else if (i == 2) {
            zzdVar = zzbiw.zzaf.zzd.CONNECTED;
        } else if (i == 3) {
            zzdVar = zzbiw.zzaf.zzd.DISCONNECTING;
        } else if (i != 4) {
            zzdVar = i != 5 ? null : zzbiw.zzaf.zzd.SUSPENDED;
        } else {
            zzdVar = zzbiw.zzaf.zzd.DISCONNECTED;
        }
        return zzdVar != null;
    }
}
