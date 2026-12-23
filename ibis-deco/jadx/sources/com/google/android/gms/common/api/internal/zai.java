package com.google.android.gms.common.api.internal;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zai {

    /* JADX INFO: renamed from: a */
    public final int f14692a;

    public zai(int i) {
        this.f14692a = i;
    }

    /* JADX INFO: renamed from: e */
    public static Status m12931e(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo12930c(zaaa zaaaVar, boolean z);

    /* JADX INFO: renamed from: a */
    public abstract void mo1374a(Status status);

    /* JADX INFO: renamed from: b */
    public abstract void mo1375b(Exception exc);

    /* JADX INFO: renamed from: d */
    public abstract void mo1376d(zabk zabkVar);
}
