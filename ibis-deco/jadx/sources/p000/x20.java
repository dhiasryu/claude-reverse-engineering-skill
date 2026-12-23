package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class x20 {

    /* JADX INFO: renamed from: b */
    public static final y20 f56121b;

    /* JADX INFO: renamed from: a */
    public static final Logger f56120a = Logger.getLogger(x20.class.getName());

    static {
        y20 y20Var;
        try {
            y20Var = (y20) ny3.m30571g(Class.forName("io.opentelemetry.opencensusshim.OpenTelemetryContextManager", true, y20.class.getClassLoader()), y20.class);
        } catch (ClassNotFoundException e) {
            f56120a.log(Level.FINE, "Couldn't load full implementation for OpenTelemetry context manager, now loading original implementation.", (Throwable) e);
            y20Var = new y20();
        }
        f56121b = y20Var;
    }

    /* JADX INFO: renamed from: a */
    public static qc3 m33320a() {
        f56121b.getClass();
        Logger logger = u20.f53632c;
        ((xx2) s20.f52116a).getClass();
        u20 u20Var = (u20) xx2.f56911b.get();
        if (u20Var == null) {
            u20Var = u20.f53633d;
        }
        if (u20Var == null) {
            u20Var = u20.f53633d;
        }
        return new qc3(u20Var, 11);
    }
}
