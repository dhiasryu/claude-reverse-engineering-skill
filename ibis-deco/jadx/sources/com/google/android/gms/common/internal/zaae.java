package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaae implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Account account = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        GoogleSignInAccount googleSignInAccount = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                account = (Account) SafeParcelReader.m12993g(parcel, i, Account.CREATOR);
            } else if (c == 3) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                googleSignInAccount = (GoogleSignInAccount) SafeParcelReader.m12993g(parcel, i, GoogleSignInAccount.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zaad(iM13003q, account, iM13003q2, googleSignInAccount);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaad[i];
    }
}
