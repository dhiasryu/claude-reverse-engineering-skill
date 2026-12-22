package p326z1;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import android.util.Base64;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AbstractC4026c;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.zip.Adler32;
import p003a2.InterfaceC0029c;
import p068d2.C7100a;
import p271t1.AbstractC8929m;
import p299w1.C9094a;

/* JADX INFO: renamed from: z1.c */
/* JADX INFO: loaded from: classes.dex */
@RequiresApi(api = 21)
public class C9277c implements InterfaceC9293s {

    /* JADX INFO: renamed from: a */
    private final Context f39225a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0029c f39226b;

    /* JADX INFO: renamed from: c */
    private final AbstractC4026c f39227c;

    public C9277c(Context context, InterfaceC0029c interfaceC0029c, AbstractC4026c abstractC4026c) {
        this.f39225a = context;
        this.f39226b = interfaceC0029c;
        this.f39227c = abstractC4026c;
    }

    /* JADX INFO: renamed from: d */
    private boolean m31781d(JobScheduler jobScheduler, int i9, int i10) {
        for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
            int i11 = jobInfo.getExtras().getInt("attemptNumber");
            if (jobInfo.getId() == i9) {
                return i11 >= i10;
            }
        }
        return false;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    int m31782c(AbstractC8929m abstractC8929m) {
        Adler32 adler32 = new Adler32();
        adler32.update(this.f39225a.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(abstractC8929m.mo30295b().getBytes(Charset.forName("UTF-8")));
        adler32.update(ByteBuffer.allocate(4).putInt(C7100a.m22750a(abstractC8929m.mo30297d())).array());
        if (abstractC8929m.mo30296c() != null) {
            adler32.update(abstractC8929m.mo30296c());
        }
        return (int) adler32.getValue();
    }

    @Override // p326z1.InterfaceC9293s
    /* JADX INFO: renamed from: a */
    public void mo31778a(AbstractC8929m abstractC8929m, int i9, boolean z8) {
        ComponentName componentName = new ComponentName(this.f39225a, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) this.f39225a.getSystemService("jobscheduler");
        int iM31782c = m31782c(abstractC8929m);
        if (!z8 && m31781d(jobScheduler, iM31782c, i9)) {
            C9094a.m31002a("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", abstractC8929m);
            return;
        }
        long jMo161x0 = this.f39226b.mo161x0(abstractC8929m);
        JobInfo.Builder builderM3580c = this.f39227c.m3580c(new JobInfo.Builder(iM31782c, componentName), abstractC8929m.mo30297d(), jMo161x0, i9);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("attemptNumber", i9);
        persistableBundle.putString("backendName", abstractC8929m.mo30295b());
        persistableBundle.putInt("priority", C7100a.m22750a(abstractC8929m.mo30297d()));
        if (abstractC8929m.mo30296c() != null) {
            persistableBundle.putString("extras", Base64.encodeToString(abstractC8929m.mo30296c(), 0));
        }
        builderM3580c.setExtras(persistableBundle);
        C9094a.m31003b("JobInfoScheduler", "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", abstractC8929m, Integer.valueOf(iM31782c), Long.valueOf(this.f39227c.m3581g(abstractC8929m.mo30297d(), jMo161x0, i9)), Long.valueOf(jMo161x0), Integer.valueOf(i9));
        jobScheduler.schedule(builderM3580c.build());
    }

    @Override // p326z1.InterfaceC9293s
    /* JADX INFO: renamed from: b */
    public void mo31779b(AbstractC8929m abstractC8929m, int i9) {
        mo31778a(abstractC8929m, i9, false);
    }
}
