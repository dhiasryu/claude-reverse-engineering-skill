package defpackage;

import com.google.android.gms.internal.ads.g;
import java.util.Arrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dcf implements ebf {
    public final mae a;
    public final boolean b;
    public final ScheduledExecutorService c;
    public final rae d;
    public final int e;

    public dcf(mae maeVar, boolean z, rae raeVar, ScheduledExecutorService scheduledExecutorService, int i) {
        this.a = maeVar;
        this.b = z;
        this.d = raeVar;
        this.c = scheduledExecutorService;
        this.e = i;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        iud iudVar = lud.b8;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && this.b) {
            return g.b(new t7f(null, (byte) 6));
        }
        if (!Arrays.asList(((String) kmdVar.c.a(lud.d8)).split(",")).contains(String.valueOf(this.e))) {
            return g.b(new t7f(null, (byte) 6));
        }
        c3g c3gVar = c3g.B;
        obd obdVar = obd.t;
        rae raeVar = this.d;
        return g.g(g.i(g.k(c3gVar, obdVar, raeVar), ((Long) pwd.b.c()).longValue(), TimeUnit.MILLISECONDS, this.c), Exception.class, new t9d(this, (byte) 7), raeVar);
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return 50;
    }
}
