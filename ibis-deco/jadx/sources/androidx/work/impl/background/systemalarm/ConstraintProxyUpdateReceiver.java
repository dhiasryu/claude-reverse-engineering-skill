package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.bk1;
import p000.o10;
import p000.xf3;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintProxyUpdateReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f1508a = 0;

    static {
        bk1.m1260g("ConstrntProxyUpdtRecvr");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 0;
        if ("androidx.work.impl.background.systemalarm.UpdateProxies".equals(intent != null ? intent.getAction() : null)) {
            xf3.m33396b(context).f56438d.m32492q(new o10(i, intent, context, goAsync()));
        } else {
            bk1.m1259d().m1261a(new Throwable[0]);
        }
    }
}
