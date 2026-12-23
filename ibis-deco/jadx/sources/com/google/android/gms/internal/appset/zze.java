package com.google.android.gms.internal.appset;

import android.os.Parcel;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ApiExceptionUtil;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.f35;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zze extends zzb implements zzf {
    @Override // com.google.android.gms.internal.appset.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo17415r(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        int i2 = zzc.f26454a;
        Status statusCreateFromParcel = parcel.readInt() == 0 ? null : Status.CREATOR.createFromParcel(parcel);
        com.google.android.gms.appset.zzc zzcVarCreateFromParcel = parcel.readInt() == 0 ? null : com.google.android.gms.appset.zzc.CREATOR.createFromParcel(parcel);
        f35 f35Var = (f35) this;
        AppSetIdInfo appSetIdInfo = zzcVarCreateFromParcel != null ? new AppSetIdInfo(zzcVarCreateFromParcel.zzb(), zzcVarCreateFromParcel.zza()) : null;
        TaskCompletionSource taskCompletionSource = f35Var.f38779a;
        if (statusCreateFromParcel.f14515a <= 0) {
            taskCompletionSource.setResult(appSetIdInfo);
            return true;
        }
        taskCompletionSource.setException(ApiExceptionUtil.m12937a(statusCreateFromParcel));
        return true;
    }
}
