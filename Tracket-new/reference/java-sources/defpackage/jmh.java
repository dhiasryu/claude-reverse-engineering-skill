package defpackage;

import com.google.common.util.concurrent.b;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jmh implements qmh {
    public static boolean b;
    public final hsa a;

    public jmh(hsa hsaVar) {
        this.a = hsaVar;
    }

    @Override // defpackage.qmh
    public final void zza() {
        synchronized (jmh.class) {
            if (!b) {
                cvc cvcVar = new cvc(this);
                TimeUnit timeUnit = TimeUnit.MINUTES;
                wi6 wi6Var = (wi6) this.a.get();
                trg trgVar = new trg(this, cvcVar, wi6Var);
                wi6Var.getClass();
                szb szbVar = new szb(Executors.callable(trgVar, null));
                si6 si6Var = new si6(szbVar, wi6Var.B.schedule(szbVar, 10L, timeUnit));
                si6Var.a(new mih(si6Var, (byte) 2), b.a());
                b = true;
            }
        }
    }
}
