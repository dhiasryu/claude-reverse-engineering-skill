package com.google.android.gms.common.api.internal;

import android.os.RemoteException;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public interface RemoteCall<T, U> {
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    void mo6028a(@RecentlyNonNull T t9, @RecentlyNonNull U u8) throws RemoteException;
}
