package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pae {
    public rae a;
    public lye b;
    public Context c;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    public long f = -1;
    public long g = -1;

    public final void a(rae raeVar, lye lyeVar, Context context) {
        if (this.d.getAndSet(true)) {
            return;
        }
        this.a = raeVar;
        this.b = lyeVar;
        iud iudVar = lud.Ef;
        kmd kmdVar = kmd.e;
        this.f = ((Long) kmdVar.c.a(iudVar)).longValue();
        this.g = ((Long) kmdVar.c.a(lud.Ff)).longValue();
        this.c = context;
    }
}
