package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcdw implements Parcelable.Creator<zzcdv> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcdv createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        String strM6462p2 = null;
        ArrayList<String> arrayListM6464r = null;
        ArrayList<String> arrayListM6464r2 = null;
        boolean zM6469w = false;
        boolean zM6469w2 = false;
        boolean zM6469w3 = false;
        boolean zM6469w4 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 2:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 3:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 4:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 5:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 6:
                    arrayListM6464r = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 7:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 8:
                    zM6469w4 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 9:
                    arrayListM6464r2 = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzcdv(strM6462p, strM6462p2, zM6469w, zM6469w2, arrayListM6464r, zM6469w3, zM6469w4, arrayListM6464r2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcdv[] newArray(int i9) {
        return new zzcdv[i9];
    }
}
