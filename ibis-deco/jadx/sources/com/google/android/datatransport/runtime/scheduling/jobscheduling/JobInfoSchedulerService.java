package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import java.util.concurrent.Executor;
import p000.C5207mk;
import p000.C5379qh;
import p000.C5448sc;
import p000.a33;
import p000.as0;
import p000.c52;
import p000.l82;

/* JADX INFO: loaded from: classes3.dex */
public class JobInfoSchedulerService extends JobService {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f13324a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        a33.m37b(getApplicationContext());
        C5448sc c5448scM30028a = C5207mk.m30028a();
        c5448scM30028a.m32096F(string);
        c5448scM30028a.f52336d = c52.m1560b(i);
        if (string2 != null) {
            c5448scM30028a.f52335c = Base64.decode(string2, 0);
        }
        C5379qh c5379qh = a33.m36a().f98d;
        ((Executor) c5379qh.f50853e).execute(new l82(c5379qh, c5448scM30028a.m32100f(), i2, new as0(this, 11, jobParameters), 1));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
