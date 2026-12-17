package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.c6h;
import defpackage.wx3;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zzhy {
    public static int zza(zzhv zzhvVar) {
        return zzf(zzhvVar.zza());
    }

    public static int zzb(zzhv zzhvVar) {
        return zzg(zzhvVar.zza());
    }

    public static List zzc(zzhv zzhvVar, c6h c6hVar) {
        byte[][] bArrZzj = zzj(zzhvVar.zza());
        if (bArrZzj == null) {
            wx3.u("Vector of protocol buffer objects should not be null!");
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (byte[] bArr : bArrZzj) {
                arrayList.add(c6hVar.zzb());
            }
            return arrayList;
        } catch (zzlb e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static boolean zzd(zzhv zzhvVar, ByteBuffer byteBuffer) {
        return zzh(zzhvVar.zza(), byteBuffer);
    }

    public static byte[] zze(zzhv zzhvVar) {
        return zzi(zzhvVar.zza());
    }

    private static native int zzf(long j);

    private static native int zzg(long j);

    private static native boolean zzh(long j, ByteBuffer byteBuffer);

    private static native byte[] zzi(long j);

    private static native byte[][] zzj(long j);
}
