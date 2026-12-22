package com.google.android.gms.common.api.internal;

import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.j0 */
/* JADX INFO: loaded from: classes.dex */
final class C4329j0 extends TaskApiCall {

    /* JADX INFO: renamed from: d */
    final /* synthetic */ TaskApiCall.Builder f7089d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C4329j0(TaskApiCall.Builder builder, Feature[] featureArr, boolean z8, int i9) {
        super(featureArr, z8, i9);
        this.f7089d = builder;
    }

    @Override // com.google.android.gms.common.api.internal.TaskApiCall
    /* JADX INFO: renamed from: b */
    protected final void mo6030b(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) throws RemoteException {
        this.f7089d.f7041a.mo6028a(anyClient, taskCompletionSource);
    }
}
