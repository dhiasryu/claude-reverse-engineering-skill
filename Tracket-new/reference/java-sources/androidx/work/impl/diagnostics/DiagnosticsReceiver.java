package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.e16;
import defpackage.j91;
import defpackage.yqc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = e16.e("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        String str = a;
        e16.c().a(str, "Requesting diagnostics", new Throwable[0]);
        try {
            yqc.b(context).a(new j91(DiagnosticsWorker.class).e());
        } catch (IllegalStateException e) {
            e16.c().b(str, "WorkManager is not initialized", e);
        }
    }
}
