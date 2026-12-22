package p102g6;

import java.util.logging.Level;
import java.util.logging.Logger;
import p092f6.C7292a;
import p112h6.AbstractC7437b;

/* JADX INFO: renamed from: g6.x */
/* JADX INFO: loaded from: classes2.dex */
public final class C7372x {

    /* JADX INFO: renamed from: a */
    private static final Logger f30176a = Logger.getLogger(C7372x.class.getName());

    /* JADX INFO: renamed from: b */
    private static final AbstractC7367s f30177b = m23617c(AbstractC7367s.class.getClassLoader());

    private C7372x() {
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC7437b m23615a() {
        return f30177b.mo23595a();
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC7370v m23616b() {
        return f30177b.mo23596b();
    }

    /* JADX INFO: renamed from: c */
    static AbstractC7367s m23617c(ClassLoader classLoader) {
        try {
            return (AbstractC7367s) C7292a.m23426a(Class.forName("io.opencensus.impl.trace.TraceComponentImpl", true, classLoader), AbstractC7367s.class);
        } catch (ClassNotFoundException e9) {
            f30176a.log(Level.FINE, "Couldn't load full implementation for TraceComponent, now trying to load lite implementation.", (Throwable) e9);
            try {
                return (AbstractC7367s) C7292a.m23426a(Class.forName("io.opencensus.impllite.trace.TraceComponentImplLite", true, classLoader), AbstractC7367s.class);
            } catch (ClassNotFoundException e10) {
                f30176a.log(Level.FINE, "Couldn't load lite implementation for TraceComponent, now using default implementation for TraceComponent.", (Throwable) e10);
                return AbstractC7367s.m23594c();
            }
        }
    }
}
