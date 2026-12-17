package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wi2 implements aj2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zi2 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TimeUnit f;

    public /* synthetic */ wi2(zi2 zi2Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, byte b) {
        this.a = b;
        this.b = zi2Var;
        this.c = runnable;
        this.d = j;
        this.e = j2;
        this.f = timeUnit;
    }

    @Override // defpackage.aj2
    public final ScheduledFuture a(d1e d1eVar) {
        byte b = this.a;
        Runnable runnable = this.c;
        zi2 zi2Var = this.b;
        switch (b) {
            case 0:
                return zi2Var.B.scheduleAtFixedRate(new xi2(zi2Var, runnable, d1eVar, (byte) 0), this.d, this.e, this.f);
            default:
                return zi2Var.B.scheduleWithFixedDelay(new xi2(zi2Var, runnable, d1eVar, (byte) 2), this.d, this.e, this.f);
        }
    }
}
