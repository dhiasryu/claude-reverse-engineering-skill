package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.f */
/* JADX INFO: loaded from: classes3.dex */
public final class C2563f implements zzihi {

    /* JADX INFO: renamed from: a */
    public static final C2563f f15062a = new C2563f();

    @Override // com.google.android.gms.internal.ads.zzihi
    /* JADX INFO: renamed from: a */
    public final boolean mo13139a(int i) {
        zzbiw.zzaw.zzb zzbVar;
        if (i == 0) {
            zzbVar = zzbiw.zzaw.zzb.VIDEO_ERROR_CODE_UNSPECIFIED;
        } else if (i == 1) {
            zzbVar = zzbiw.zzaw.zzb.OPENGL_RENDERING_FAILED;
        } else if (i != 2) {
            zzbVar = i != 3 ? null : zzbiw.zzaw.zzb.ANDROID_TARGET_API_TOO_LOW;
        } else {
            zzbVar = zzbiw.zzaw.zzb.CACHE_LOAD_FAILED;
        }
        return zzbVar != null;
    }
}
