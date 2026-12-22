package com.google.android.gms.common.api.internal;

import android.os.DeadObjectException;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public abstract class zai {

    /* JADX INFO: renamed from: a */
    public final int f7259a;

    public zai(int i9) {
        this.f7259a = i9;
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ Status m6224e(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage());
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo6058a(@NonNull Status status);

    /* JADX INFO: renamed from: b */
    public abstract void mo6059b(@NonNull Exception exc);

    /* JADX INFO: renamed from: d */
    public abstract void mo6060d(zabl<?> zablVar) throws DeadObjectException;

    /* JADX INFO: renamed from: c */
    public abstract void mo6223c(@NonNull zaaa zaaaVar, boolean z8);
}
