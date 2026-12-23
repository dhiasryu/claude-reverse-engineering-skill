package com.google.android.gms.internal.appset;

import android.os.Parcel;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.f35;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzm implements RemoteCall {
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public final void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zzg zzgVar = (zzg) ((zzd) anyClient).m12939B();
        com.google.android.gms.appset.zza zzaVar = new com.google.android.gms.appset.zza(null, null);
        f35 f35Var = new f35(taskCompletionSource);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.appset.internal.IAppSetService");
        int i = zzc.f26454a;
        parcelObtain.writeInt(1);
        zzaVar.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(f35Var);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            zzgVar.f26453a.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }
}
