package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.i */
/* JADX INFO: loaded from: classes3.dex */
public final class C2566i implements zzihi {

    /* JADX INFO: renamed from: a */
    public static final C2566i f15065a = new C2566i();

    @Override // com.google.android.gms.internal.ads.zzihi
    /* JADX INFO: renamed from: a */
    public final boolean mo13139a(int i) {
        zzbiw.zzo.zzb zzbVar;
        if (i == 0) {
            zzbVar = zzbiw.zzo.zzb.PLATFORM_UNSPECIFIED;
        } else if (i != 1) {
            zzbVar = i != 2 ? null : zzbiw.zzo.zzb.ANDROID;
        } else {
            zzbVar = zzbiw.zzo.zzb.IOS;
        }
        return zzbVar != null;
    }
}
