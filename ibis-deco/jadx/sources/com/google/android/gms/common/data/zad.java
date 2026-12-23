package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zad implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String[] strArrM12995i = null;
        CursorWindow[] cursorWindowArr = null;
        Bundle bundleM12988b = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strArrM12995i = SafeParcelReader.m12995i(parcel, i);
            } else if (c == 2) {
                cursorWindowArr = (CursorWindow[]) SafeParcelReader.m12997k(parcel, i, CursorWindow.CREATOR);
            } else if (c == 3) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 4) {
                bundleM12988b = SafeParcelReader.m12988b(parcel, i);
            } else if (c != 1000) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        DataHolder dataHolder = new DataHolder(iM13003q, strArrM12995i, cursorWindowArr, iM13003q2, bundleM12988b);
        dataHolder.f14713c = new Bundle();
        int i2 = 0;
        while (true) {
            String[] strArr = dataHolder.f14712b;
            if (i2 >= strArr.length) {
                break;
            }
            dataHolder.f14713c.putInt(strArr[i2], i2);
            i2++;
        }
        CursorWindow[] cursorWindowArr2 = dataHolder.f14714d;
        dataHolder.f14717g = new int[cursorWindowArr2.length];
        int numRows = 0;
        for (int i3 = 0; i3 < cursorWindowArr2.length; i3++) {
            dataHolder.f14717g[i3] = numRows;
            numRows += cursorWindowArr2[i3].getNumRows() - (numRows - cursorWindowArr2[i3].getStartPosition());
        }
        return dataHolder;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new DataHolder[i];
    }
}
