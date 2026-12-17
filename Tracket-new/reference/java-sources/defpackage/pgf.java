package defpackage;

import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pgf {
    public static final c3g d = c3g.B;
    public final rae a;
    public final ScheduledExecutorService b;
    public final ogf c;

    public pgf(rae raeVar, ScheduledExecutorService scheduledExecutorService, ogf ogfVar) {
        this.a = raeVar;
        this.b = scheduledExecutorService;
        this.c = ogfVar;
    }

    public final tid a(ly5 ly5Var, Object obj) {
        return new tid(this, obj, (String) null, ly5Var, Collections.singletonList(ly5Var), ly5Var);
    }
}
