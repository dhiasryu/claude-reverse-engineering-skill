package defpackage;

import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.z;
import com.google.android.gms.internal.ads.zzefo;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o1f implements r1f {
    public final Map a;
    public final rae b;
    public final dpe c;

    public o1f(Map map, rae raeVar, dpe dpeVar) {
        this.a = map;
        this.b = raeVar;
        this.c = dpeVar;
    }

    @Override // defpackage.r1f
    public final ly5 b(s7e s7eVar) {
        this.c.s0(s7eVar);
        z zVarC = g.c(new zzefo(3));
        byte b = 0;
        for (String str : ((String) kmd.e.c.a(lud.z9)).split(",")) {
            dqg dqgVar = (dqg) this.a.get(str.trim());
            if (dqgVar != null) {
                zVarC = g.h(zVarC, zzefo.class, new fmd(dqgVar, s7eVar, (byte) 8), this.b);
            }
        }
        zVarC.a(new z2g(zVarC, new ord((Object) this, (byte) 9), b), c.h);
        return zVarC;
    }
}
