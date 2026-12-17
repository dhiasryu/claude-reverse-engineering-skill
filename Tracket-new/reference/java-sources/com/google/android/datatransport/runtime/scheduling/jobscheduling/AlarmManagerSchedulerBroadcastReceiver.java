package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.dff;
import defpackage.k5d;
import defpackage.kk6;
import defpackage.og0;
import defpackage.qyb;
import defpackage.u38;
import defpackage.z8;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        qyb.b(context);
        dff dffVarA = og0.a();
        dffVarA.C(queryParameter);
        dffVarA.E = u38.b(iIntValue);
        if (queryParameter2 != null) {
            dffVarA.D = Base64.decode(queryParameter2, 0);
        }
        k5d k5dVar = qyb.a().d;
        ((Executor) k5dVar.e).execute(new kk6(k5dVar, dffVarA.f(), i, new z8((byte) 1)));
    }
}
