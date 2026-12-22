package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes2.dex */
public final class zzau implements Parcelable.Creator<zzat> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzat createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        zzar zzarVar = null;
        String strM6462p2 = null;
        long jM6440F = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 2) {
                strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 3) {
                zzarVar = (zzar) SafeParcelReader.m6461o(parcel, iM6437C, zzar.CREATOR);
            } else if (iM6468v == 4) {
                strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v != 5) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzat(strM6462p, zzarVar, strM6462p2, jM6440F);
    }

    /* JADX INFO: renamed from: a */
    static void m17178a(zzat zzatVar, Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, zzatVar.f23047a, false);
        SafeParcelWriter.m6489q(parcel, 3, zzatVar.f23048b, i9, false);
        SafeParcelWriter.m6490r(parcel, 4, zzatVar.f23049c, false);
        SafeParcelWriter.m6486n(parcel, 5, zzatVar.f23050d);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzat[] newArray(int i9) {
        return new zzat[i9];
    }
}
