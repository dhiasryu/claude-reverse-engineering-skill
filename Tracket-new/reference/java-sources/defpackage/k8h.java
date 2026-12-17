package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k8h extends BroadcastReceiver {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ xj9 c;
    public final /* synthetic */ and d;
    public final /* synthetic */ Executor e;

    public k8h(AtomicBoolean atomicBoolean, Context context, xj9 xj9Var, and andVar, Executor executor) {
        this.a = atomicBoolean;
        this.b = context;
        this.c = xj9Var;
        this.d = andVar;
        this.e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a.compareAndSet(false, true)) {
            try {
                this.b.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e);
            }
            xj9 xj9Var = this.c;
            and andVar = this.d;
            Executor executor = this.e;
            szb szbVar = new szb();
            szbVar.J = new pzb(szbVar, andVar);
            executor.execute(szbVar);
            xj9Var.o(szbVar);
        }
    }
}
