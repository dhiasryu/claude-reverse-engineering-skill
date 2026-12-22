package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkw implements Parcelable.Creator<zzkv> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzkv createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        Long lM6441G = null;
        Float fM6436B = null;
        String strM6462p2 = null;
        String strM6462p3 = null;
        Double dM6472z = null;
        long jM6440F = 0;
        int iM6439E = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 3:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 4:
                    lM6441G = SafeParcelReader.m6441G(parcel, iM6437C);
                    break;
                case 5:
                    fM6436B = SafeParcelReader.m6436B(parcel, iM6437C);
                    break;
                case 6:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 7:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 8:
                    dM6472z = SafeParcelReader.m6472z(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzkv(iM6439E, strM6462p, jM6440F, lM6441G, fM6436B, strM6462p2, strM6462p3, dM6472z);
    }

    /* JADX INFO: renamed from: a */
    static void m17591a(zzkv zzkvVar, Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, zzkvVar.f23473a);
        SafeParcelWriter.m6490r(parcel, 2, zzkvVar.f23474b, false);
        SafeParcelWriter.m6486n(parcel, 3, zzkvVar.f23475c);
        SafeParcelWriter.m6487o(parcel, 4, zzkvVar.f23476d, false);
        SafeParcelWriter.m6481i(parcel, 5, null, false);
        SafeParcelWriter.m6490r(parcel, 6, zzkvVar.f23477e, false);
        SafeParcelWriter.m6490r(parcel, 7, zzkvVar.f23478f, false);
        SafeParcelWriter.m6479g(parcel, 8, zzkvVar.f23479g, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzkv[] newArray(int i9) {
        return new zzkv[i9];
    }
}
