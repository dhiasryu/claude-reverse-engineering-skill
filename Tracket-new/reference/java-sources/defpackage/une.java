package defpackage;

import com.google.android.gms.internal.ads.zzdoy;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class une extends pp5 implements sne {
    public final ScheduledExecutorService B;
    public ScheduledFuture D;
    public boolean E;

    public une(tne tneVar, Set set, rae raeVar, ScheduledExecutorService scheduledExecutorService) {
        super(set);
        this.E = false;
        this.B = scheduledExecutorService;
        f1(tneVar, raeVar);
    }

    @Override // defpackage.sne
    public final void C(uxe uxeVar) {
        g1(new fde((Object) uxeVar, (byte) 2));
    }

    @Override // defpackage.sne
    public final void K(zzdoy zzdoyVar) {
        if (this.E) {
            return;
        }
        ScheduledFuture scheduledFuture = this.D;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        g1(new and((Object) zzdoyVar, (byte) 5));
    }

    @Override // defpackage.sne
    public final void a() {
        g1(tdd.E);
    }

    public final void h1() {
        this.D = this.B.schedule(new tme(this, (byte) 2), ((Integer) kmd.e.c.a(lud.kc)).intValue(), TimeUnit.MILLISECONDS);
    }
}
