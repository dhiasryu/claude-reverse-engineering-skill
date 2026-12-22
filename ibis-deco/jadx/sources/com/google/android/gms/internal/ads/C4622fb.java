package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fb */
/* JADX INFO: loaded from: classes2.dex */
final class C4622fb extends AbstractC4696hb<zzbge> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f9013b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbep f9014c;

    C4622fb(zzbep zzbepVar, Context context) {
        this.f9014c = zzbepVar;
        this.f9013b = context;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbge mo6788a() {
        zzbep.m10599g(this.f9013b, "mobile_ads_settings");
        return new zzbif();
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbge mo6789b() throws RemoteException {
        zzbjl.m10825a(this.f9013b);
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15707r6)).booleanValue()) {
            return this.f9014c.f15269c.m10772c(this.f9013b);
        }
        try {
            IBinder iBinderM10651Q1 = ((zzbgf) zzcgx.m11565a(this.f9013b, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl", C4584eb.f8790a)).m10651Q1(ObjectWrapper.m6724n1(this.f9013b), 213806000);
            if (iBinderM10651Q1 == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderM10651Q1.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            return iInterfaceQueryLocalInterface instanceof zzbge ? (zzbge) iInterfaceQueryLocalInterface : new zzbgc(iBinderM10651Q1);
        } catch (RemoteException | zzcgw | NullPointerException e9) {
            this.f9014c.f15271e = zzcar.m11320c(this.f9013b);
            this.f9014c.f15271e.mo11323b(e9, "ClientApiBroker.getMobileAdsSettingsManager");
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbge mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5073Q3(ObjectWrapper.m6724n1(this.f9013b), 213806000);
    }
}
