package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.db */
/* JADX INFO: loaded from: classes2.dex */
final class C4547db extends AbstractC4696hb<zzbfj> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f8538b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f8539c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzbvg f8540d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzbep f8541e;

    C4547db(zzbep zzbepVar, Context context, String str, zzbvg zzbvgVar) {
        this.f8541e = zzbepVar;
        this.f8538b = context;
        this.f8539c = str;
        this.f8540d = zzbvgVar;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbfj mo6788a() {
        zzbep.m10599g(this.f8538b, "native_ad");
        return new zzbib();
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbfj mo6789b() throws RemoteException {
        zzbjl.m10825a(this.f8538b);
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15707r6)).booleanValue()) {
            return this.f8541e.f15268b.m10572c(this.f8538b, this.f8539c, this.f8540d);
        }
        try {
            IBinder iBinderM10632Q1 = ((zzbfk) zzcgx.m11565a(this.f8538b, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl", C4510cb.f8345a)).m10632Q1(ObjectWrapper.m6724n1(this.f8538b), this.f8539c, this.f8540d, 213806000);
            if (iBinderM10632Q1 == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderM10632Q1.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            return iInterfaceQueryLocalInterface instanceof zzbfj ? (zzbfj) iInterfaceQueryLocalInterface : new zzbfh(iBinderM10632Q1);
        } catch (RemoteException | zzcgw | NullPointerException e9) {
            this.f8541e.f15271e = zzcar.m11320c(this.f8538b);
            this.f8541e.f15271e.mo11323b(e9, "ClientApiBroker.createAdLoaderBuilder");
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbfj mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5079o3(ObjectWrapper.m6724n1(this.f8538b), this.f8539c, this.f8540d, 213806000);
    }
}
