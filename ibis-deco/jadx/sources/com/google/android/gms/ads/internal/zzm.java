package com.google.android.gms.ads.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        int iM13003q = 0;
        boolean zM13000n4 = false;
        boolean zM13000n5 = false;
        boolean zM13000n6 = false;
        float fM13001o = 0.0f;
        String strM12994h = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 3:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 4:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 6:
                    fM13001o = SafeParcelReader.m13001o(parcel, i);
                    break;
                case 7:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\b':
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\t':
                    zM13000n5 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\n':
                    zM13000n6 = SafeParcelReader.m13000n(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzl(zM13000n, zM13000n2, strM12994h, zM13000n3, fM13001o, iM13003q, zM13000n4, zM13000n5, zM13000n6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzl[i];
    }
}
