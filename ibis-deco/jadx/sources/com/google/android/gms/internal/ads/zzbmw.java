package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        boolean zM13000n = false;
        int iM13003q2 = 0;
        boolean zM13000n2 = false;
        int iM13003q3 = 0;
        boolean zM13000n3 = false;
        int iM13003q4 = 0;
        int iM13003q5 = 0;
        boolean zM13000n4 = false;
        int iM13003q6 = 0;
        com.google.android.gms.ads.internal.client.zzfw zzfwVar = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 3:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 5:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 6:
                    zzfwVar = (com.google.android.gms.ads.internal.client.zzfw) SafeParcelReader.m12993g(parcel, i, com.google.android.gms.ads.internal.client.zzfw.CREATOR);
                    break;
                case 7:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\b':
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\t':
                    iM13003q5 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\n':
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 11:
                    iM13003q6 = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzbmv(iM13003q, zM13000n, iM13003q2, zM13000n2, iM13003q3, zzfwVar, zM13000n3, iM13003q4, iM13003q5, zM13000n4, iM13003q6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbmv[i];
    }
}
