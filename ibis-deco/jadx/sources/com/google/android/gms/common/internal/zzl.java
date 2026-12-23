package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        RootTelemetryConfiguration rootTelemetryConfiguration = null;
        int[] iArrM12991e = null;
        int[] iArrM12991e2 = null;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        int iM13003q = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    rootTelemetryConfiguration = (RootTelemetryConfiguration) SafeParcelReader.m12993g(parcel, i, RootTelemetryConfiguration.CREATOR);
                    break;
                case 2:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 3:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 4:
                    iArrM12991e = SafeParcelReader.m12991e(parcel, i);
                    break;
                case 5:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 6:
                    iArrM12991e2 = SafeParcelReader.m12991e(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ConnectionTelemetryConfiguration(rootTelemetryConfiguration, zM13000n, zM13000n2, iArrM12991e, iM13003q, iArrM12991e2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionTelemetryConfiguration[i];
    }
}
