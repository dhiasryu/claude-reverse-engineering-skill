package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdr extends zzbff implements zzdt {
    public zzdr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOutOfContextTester");
    }

    @Override // com.google.android.gms.ads.internal.client.zzdt
    /* JADX INFO: renamed from: w3 */
    public final void mo12341w3(String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper2);
        m14138P(parcelM14140r, 1);
    }
}
