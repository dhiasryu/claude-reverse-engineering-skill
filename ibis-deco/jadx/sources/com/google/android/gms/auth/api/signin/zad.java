package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zad implements Parcelable.Creator<GoogleSignInOptions> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ GoogleSignInOptions createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        ArrayList arrayListM6466t = null;
        Account account = null;
        String strM6462p = null;
        String strM6462p2 = null;
        ArrayList arrayListM6466t2 = null;
        String strM6462p3 = null;
        int iM6439E = 0;
        boolean zM6469w = false;
        boolean zM6469w2 = false;
        boolean zM6469w3 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    arrayListM6466t = SafeParcelReader.m6466t(parcel, iM6437C, Scope.CREATOR);
                    break;
                case 3:
                    account = (Account) SafeParcelReader.m6461o(parcel, iM6437C, Account.CREATOR);
                    break;
                case 4:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 5:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 6:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 7:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 8:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 9:
                    arrayListM6466t2 = SafeParcelReader.m6466t(parcel, iM6437C, GoogleSignInOptionsExtensionParcelable.CREATOR);
                    break;
                case 10:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new GoogleSignInOptions(iM6439E, (ArrayList<Scope>) arrayListM6466t, account, zM6469w, zM6469w2, zM6469w3, strM6462p, strM6462p2, (ArrayList<GoogleSignInOptionsExtensionParcelable>) arrayListM6466t2, strM6462p3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ GoogleSignInOptions[] newArray(int i9) {
        return new GoogleSignInOptions[i9];
    }
}
