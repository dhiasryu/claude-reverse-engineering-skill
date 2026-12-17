package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hme implements zpe, hoe {
    public final wd2 A;
    public final ime B;
    public final uef D;
    public final String E;

    public hme(wd2 wd2Var, ime imeVar, uef uefVar, String str) {
        this.A = wd2Var;
        this.B = imeVar;
        this.D = uefVar;
        this.E = str;
    }

    @Override // defpackage.hoe
    public final void d() {
        this.A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = this.D.g;
        ime imeVar = this.B;
        ConcurrentHashMap concurrentHashMap = imeVar.c;
        String str2 = this.E;
        Long l = (Long) concurrentHashMap.get(str2);
        if (l == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        imeVar.d.put(str, Long.valueOf(jElapsedRealtime - l.longValue()));
    }

    @Override // defpackage.zpe
    public final void p() {
        this.A.getClass();
        this.B.c.put(this.E, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
