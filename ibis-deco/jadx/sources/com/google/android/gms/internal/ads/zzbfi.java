package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbfi extends zzbff implements zzbfk {
    @Override // com.google.android.gms.internal.ads.zzbfk
    /* JADX INFO: renamed from: u */
    public final Bundle mo14147u(Bundle bundle) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, bundle);
        Parcel parcelM14137N = m14137N(parcelM14140r, 1);
        Bundle bundle2 = (Bundle) zzbfh.m14142b(parcelM14137N, Bundle.CREATOR);
        parcelM14137N.recycle();
        return bundle2;
    }
}
