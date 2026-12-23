package com.google.android.gms.common.signatureverification;

/* JADX INFO: loaded from: classes3.dex */
public class SignatureVerificationConfigurationProvider {

    /* JADX INFO: renamed from: a */
    public static final SignatureVerificationConfiguration f14962a = null;

    static {
        synchronized (zzd.class) {
            if (zzd.f14963a == null) {
                zzb zzbVar = new zzb();
                synchronized (zzd.class) {
                    if (zzd.f14963a != null) {
                        throw new IllegalStateException("Redundantly setting SignatureVerificationConfiguration");
                    }
                    zzd.f14963a = zzbVar;
                }
            }
        }
    }
}
