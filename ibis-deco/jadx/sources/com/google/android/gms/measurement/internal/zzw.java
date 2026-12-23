package com.google.android.gms.measurement.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.measurement.zzgf;
import p000.wl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final zzii f28688a;

    public zzw(zzii zziiVar) {
        this.f28688a = zziiVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zzii zziiVar = this.f28688a;
        if (intent == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19444a("App receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        if (action == null) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28395i.m19444a("App receiver called with null action");
        } else if (action.hashCode() != 1279883384 || !action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
            zzhf zzhfVar3 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28395i.m19444a("App receiver called with unknown action");
        } else {
            zzhf zzhfVar4 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar4);
            zzhfVar4.f28400n.m19444a("[sgtm] App Receiver notified batches are available");
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new wl4(this, 27));
        }
    }
}
