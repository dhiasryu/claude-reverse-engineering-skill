package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzy;
import p000.q14;

/* JADX INFO: loaded from: classes3.dex */
public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            zzaw zzawVar = zzay.f13638g.f13640b;
            zzbwc zzbwcVar = new zzbwc();
            zzawVar.getClass();
            ((zzbzy) new q14(zzawVar, this, zzbwcVar).m31966d(this, false)).mo14557S(intent);
        } catch (RemoteException e) {
            zzo.m12480b("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }
}
