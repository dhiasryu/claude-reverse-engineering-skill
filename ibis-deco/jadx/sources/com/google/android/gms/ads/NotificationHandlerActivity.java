package com.google.android.gms.ads;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzy;
import p000.q14;

/* JADX INFO: loaded from: classes3.dex */
public final class NotificationHandlerActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            zzaw zzawVar = zzay.f13638g.f13640b;
            zzbwc zzbwcVar = new zzbwc();
            zzawVar.getClass();
            zzbzy zzbzyVar = (zzbzy) new q14(zzawVar, this, zzbwcVar).m31966d(this, false);
            if (zzbzyVar == null) {
                zzo.m12480b("OfflineUtils is null");
            } else {
                zzbzyVar.mo14557S(getIntent());
            }
        } catch (RemoteException e) {
            zzo.m12480b("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        finish();
    }
}
