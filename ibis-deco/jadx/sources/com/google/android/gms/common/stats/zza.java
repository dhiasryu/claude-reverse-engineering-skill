package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zza implements Parcelable.Creator<WakeLockEvent> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ WakeLockEvent createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        long jM6440F = 0;
        long jM6440F2 = 0;
        long jM6440F3 = 0;
        String strM6462p = null;
        ArrayList<String> arrayListM6464r = null;
        String strM6462p2 = null;
        String strM6462p3 = null;
        String strM6462p4 = null;
        String strM6462p5 = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        int iM6439E3 = 0;
        int iM6439E4 = 0;
        float fM6435A = 0.0f;
        boolean zM6469w = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 3:
                case 7:
                case 9:
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
                case 4:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 5:
                    iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 6:
                    arrayListM6464r = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 8:
                    jM6440F2 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 10:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 11:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 12:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 13:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 14:
                    iM6439E4 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 15:
                    fM6435A = SafeParcelReader.m6435A(parcel, iM6437C);
                    break;
                case 16:
                    jM6440F3 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 17:
                    strM6462p5 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 18:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new WakeLockEvent(iM6439E, jM6440F, iM6439E2, strM6462p, iM6439E3, arrayListM6464r, strM6462p2, jM6440F2, iM6439E4, strM6462p3, strM6462p4, fM6435A, jM6440F3, strM6462p5, zM6469w);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ WakeLockEvent[] newArray(int i9) {
        return new WakeLockEvent[i9];
    }
}
