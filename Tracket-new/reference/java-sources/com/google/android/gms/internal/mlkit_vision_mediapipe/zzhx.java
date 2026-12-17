package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.ar8;
import defpackage.jjg;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.oig;
import defpackage.s4h;
import defpackage.tw2;
import defpackage.zqg;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class zzhx {
    protected final zzhp zza;

    public zzhx(zzhp zzhpVar) {
        this.zza = zzhpVar;
    }

    private final native long zza(long j, boolean z);

    private final native long zzh(long j, float f);

    private final native long zzi(long j, int i);

    private final native long zzj(long j, zzib zzibVar);

    private final native long zzk(long j, ByteBuffer byteBuffer, int i, int i2);

    private final native long zzl(long j, String str);

    private void zzm(long j, jjg jjgVar) {
        jjgVar.b();
    }

    public final zzhv zzb(boolean z) {
        return zzhv.zzd(zza(this.zza.zza(), z));
    }

    public final zzhv zzc(float f) {
        return zzhv.zzd(zzh(this.zza.zza(), f));
    }

    public final zzhv zzd(int i) {
        return zzhv.zzd(zzi(this.zza.zza(), i));
    }

    public final zzhv zze(s4h s4hVar) {
        zzib zzibVar = new zzib();
        String str = (String) ((HashMap) oig.a.B).get(s4hVar.getClass());
        zzibVar.zza = str;
        if (str != null) {
            ((zqg) s4hVar).b();
            return zzhv.zzd(zzj(this.zza.zza(), zzibVar));
        }
        ar8.l(mz1.g("Cannot determine the protobuf type name for class: ", String.valueOf(s4hVar.getClass()), ". Have you called ProtoUtil.registerTypeName?"));
        return null;
    }

    public final zzhv zzf(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = ((((i * 3) + 3) / 4) << 2) * i2;
        if (i3 == byteBuffer.capacity()) {
            return zzhv.zzd(zzk(this.zza.zza(), byteBuffer, i, i2));
        }
        tw2.o(ma5.h(i3, byteBuffer.capacity(), "The size of the buffer should be: ", " but is "));
        return null;
    }

    public final zzhv zzg(String str) {
        return zzhv.zzd(zzl(this.zza.zza(), str));
    }
}
