package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import java.util.concurrent.Executor;
import p000.C5207mk;
import p000.C5379qh;
import p000.C5448sc;
import p000.RunnableC4589j;
import p000.a33;
import p000.c52;
import p000.l82;

/* JADX INFO: loaded from: classes3.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f13323a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        a33.m37b(context);
        C5448sc c5448scM30028a = C5207mk.m30028a();
        c5448scM30028a.m32096F(queryParameter);
        c5448scM30028a.f52336d = c52.m1560b(iIntValue);
        if (queryParameter2 != null) {
            c5448scM30028a.f52335c = Base64.decode(queryParameter2, 0);
        }
        C5379qh c5379qh = a33.m36a().f98d;
        ((Executor) c5379qh.f50853e).execute(new l82(c5379qh, c5448scM30028a.m32100f(), i, new RunnableC4589j(5), 1));
    }
}
