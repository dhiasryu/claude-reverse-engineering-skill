package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nye implements qgf {
    public final jye B;
    public final wd2 D;
    public final HashMap A = new HashMap();
    public final HashMap E = new HashMap();

    public nye(jye jyeVar, Set set, wd2 wd2Var) {
        this.B = jyeVar;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            mye myeVar = (mye) it2.next();
            HashMap map = this.E;
            myeVar.getClass();
            map.put(zzfqp.RENDERER, myeVar);
        }
        this.D = wd2Var;
    }

    @Override // defpackage.qgf
    public final void E(zzfqp zzfqpVar, String str) {
        HashMap map = this.A;
        if (map.containsKey(zzfqpVar)) {
            this.D.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(zzfqpVar)).longValue();
            this.B.a.put("task.".concat(String.valueOf(str)), "s.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.E.containsKey(zzfqpVar)) {
            a(zzfqpVar, true);
        }
    }

    @Override // defpackage.qgf
    public final void G(zzfqp zzfqpVar, String str, Throwable th) {
        HashMap map = this.A;
        if (map.containsKey(zzfqpVar)) {
            this.D.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(zzfqpVar)).longValue();
            this.B.a.put("task.".concat(String.valueOf(str)), "f.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.E.containsKey(zzfqpVar)) {
            a(zzfqpVar, false);
        }
    }

    public final void a(zzfqp zzfqpVar, boolean z) {
        mye myeVar = (mye) this.E.get(zzfqpVar);
        if (myeVar != null) {
            String str = true != z ? "f." : "s.";
            zzfqp zzfqpVar2 = myeVar.b;
            HashMap map = this.A;
            if (map.containsKey(zzfqpVar2)) {
                this.D.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(zzfqpVar2)).longValue();
                this.B.a.put("label.".concat(myeVar.a), cwc.g(jElapsedRealtime, str, new StringBuilder(String.valueOf(jElapsedRealtime).length() + 2)));
            }
        }
    }

    @Override // defpackage.qgf
    public final void r(zzfqp zzfqpVar, String str) {
        this.D.getClass();
        this.A.put(zzfqpVar, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // defpackage.qgf
    public final void D(String str) {
    }
}
