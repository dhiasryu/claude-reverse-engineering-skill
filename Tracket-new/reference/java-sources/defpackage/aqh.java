package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aqh extends b3 {
    public static final Parcelable.Creator<aqh> CREATOR = new g2h(27);
    public final String A;
    public long B;
    public uxe D;
    public final Bundle E;
    public final String F;
    public final String G;
    public final String H;
    public final String I;

    public aqh(String str, long j, uxe uxeVar, Bundle bundle, String str2, String str3, String str4, String str5) {
        this.A = str;
        this.B = j;
        this.D = uxeVar;
        this.E = bundle;
        this.F = str2;
        this.G = str3;
        this.H = str4;
        this.I = str5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 1, this.A);
        long j = this.B;
        ifd.y(parcel, 2, 8);
        parcel.writeLong(j);
        ifd.r(parcel, 3, this.D, i);
        ifd.k(parcel, 4, this.E);
        ifd.s(parcel, 5, this.F);
        ifd.s(parcel, 6, this.G);
        ifd.s(parcel, 7, this.H);
        ifd.s(parcel, 8, this.I);
        ifd.A(parcel, iZ);
    }
}
