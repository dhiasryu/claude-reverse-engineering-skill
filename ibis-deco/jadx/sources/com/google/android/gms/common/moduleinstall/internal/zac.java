package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zac implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ArrayList arrayListM12998l = null;
        String strM12994h = null;
        boolean zM13000n = false;
        String strM12994h2 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListM12998l = SafeParcelReader.m12998l(parcel, i, Feature.CREATOR);
            } else if (c == 2) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 3) {
                strM12994h2 = SafeParcelReader.m12994h(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ApiFeatureRequest(arrayListM12998l, zM13000n, strM12994h2, strM12994h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ApiFeatureRequest[i];
    }
}
