package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import defpackage.gkd;
import defpackage.l2e;
import defpackage.t6d;
import defpackage.tid;
import defpackage.w4e;
import defpackage.wxe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            tid tidVar = gkd.g.b;
            l2e l2eVar = new l2e();
            tidVar.getClass();
            ((w4e) new t6d(tidVar, this, l2eVar).d(this, false)).n0(intent);
        } catch (RemoteException e) {
            wxe.f("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }
}
