package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.e16;
import defpackage.yqc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = e16.e("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        e16.c().a(a, String.format("Received intent %s", intent), new Throwable[0]);
        try {
            yqc yqcVarB = yqc.b(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (yqc.l) {
                yqcVarB.i = pendingResultGoAsync;
                if (yqcVarB.h) {
                    pendingResultGoAsync.finish();
                    yqcVarB.i = null;
                }
            }
        } catch (IllegalStateException e) {
            e16.c().b(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
