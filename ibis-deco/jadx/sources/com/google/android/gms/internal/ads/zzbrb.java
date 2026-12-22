package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbrb implements Parcelable.Creator<zzbra> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbra createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        byte[] bArrM6453g = null;
        String[] strArrM6463q = null;
        String[] strArrM6463q2 = null;
        long jM6440F = 0;
        boolean zM6469w = false;
        int iM6439E = 0;
        boolean zM6469w2 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 2:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 3:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 4:
                    bArrM6453g = SafeParcelReader.m6453g(parcel, iM6437C);
                    break;
                case 5:
                    strArrM6463q = SafeParcelReader.m6463q(parcel, iM6437C);
                    break;
                case 6:
                    strArrM6463q2 = SafeParcelReader.m6463q(parcel, iM6437C);
                    break;
                case 7:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 8:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzbra(zM6469w, strM6462p, iM6439E, bArrM6453g, strArrM6463q, strArrM6463q2, zM6469w2, jM6440F);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbra[] newArray(int i9) {
        return new zzbra[i9];
    }
}
