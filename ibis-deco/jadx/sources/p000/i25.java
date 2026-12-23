package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class i25 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicBoolean f41466a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f41467b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jl2 f41468c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ al4 f41469d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Executor f41470e;

    public i25(AtomicBoolean atomicBoolean, Context context, jl2 jl2Var, al4 al4Var, Executor executor) {
        this.f41466a = atomicBoolean;
        this.f41467b = context;
        this.f41468c = jl2Var;
        this.f41469d = al4Var;
        this.f41470e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.f41466a.compareAndSet(false, true)) {
            try {
                this.f41467b.unregisterReceiver(this);
            } catch (IllegalArgumentException unused) {
            }
            i33 i33Var = new i33();
            i33Var.f41479i = new h33(i33Var, this.f41469d);
            this.f41470e.execute(i33Var);
            this.f41468c.m31651p(i33Var);
        }
    }
}
