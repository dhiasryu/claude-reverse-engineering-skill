package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.google.android.gms.ads.p044h5.OnH5AdsEventListener;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ya */
/* JADX INFO: loaded from: classes2.dex */
final class C5325ya extends AbstractC4696hb<zzbqp> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f13222b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbvg f13223c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ OnH5AdsEventListener f13224d;

    C5325ya(zzbep zzbepVar, Context context, zzbvg zzbvgVar, OnH5AdsEventListener onH5AdsEventListener) {
        this.f13222b = context;
        this.f13223c = zzbvgVar;
        this.f13224d = onH5AdsEventListener;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    @NonNull
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbqp mo6788a() {
        return new zzbqw();
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbqp mo6789b() throws RemoteException {
        try {
            return ((zzbqs) zzcgx.m11565a(this.f13222b, "com.google.android.gms.ads.DynamiteH5AdsManagerCreatorImpl", C5288xa.f13094a)).mo11013N4(ObjectWrapper.m6724n1(this.f13222b), this.f13223c, 213806000, new zzbqj(this.f13224d));
        } catch (RemoteException | zzcgw | NullPointerException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbqp mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5076Y0(ObjectWrapper.m6724n1(this.f13222b), this.f13223c, 213806000, new zzbqj(this.f13224d));
    }
}
