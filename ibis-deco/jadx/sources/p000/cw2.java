package p000;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: loaded from: classes.dex */
public final class cw2 {

    /* JADX INFO: renamed from: a */
    public final ComponentName f36433a;

    static {
        bk1.m1260g("SystemJobInfoConverter");
    }

    public cw2(Context context) {
        this.f36433a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }

    /* JADX INFO: renamed from: a */
    public final JobInfo m25177a(fg3 fg3Var, int i) {
        int i2;
        y10 y10Var = fg3Var.f39033j;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", fg3Var.f39024a);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", fg3Var.m26190c());
        JobInfo.Builder extras = new JobInfo.Builder(i, this.f36433a).setRequiresCharging(y10Var.f56970b).setRequiresDeviceIdle(y10Var.f56971c).setExtras(persistableBundle);
        int i3 = y10Var.f56969a;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 30 || i3 != 6) {
            int iM30032C = ml0.m30032C(i3);
            if (iM30032C == 0) {
                i2 = 0;
            } else if (iM30032C == 1) {
                i2 = 1;
            } else if (iM30032C != 2) {
                i2 = 3;
                if (iM30032C != 3) {
                    i2 = 4;
                    if (iM30032C != 4 || i4 < 26) {
                        bk1.m1259d().m1261a(new Throwable[0]);
                        i2 = 1;
                    }
                }
            } else {
                i2 = 2;
            }
            extras.setRequiredNetworkType(i2);
        } else {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        }
        if (!y10Var.f56971c) {
            extras.setBackoffCriteria(fg3Var.f39036m, fg3Var.f39035l == 2 ? 0 : 1);
        }
        long jMax = Math.max(fg3Var.m26188a() - System.currentTimeMillis(), 0L);
        if (i4 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!fg3Var.f39040q) {
            extras.setImportantWhileForeground(true);
        }
        if (y10Var.f56976h.f51378a.size() > 0) {
            for (q20 q20Var : y10Var.f56976h.f51378a) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(q20Var.f50503a, q20Var.f50504b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(y10Var.f56974f);
            extras.setTriggerContentMaxDelay(y10Var.f56975g);
        }
        extras.setPersisted(false);
        if (Build.VERSION.SDK_INT >= 26) {
            extras.setRequiresBatteryNotLow(y10Var.f56972d);
            extras.setRequiresStorageNotLow(y10Var.f56973e);
        }
        boolean z = fg3Var.f39034k > 0;
        if (AbstractC5536up.m32640b() && fg3Var.f39040q && !z) {
            extras.setExpedited(true);
        }
        return extras.build();
    }
}
