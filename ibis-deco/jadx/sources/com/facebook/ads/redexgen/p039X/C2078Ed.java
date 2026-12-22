package com.facebook.ads.redexgen.p039X;

import android.os.Parcel;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ed */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2078Ed {
    public final int A00;
    public final long A01;

    public C2078Ed(int i9, long j9) {
        this.A00 = i9;
        this.A01 = j9;
    }

    public /* synthetic */ C2078Ed(int i9, long j9, C2077Ec c2077Ec) {
        this(i9, j9);
    }

    public static C2078Ed A00(Parcel parcel) {
        return new C2078Ed(parcel.readInt(), parcel.readLong());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02(Parcel parcel) {
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A01);
    }
}
