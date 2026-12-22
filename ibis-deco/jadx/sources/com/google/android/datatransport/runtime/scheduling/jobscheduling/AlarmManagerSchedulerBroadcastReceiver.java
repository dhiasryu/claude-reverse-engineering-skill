package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import p068d2.C7100a;
import p271t1.AbstractC8929m;
import p271t1.C8934r;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m3562b() {
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i9 = intent.getExtras().getInt("attemptNumber");
        C8934r.m30334f(context);
        AbstractC8929m.a aVarMo30301d = AbstractC8929m.m30326a().mo30299b(queryParameter).mo30301d(C7100a.m22751b(iIntValue));
        if (queryParameter2 != null) {
            aVarMo30301d.mo30300c(Base64.decode(queryParameter2, 0));
        }
        C8934r.m30332c().m30335e().m31799q(aVarMo30301d.mo30298a(), i9, new Runnable() { // from class: z1.b
            @Override // java.lang.Runnable
            public final void run() {
                AlarmManagerSchedulerBroadcastReceiver.m3562b();
            }
        });
    }
}
