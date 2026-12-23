package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.bk1;
import p000.xf3;

/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    static {
        bk1.m1260g("RescheduleReceiver");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        bk1 bk1VarM1259d = bk1.m1259d();
        String.format("Received intent %s", intent);
        bk1VarM1259d.m1261a(new Throwable[0]);
        try {
            xf3 xf3VarM33396b = xf3.m33396b(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (xf3.f56434l) {
                try {
                    xf3VarM33396b.f56443i = pendingResultGoAsync;
                    if (xf3VarM33396b.f56442h) {
                        pendingResultGoAsync.finish();
                        xf3VarM33396b.f56443i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e) {
            bk1.m1259d().m1262c(e);
        }
    }
}
