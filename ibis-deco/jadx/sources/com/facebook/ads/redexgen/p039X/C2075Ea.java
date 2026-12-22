package com.facebook.ads.redexgen.p039X;

import android.os.Parcel;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ea */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2075Ea {
    public final int A00;
    public final long A01;
    public final long A02;

    public C2075Ea(int i9, long j9, long j10) {
        this.A00 = i9;
        this.A02 = j9;
        this.A01 = j10;
    }

    public /* synthetic */ C2075Ea(int i9, long j9, long j10, C2074EZ c2074ez) {
        this(i9, j9, j10);
    }

    public static C2075Ea A00(Parcel parcel) {
        return new C2075Ea(parcel.readInt(), parcel.readLong(), parcel.readLong());
    }

    public final void A01(Parcel parcel) {
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A01);
    }
}
