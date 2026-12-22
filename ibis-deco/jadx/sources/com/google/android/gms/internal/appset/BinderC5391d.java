package com.google.android.gms.internal.appset;

import androidx.annotation.Nullable;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskUtil;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: renamed from: com.google.android.gms.internal.appset.d */
/* JADX INFO: loaded from: classes2.dex */
final class BinderC5391d extends zze {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ TaskCompletionSource f21681a;

    BinderC5391d(zzp zzpVar, TaskCompletionSource taskCompletionSource) {
        this.f21681a = taskCompletionSource;
    }

    @Override // com.google.android.gms.internal.appset.zzf
    /* JADX INFO: renamed from: V2 */
    public final void mo15437V2(Status status, @Nullable com.google.android.gms.appset.zzc zzcVar) {
        TaskUtil.m6040a(status, zzcVar != null ? new AppSetIdInfo(zzcVar.m5713y(), zzcVar.m5712x()) : null, this.f21681a);
    }
}
