package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class zzhv {
    private long zza;

    private zzhv(long j) {
        this.zza = j;
    }

    public static zzhv zzd(long j) {
        return new zzhv(j);
    }

    private final native long zzf(long j);

    private final native long zzg(long j);

    private final native void zzh(long j);

    public long zza() {
        return this.zza;
    }

    public final long zzb() {
        return zzg(this.zza);
    }

    public final zzhv zzc() {
        return new zzhv(zzf(this.zza));
    }

    public void zze() {
        long j = this.zza;
        if (j != 0) {
            zzh(j);
            this.zza = 0L;
        }
    }
}
