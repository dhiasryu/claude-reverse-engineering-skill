package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import p000.t94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcfm extends zzbfg implements zzcfn {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel.readString();
            parcel.readString();
            zzbfh.m14146f(parcel);
        } else if (i == 2) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            ((t94) this).mo14655a(string);
        } else {
            if (i != 3) {
                return false;
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
            zzbfh.m14146f(parcel);
            ((t94) this).mo14656b5(bundle, string2, string3);
        }
        parcel2.writeNoException();
        return true;
    }
}
