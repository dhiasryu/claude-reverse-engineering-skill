package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zab implements Parcelable.Creator<GoogleSignInAccount> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ GoogleSignInAccount createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        String strM6462p2 = null;
        String strM6462p3 = null;
        String strM6462p4 = null;
        Uri uri = null;
        String strM6462p5 = null;
        String strM6462p6 = null;
        ArrayList arrayListM6466t = null;
        String strM6462p7 = null;
        String strM6462p8 = null;
        long jM6440F = 0;
        int iM6439E = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 3:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 4:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 5:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 6:
                    uri = (Uri) SafeParcelReader.m6461o(parcel, iM6437C, Uri.CREATOR);
                    break;
                case 7:
                    strM6462p5 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 8:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 9:
                    strM6462p6 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 10:
                    arrayListM6466t = SafeParcelReader.m6466t(parcel, iM6437C, Scope.CREATOR);
                    break;
                case 11:
                    strM6462p7 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 12:
                    strM6462p8 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new GoogleSignInAccount(iM6439E, strM6462p, strM6462p2, strM6462p3, strM6462p4, uri, strM6462p5, jM6440F, strM6462p6, arrayListM6466t, strM6462p7, strM6462p8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ GoogleSignInAccount[] newArray(int i9) {
        return new GoogleSignInAccount[i9];
    }
}
