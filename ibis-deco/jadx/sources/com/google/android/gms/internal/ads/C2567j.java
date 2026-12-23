package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.j */
/* JADX INFO: loaded from: classes3.dex */
public final class C2567j implements zzihi {

    /* JADX INFO: renamed from: a */
    public static final C2567j f15066a = new C2567j();

    @Override // com.google.android.gms.internal.ads.zzihi
    /* JADX INFO: renamed from: a */
    public final boolean mo13139a(int i) {
        zzbiw.zzq zzqVar;
        if (i == 0) {
            zzqVar = zzbiw.zzq.ENUM_FALSE;
        } else if (i != 1) {
            zzqVar = i != 1000 ? null : zzbiw.zzq.ENUM_UNKNOWN;
        } else {
            zzqVar = zzbiw.zzq.ENUM_TRUE;
        }
        return zzqVar != null;
    }
}
