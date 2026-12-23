package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbno extends zzbfg implements zzbnp {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            IObjectWrapper iObjectWrapperM1148f = b94.m1148f(parcel, parcel);
            zzdrx zzdrxVar = (zzdrx) this;
            synchronized (zzdrxVar) {
                Object objM13120P = ObjectWrapper.m13120P(iObjectWrapperM1148f);
                if (objM13120P instanceof zzdqz) {
                    zzdqz zzdqzVar = zzdrxVar.f20788e;
                    if (zzdqzVar != null) {
                        zzdqzVar.m15058q(zzdrxVar);
                    }
                    zzdqz zzdqzVar2 = (zzdqz) objM13120P;
                    if (zzdqzVar2.f20688p.mo15087b()) {
                        zzdrxVar.f20788e = zzdqzVar2;
                        zzdqzVar2.m15057p(zzdrxVar);
                        zzdrxVar.f20788e.m15047f(zzdrxVar.mo15100Z1());
                    } else {
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12480b("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
                    }
                } else {
                    int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Not an instance of InternalNativeAd. This is most likely a transient error");
                }
            }
        } else if (i == 2) {
            zzdrx zzdrxVar2 = (zzdrx) this;
            synchronized (zzdrxVar2) {
                zzdqz zzdqzVar3 = zzdrxVar2.f20788e;
                if (zzdqzVar3 != null) {
                    zzdqzVar3.m15058q(zzdrxVar2);
                    zzdrxVar2.f20788e = null;
                }
            }
        } else {
            if (i != 3) {
                return false;
            }
            IObjectWrapper iObjectWrapperM1148f2 = b94.m1148f(parcel, parcel);
            zzdrx zzdrxVar3 = (zzdrx) this;
            synchronized (zzdrxVar3) {
                try {
                    if (zzdrxVar3.f20788e != null) {
                        Object objM13120P2 = ObjectWrapper.m13120P(iObjectWrapperM1148f2);
                        if (!(objM13120P2 instanceof View)) {
                            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
                        }
                        zzdqz zzdqzVar4 = zzdrxVar3.f20788e;
                        View view = (View) objM13120P2;
                        synchronized (zzdqzVar4) {
                            zzdqzVar4.f20686n.mo15018a(view);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
