package com.google.android.gms.common.api.internal;

import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class zaf extends AbstractC4337n0<Void> {

    /* JADX INFO: renamed from: c */
    public final zacc f7254c;

    @Override // com.google.android.gms.common.api.internal.AbstractC4337n0
    /* JADX INFO: renamed from: h */
    public final void mo6061h(zabl<?> zablVar) throws RemoteException {
        this.f7254c.f7231a.m6026d(zablVar.m6195s(), (TaskCompletionSource<Void>) this.f7097b);
        ListenerHolder.ListenerKey<?> listenerKeyM6024b = this.f7254c.f7231a.m6024b();
        if (listenerKeyM6024b != null) {
            zablVar.m6196t().put(listenerKeyM6024b, this.f7254c);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zac
    @Nullable
    /* JADX INFO: renamed from: f */
    public final Feature[] mo6205f(zabl<?> zablVar) {
        return this.f7254c.f7231a.m6025c();
    }

    @Override // com.google.android.gms.common.api.internal.zac
    /* JADX INFO: renamed from: g */
    public final boolean mo6206g(zabl<?> zablVar) {
        return this.f7254c.f7231a.m6027e();
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ void mo6223c(@NonNull zaaa zaaaVar, boolean z8) {
    }
}
