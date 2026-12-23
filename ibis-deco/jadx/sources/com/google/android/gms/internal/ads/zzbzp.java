package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzp extends NativeAd {

    /* JADX INFO: renamed from: a */
    public final zzbox f18969a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f18970b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f18971c = new ArrayList();

    public zzbzp(zzbox zzboxVar) {
        new AtomicLong();
        this.f18969a = zzboxVar;
        try {
            List listMo14370z1 = zzboxVar.mo14370z1();
            if (listMo14370z1 != null) {
                for (Object obj : listMo14370z1) {
                    zzbng zzbngVarM14346h5 = obj instanceof IBinder ? zzbnf.m14346h5((IBinder) obj) : null;
                    if (zzbngVarM14346h5 != null) {
                        this.f18970b.add(new zzbzo(zzbngVarM14346h5));
                    }
                }
            }
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
        try {
            List listMo14366K1 = this.f18969a.mo14366K1();
            if (listMo14366K1 != null) {
                for (Object obj2 : listMo14366K1) {
                    com.google.android.gms.ads.internal.client.zzdg zzdgVarM12336h5 = obj2 instanceof IBinder ? com.google.android.gms.ads.internal.client.zzdf.m12336h5((IBinder) obj2) : null;
                    if (zzdgVarM12336h5 != null) {
                        this.f18971c.add(new com.google.android.gms.ads.internal.client.zzdh(zzdgVarM12336h5));
                    }
                }
            }
        } catch (RemoteException unused2) {
            zzo.m12481c();
        }
        try {
            zzbng zzbngVarZzh = this.f18969a.zzh();
            if (zzbngVarZzh != null) {
                new zzbzo(zzbngVarZzh);
            }
        } catch (RemoteException unused3) {
            zzo.m12481c();
        }
        try {
            if (this.f18969a.zzq() != null) {
                new zzbzm(this.f18969a.zzq());
            }
        } catch (RemoteException unused4) {
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: a */
    public final String mo12724a() {
        try {
            return this.f18969a.mo14358B1();
        } catch (RemoteException unused) {
            zzo.m12481c();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: b */
    public final String mo12725b() {
        try {
            return this.f18969a.mo14365K();
        } catch (RemoteException unused) {
            zzo.m12481c();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: c */
    public final ResponseInfo mo12726c() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarMo14369y;
        try {
            zzdxVarMo14369y = this.f18969a.mo14369y();
        } catch (RemoteException unused) {
            zzo.m12481c();
            zzdxVarMo14369y = null;
        }
        if (zzdxVarMo14369y != null) {
            return new ResponseInfo(zzdxVarMo14369y);
        }
        return null;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ IObjectWrapper mo12727d() {
        try {
            return this.f18969a.mo14364J1();
        } catch (RemoteException unused) {
            zzo.m12481c();
            return null;
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd
    public final void recordEvent(Bundle bundle) {
        try {
            this.f18969a.mo14368e3(bundle);
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
    }
}
