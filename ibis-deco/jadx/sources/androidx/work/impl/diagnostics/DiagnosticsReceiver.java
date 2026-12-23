package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import p000.C5448sc;
import p000.bk1;
import p000.xf3;

/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    static {
        bk1.m1260g("DiagnosticsRcvr");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        try {
            xf3.m33396b(context).m33398a(new C5448sc(DiagnosticsWorker.class).m32101h());
        } catch (IllegalStateException e) {
            bk1.m1259d().m1262c(e);
        }
    }
}
