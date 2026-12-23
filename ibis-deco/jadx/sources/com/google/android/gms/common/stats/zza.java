package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zza implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        int iM13003q4 = 0;
        boolean zM13000n = false;
        String strM12994h = null;
        ArrayList arrayListM12996j = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        String strM12994h5 = null;
        long jM13004r = 0;
        long jM13004r2 = 0;
        long jM13004r3 = 0;
        float fM13001o = 0.0f;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 3:
                case 7:
                case '\t':
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
                case 4:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 6:
                    arrayListM12996j = SafeParcelReader.m12996j(parcel, i);
                    break;
                case '\b':
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\n':
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 11:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\f':
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\r':
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 14:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 15:
                    fM13001o = SafeParcelReader.m13001o(parcel, i);
                    break;
                case 16:
                    jM13004r3 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 17:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 18:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new WakeLockEvent(iM13003q, jM13004r, iM13003q2, strM12994h, iM13003q3, arrayListM12996j, strM12994h2, jM13004r2, iM13003q4, strM12994h3, strM12994h4, fM13001o, jM13004r3, strM12994h5, zM13000n);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new WakeLockEvent[i];
    }
}
