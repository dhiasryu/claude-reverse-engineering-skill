package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a34 {
    public static final vlf b = new vlf(20);
    public final e6f a;

    public a34(e6f e6fVar) {
        this.a = e6fVar;
    }

    public static a34 b() {
        zf2 zf2Var = or7.a;
        String strFindLoggingClass = zf2Var.d.findLoggingClass(a34.class);
        zf2Var.a.getClass();
        return new a34(new e6f(Logger.getLogger(strFindLoggingClass.replace('$', '.'))));
    }

    public final y24 a(Level level) {
        Logger logger = (Logger) this.a.A;
        boolean zIsLoggable = logger.isLoggable(level);
        logger.getName();
        or7.a.b.getClass();
        return !zIsLoggable ? b : new z24(this, level);
    }
}
