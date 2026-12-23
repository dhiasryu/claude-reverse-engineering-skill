package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class v03 {

    /* JADX INFO: renamed from: a */
    public static final r03 f54434a;

    static {
        r03 r03Var;
        Logger logger = Logger.getLogger(v03.class.getName());
        ClassLoader classLoader = r03.class.getClassLoader();
        try {
            r03Var = (r03) ny3.m30571g(Class.forName("io.opentelemetry.opencensusshim.OpenTelemetryTraceComponentImpl", true, classLoader), r03.class);
        } catch (ClassNotFoundException e) {
            logger.log(Level.FINE, "Couldn't load full implementation for OpenTelemetry TraceComponent, now trying to load original implementation.", (Throwable) e);
            try {
                r03Var = (r03) ny3.m30571g(Class.forName("io.opencensus.impl.trace.TraceComponentImpl", true, classLoader), r03.class);
            } catch (ClassNotFoundException e2) {
                logger.log(Level.FINE, "Couldn't load full implementation for TraceComponent, now trying to load lite implementation.", (Throwable) e2);
                try {
                    r03Var = (r03) ny3.m30571g(Class.forName("io.opencensus.impllite.trace.TraceComponentImplLite", true, classLoader), r03.class);
                } catch (ClassNotFoundException e3) {
                    logger.log(Level.FINE, "Couldn't load lite implementation for TraceComponent, now using default implementation for TraceComponent.", (Throwable) e3);
                    r03Var = new r03();
                }
            }
        }
        f54434a = r03Var;
    }
}
