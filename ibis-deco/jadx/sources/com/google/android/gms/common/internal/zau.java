package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zau implements Parcelable.Creator<zat> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zat createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        Account account = null;
        GoogleSignInAccount googleSignInAccount = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 2) {
                account = (Account) SafeParcelReader.m6461o(parcel, iM6437C, Account.CREATOR);
            } else if (iM6468v == 3) {
                iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v != 4) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                googleSignInAccount = (GoogleSignInAccount) SafeParcelReader.m6461o(parcel, iM6437C, GoogleSignInAccount.CREATOR);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zat(iM6439E, account, iM6439E2, googleSignInAccount);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zat[] newArray(int i9) {
        return new zat[i9];
    }
}
