package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zad implements Parcelable.Creator<DataHolder> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ DataHolder createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String[] strArrM6463q = null;
        CursorWindow[] cursorWindowArr = null;
        Bundle bundleM6452f = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                strArrM6463q = SafeParcelReader.m6463q(parcel, iM6437C);
            } else if (iM6468v == 2) {
                cursorWindowArr = (CursorWindow[]) SafeParcelReader.m6465s(parcel, iM6437C, CursorWindow.CREATOR);
            } else if (iM6468v == 3) {
                iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 4) {
                bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
            } else if (iM6468v != 1000) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        DataHolder dataHolder = new DataHolder(iM6439E, strArrM6463q, cursorWindowArr, iM6439E2, bundleM6452f);
        dataHolder.m6251B();
        return dataHolder;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ DataHolder[] newArray(int i9) {
        return new DataHolder[i9];
    }
}
