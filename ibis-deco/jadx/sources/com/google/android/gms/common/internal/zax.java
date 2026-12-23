package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zax implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = -1;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        int iM13003q4 = 0;
        int iM13003q5 = 0;
        String strM12994h = null;
        String strM12994h2 = null;
        long jM13004r = 0;
        long jM13004r2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 3:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 5:
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 6:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 7:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                    iM13003q5 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\t':
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new MethodInvocation(iM13003q2, iM13003q3, iM13003q4, jM13004r, jM13004r2, strM12994h, strM12994h2, iM13003q5, iM13003q);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MethodInvocation[i];
    }
}
