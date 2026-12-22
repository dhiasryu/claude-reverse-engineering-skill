package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.common.zza;

/* JADX INFO: loaded from: classes.dex */
public final class zzu extends zza implements IAccountAccessor {
    zzu(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
    }

    @Override // com.google.android.gms.common.internal.IAccountAccessor
    public final Account zzb() throws RemoteException {
        Parcel parcelM15478Y = m15478Y(2, m15480r0());
        Account account = (Account) com.google.android.gms.internal.common.zzc.m15483c(parcelM15478Y, Account.CREATOR);
        parcelM15478Y.recycle();
        return account;
    }
}
