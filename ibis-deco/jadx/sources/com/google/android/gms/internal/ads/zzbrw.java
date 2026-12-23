package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbrw extends zzbfg implements zzbrx {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f18796a = 0;

    public zzbrw() {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            mo14395j(string);
        } else {
            if (i != 2) {
                return false;
            }
            mo14396z1();
        }
        parcel2.writeNoException();
        return true;
    }
}
