package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.location.zzs;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Parcelable.Creator<zzj> {
    @Override // android.os.Parcelable.Creator
    public final zzj createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        zzs zzsVar = zzj.f26839e;
        List listM12998l = zzj.f26838d;
        String strM12994h = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zzsVar = (zzs) SafeParcelReader.m12993g(parcel, i, zzs.CREATOR);
            } else if (c == 2) {
                listM12998l = SafeParcelReader.m12998l(parcel, i, ClientIdentity.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzj(zzsVar, listM12998l, strM12994h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzj[] newArray(int i) {
        return new zzj[i];
    }
}
