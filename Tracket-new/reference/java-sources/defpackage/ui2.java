package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ui2 implements aj2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zi2 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ TimeUnit d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ui2(zi2 zi2Var, Object obj, long j, TimeUnit timeUnit, byte b) {
        this.a = b;
        this.b = zi2Var;
        this.e = obj;
        this.c = j;
        this.d = timeUnit;
    }

    @Override // defpackage.aj2
    public final ScheduledFuture a(d1e d1eVar) {
        byte b = this.a;
        TimeUnit timeUnit = this.d;
        long j = this.c;
        Object obj = this.e;
        zi2 zi2Var = this.b;
        switch (b) {
            case 0:
                return zi2Var.B.schedule(new xi2(zi2Var, (Runnable) obj, d1eVar, (byte) 1), j, timeUnit);
            default:
                return zi2Var.B.schedule(new yi2(zi2Var, (Callable) obj, d1eVar, (byte) 0), j, timeUnit);
        }
    }
}
