package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf implements Parcelable.Creator<zzbe> {
    @Override // android.os.Parcelable.Creator
    public final zzbe createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        int iM13003q = 0;
        short s = 0;
        int iM13003q2 = 0;
        double d = 0.0d;
        double d2 = 0.0d;
        float fM13001o = 0.0f;
        long jM13004r = 0;
        int iM13003q3 = -1;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 2:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 3:
                    SafeParcelReader.m13009w(parcel, i, 4);
                    s = (short) parcel.readInt();
                    break;
                case 4:
                    SafeParcelReader.m13009w(parcel, i, 8);
                    d = parcel.readDouble();
                    break;
                case 5:
                    SafeParcelReader.m13009w(parcel, i, 8);
                    d2 = parcel.readDouble();
                    break;
                case 6:
                    fM13001o = SafeParcelReader.m13001o(parcel, i);
                    break;
                case 7:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\b':
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\t':
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzbe(strM12994h, iM13003q, s, d, d2, fM13001o, jM13004r, iM13003q2, iM13003q3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbe[] newArray(int i) {
        return new zzbe[i];
    }
}
