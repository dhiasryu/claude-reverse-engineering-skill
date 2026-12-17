package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lah {
    public static final Object i = new Object();
    public static final AtomicReference j = new AtomicReference();
    public static volatile lah k = null;
    public static final hsa l = ntg.f(yah.A);
    public final jff a = new jff((byte) 8);
    public final Context b;
    public final hsa c;
    public final hsa d;
    public final hsa e;
    public final hoh f;
    public final hsa g;
    public final bmh h;

    public lah(Context context, hsa hsaVar, hsa hsaVar2, dah dahVar, hsa hsaVar3, dah dahVar2) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        hsaVar.getClass();
        hsaVar2.getClass();
        dahVar.getClass();
        hsaVar3.getClass();
        dahVar2.getClass();
        hsa hsaVarF = ntg.f(hsaVar);
        hsa hsaVarF2 = ntg.f(hsaVar2);
        hsa hsaVarF3 = ntg.f(new qah(dahVar, (byte) 1));
        ntg.f(hsaVar3);
        hsa hsaVarF4 = ntg.f(dahVar2);
        this.b = applicationContext;
        this.c = hsaVarF;
        this.d = hsaVarF2;
        this.e = hsaVarF3;
        this.f = new hoh(applicationContext, hsaVarF, hsaVarF2);
        this.g = hsaVarF4;
        this.h = new bmh(applicationContext, hsaVarF, hsaVarF3, hsaVarF2);
    }

    public static void b() {
        synchronized (uhh.a) {
        }
        if (j.get() == null && uhh.b == null) {
            uhh.b = new c7e();
        }
    }

    public final wi6 a() {
        return (wi6) this.c.get();
    }
}
