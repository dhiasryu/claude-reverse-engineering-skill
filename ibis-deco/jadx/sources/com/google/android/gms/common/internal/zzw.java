package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw extends com.google.android.gms.internal.common.zza implements IAccountAccessor {
    @Override // com.google.android.gms.common.internal.IAccountAccessor
    public final Account zzb() {
        Parcel parcelM17444r = m17444r(m17443N(), 2);
        Account account = (Account) com.google.android.gms.internal.common.zzc.m17454a(parcelM17444r, Account.CREATOR);
        parcelM17444r.recycle();
        return account;
    }
}
