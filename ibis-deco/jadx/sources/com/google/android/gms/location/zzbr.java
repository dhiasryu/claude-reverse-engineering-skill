package com.google.android.gms.location;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbr implements Parcelable.Creator<zzbq> {
    @Override // android.os.Parcelable.Creator
    public final zzbq createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = "";
        ArrayList arrayListM12996j = null;
        PendingIntent pendingIntent = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListM12996j = SafeParcelReader.m12996j(parcel, i);
            } else if (c == 2) {
                pendingIntent = (PendingIntent) SafeParcelReader.m12993g(parcel, i, PendingIntent.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzbq(arrayListM12996j, pendingIntent, strM12994h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbq[] newArray(int i) {
        return new zzbq[i];
    }
}
