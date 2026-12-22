package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public interface IGmsCallbacks extends IInterface {
    /* JADX INFO: renamed from: I2 */
    void mo6372I2(int i9, @RecentlyNonNull IBinder iBinder, @RecentlyNonNull Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: L1 */
    void mo6373L1(int i9, @RecentlyNonNull Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: v3 */
    void mo6374v3(int i9, IBinder iBinder, zzi zziVar) throws RemoteException;
}
