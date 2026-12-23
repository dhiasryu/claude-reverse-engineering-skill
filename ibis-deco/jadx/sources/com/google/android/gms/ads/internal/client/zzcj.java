package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcj extends zzbff implements zzcl {
    public zzcj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAppEventListener");
    }

    @Override // com.google.android.gms.ads.internal.client.zzcl
    /* JADX INFO: renamed from: i */
    public final void mo12316i(String str, String str2) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(str2);
        m14138P(parcelM14140r, 1);
    }
}
