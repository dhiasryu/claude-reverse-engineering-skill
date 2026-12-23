package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        boolean zM13000n4 = false;
        boolean zM13000n5 = false;
        String strM12994h = null;
        IBinder iBinderM13002p = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 2:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 3:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 4:
                    iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 5:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 6:
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 7:
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
                case '\b':
                    zM13000n5 = SafeParcelReader.m13000n(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzp(strM12994h, zM13000n, zM13000n2, iBinderM13002p, zM13000n3, zM13000n4, zM13000n5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzp[i];
    }
}
