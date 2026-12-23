package com.google.android.gms.ads.formats;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        IBinder iBinderM13002p = null;
        boolean zM13000n = false;
        IBinder iBinderM13002p2 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 2) {
                iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iBinderM13002p2 = SafeParcelReader.m13002p(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new PublisherAdViewOptions(zM13000n, iBinderM13002p, iBinderM13002p2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new PublisherAdViewOptions[i];
    }
}
