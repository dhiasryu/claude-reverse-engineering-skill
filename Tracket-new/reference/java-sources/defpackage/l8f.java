package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l8f implements ebf {
    public final mae a;
    public final ijf b;
    public final ScheduledExecutorService c;
    public final rae d;
    public final Context e;

    public l8f(Context context, mae maeVar, ScheduledExecutorService scheduledExecutorService, rae raeVar) {
        if (!((Boolean) kmd.e.c.a(lud.W3)).booleanValue()) {
            this.b = new ijf(context, (byte) 8);
        }
        this.e = context;
        this.a = maeVar;
        this.c = scheduledExecutorService;
        this.d = raeVar;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        mza mzaVarA;
        iud iudVar = lud.S3;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            if (!((Boolean) kmdVar.c.a(lud.X3)).booleanValue()) {
                if (!((Boolean) kmdVar.c.a(lud.T3)).booleanValue()) {
                    return g.k(g.a(this.b.a()), obd.q, c.h);
                }
                if (((Boolean) kmdVar.c.a(lud.W3)).booleanValue()) {
                    seh.o(this.e, false);
                    synchronized (seh.c) {
                        mzaVarA = seh.a;
                    }
                } else {
                    mzaVarA = this.b.a();
                }
                if (mzaVarA == null) {
                    return g.b(new m8f(null, -1, (byte) 0));
                }
                ly5 ly5VarJ = g.j(g.a(mzaVarA), lzc.k, c.h);
                if (((Boolean) kmdVar.c.a(lud.U3)).booleanValue()) {
                    ly5VarJ = g.i(ly5VarJ, ((Long) kmdVar.c.a(lud.V3)).longValue(), TimeUnit.MILLISECONDS, this.c);
                }
                return g.g(ly5VarJ, Exception.class, new t9d(this, (byte) 5), this.d);
            }
        }
        return g.b(new m8f(null, -1, (byte) 0));
    }

    @Override // defpackage.ebf
    public final int zzb() {
        return 11;
    }
}
