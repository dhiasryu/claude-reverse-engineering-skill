package com.google.android.gms.common.api.internal;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public interface IStatusCallback extends IInterface {

    public static abstract class Stub extends com.google.android.gms.internal.base.zab implements IStatusCallback {
        public Stub() {
            super("com.google.android.gms.common.api.internal.IStatusCallback");
        }

        @Override // com.google.android.gms.internal.base.zab
        /* JADX INFO: renamed from: d0 */
        protected final boolean mo5997d0(int i9, @RecentlyNonNull Parcel parcel, @RecentlyNonNull Parcel parcel2, int i10) throws RemoteException {
            if (i9 != 1) {
                return false;
            }
            mo5996G1((Status) com.google.android.gms.internal.base.zac.m15461b(parcel, Status.CREATOR));
            return true;
        }
    }

    /* JADX INFO: renamed from: G1 */
    void mo5996G1(@RecentlyNonNull Status status) throws RemoteException;
}
