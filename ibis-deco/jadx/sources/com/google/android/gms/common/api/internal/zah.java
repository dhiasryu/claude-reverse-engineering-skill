package com.google.android.gms.common.api.internal;

import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class zah extends AbstractC4337n0<Boolean> {

    /* JADX INFO: renamed from: c */
    public final ListenerHolder.ListenerKey<?> f7258c;

    public zah(ListenerHolder.ListenerKey<?> listenerKey, TaskCompletionSource<Boolean> taskCompletionSource) {
        super(4, taskCompletionSource);
        this.f7258c = listenerKey;
    }

    @Override // com.google.android.gms.common.api.internal.AbstractC4337n0
    /* JADX INFO: renamed from: h */
    public final void mo6061h(zabl<?> zablVar) throws RemoteException {
        zacc zaccVarRemove = zablVar.m6196t().remove(this.f7258c);
        if (zaccVarRemove == null) {
            this.f7097b.m17702e(Boolean.FALSE);
        } else {
            zaccVarRemove.f7232b.m6041a(zablVar.m6195s(), (TaskCompletionSource<Boolean>) this.f7097b);
            zaccVarRemove.f7231a.m6023a();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zac
    @Nullable
    /* JADX INFO: renamed from: f */
    public final Feature[] mo6205f(zabl<?> zablVar) {
        zacc zaccVar = zablVar.m6196t().get(this.f7258c);
        if (zaccVar == null) {
            return null;
        }
        return zaccVar.f7231a.m6025c();
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: g */
    public final boolean mo6206g(zabl<?> zablVar) {
        zacc zaccVar = zablVar.m6196t().get(this.f7258c);
        return zaccVar != null && zaccVar.f7231a.m6027e();
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ void mo6223c(@NonNull zaaa zaaaVar, boolean z8) {
    }
}
