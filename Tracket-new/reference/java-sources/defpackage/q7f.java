package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q7f implements ebf {
    public final /* synthetic */ byte a = 1;
    public final long b;
    public final Object c;
    public final Object d;

    public q7f(wd2 wd2Var, uef uefVar, long j) {
        this.c = wd2Var;
        this.d = uefVar;
        this.b = j;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((wd2) obj2).getClass();
                return g.b(new r7f((uef) obj, System.currentTimeMillis(), this.b));
            default:
                ly5 ly5VarZza = ((ebf) obj2).zza();
                TimeUnit timeUnit = ((Boolean) kmd.e.c.a(lud.d3)).booleanValue() ? TimeUnit.MICROSECONDS : TimeUnit.MILLISECONDS;
                long j = this.b;
                if (j > 0) {
                    ly5VarZza = g.i(ly5VarZza, j, timeUnit, (ScheduledExecutorService) obj);
                }
                return g.h(ly5VarZza, Throwable.class, new h0e(this, (byte) 8), c.h);
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 4;
            default:
                return ((ebf) this.c).zzb();
        }
    }

    public q7f(ebf ebfVar, long j, ScheduledExecutorService scheduledExecutorService) {
        this.c = ebfVar;
        this.b = j;
        this.d = scheduledExecutorService;
    }
}
