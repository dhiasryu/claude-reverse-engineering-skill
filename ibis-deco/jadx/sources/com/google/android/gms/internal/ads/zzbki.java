package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.view.View;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbki extends zzbfg implements zzbkj {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(((zzbkh) this).f18476b);
            return true;
        }
        if (i == 2) {
            parcel2.writeNoException();
            parcel2.writeString(((zzbkh) this).f18477c);
            return true;
        }
        if (i == 3) {
            IObjectWrapper iObjectWrapperM1148f = b94.m1148f(parcel, parcel);
            zzbkh zzbkhVar = (zzbkh) this;
            if (iObjectWrapperM1148f != null) {
                zzbkhVar.f18475a.mo12658m((View) ObjectWrapper.m13120P(iObjectWrapperM1148f));
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            ((zzbkh) this).f18475a.zzb();
            parcel2.writeNoException();
            return true;
        }
        if (i != 5) {
            return false;
        }
        ((zzbkh) this).f18475a.mo12657L();
        parcel2.writeNoException();
        return true;
    }
}
