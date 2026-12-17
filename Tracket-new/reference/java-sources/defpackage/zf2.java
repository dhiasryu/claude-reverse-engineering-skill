package defpackage;

import com.google.common.flogger.backend.system.StackBasedCallerFinder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class zf2 {
    public static final String[] e = {"com.google.common.flogger.backend.system.DefaultPlatform"};
    public final g0a a;
    public final yt6 b;
    public final xxa c;
    public final pr7 d;

    public zf2() {
        g0a g0aVar = (g0a) jha.i(g0a.class, "flogger.backend_factory");
        this.a = g0aVar == null ? g0a.a : g0aVar;
        yt6 yt6Var = (yt6) jha.i(yt6.class, "flogger.logging_context");
        this.b = yt6Var == null ? yt6.a : yt6Var;
        xxa xxaVar = (xxa) jha.i(xxa.class, "flogger.clock");
        this.c = xxaVar == null ? xxa.a : xxaVar;
        this.d = StackBasedCallerFinder.getInstance();
    }
}
