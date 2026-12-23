package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfl extends zzbff implements zzcfn {
    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: a */
    public final void mo14655a(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    /* JADX INFO: renamed from: b5 */
    public final void mo14656b5(Bundle bundle, String str, String str2) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(str2);
        zzbfh.m14143c(parcelM14140r, bundle);
        m14138P(parcelM14140r, 3);
    }
}
