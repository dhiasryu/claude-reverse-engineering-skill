package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zad implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ArrayList arrayListM12998l = null;
        int i = 0;
        ArrayList arrayListM12998l2 = null;
        Account account = null;
        String strM12994h = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        int iM13003q = 0;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        while (parcel.dataPosition() < iM13008v) {
            int i2 = parcel.readInt();
            switch ((char) i2) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i2);
                    break;
                case 2:
                    arrayListM12998l2 = SafeParcelReader.m12998l(parcel, i2, Scope.CREATOR);
                    break;
                case 3:
                    account = (Account) SafeParcelReader.m12993g(parcel, i2, Account.CREATOR);
                    break;
                case 4:
                    zM13000n = SafeParcelReader.m13000n(parcel, i2);
                    break;
                case 5:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i2);
                    break;
                case 6:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i2);
                    break;
                case 7:
                    strM12994h = SafeParcelReader.m12994h(parcel, i2);
                    break;
                case '\b':
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i2);
                    break;
                case '\t':
                    arrayListM12998l = SafeParcelReader.m12998l(parcel, i2, GoogleSignInOptionsExtensionParcelable.CREATOR);
                    break;
                case '\n':
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i2);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i2);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        HashMap map = new HashMap();
        if (arrayListM12998l != null) {
            int size = arrayListM12998l.size();
            while (i < size) {
                Object obj = arrayListM12998l.get(i);
                i++;
                GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = (GoogleSignInOptionsExtensionParcelable) obj;
                map.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.f14381b), googleSignInOptionsExtensionParcelable);
            }
        }
        return new GoogleSignInOptions(iM13003q, arrayListM12998l2, account, zM13000n, zM13000n2, zM13000n3, strM12994h, strM12994h2, map, strM12994h3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInOptions[i];
    }
}
