package com.google.android.gms.ads.preload;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbwc;
import p000.z44;

/* JADX INFO: loaded from: classes3.dex */
public class zzb {

    /* JADX INFO: renamed from: a */
    public final zzch f14348a;

    /* JADX INFO: renamed from: b */
    public final AdFormat f14349b;

    public zzb(Activity activity, AdFormat adFormat) {
        if (com.google.android.gms.ads.zzb.f14351a == null) {
            synchronized (com.google.android.gms.ads.zzb.class) {
                try {
                    if (com.google.android.gms.ads.zzb.f14351a == null) {
                        zzaw zzawVar = zzay.f13638g.f13640b;
                        zzbwc zzbwcVar = new zzbwc();
                        zzawVar.getClass();
                        com.google.android.gms.ads.zzb.f14351a = (zzch) new z44(zzawVar, activity, zzbwcVar).m31966d(activity, false);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f14348a = com.google.android.gms.ads.zzb.f14351a;
        activity.getApplicationContext();
        this.f14349b = adFormat;
    }

    /* JADX INFO: renamed from: a */
    public final void m12768a() {
        try {
            this.f14348a.mo12314E(this.f14349b.f13553a);
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
