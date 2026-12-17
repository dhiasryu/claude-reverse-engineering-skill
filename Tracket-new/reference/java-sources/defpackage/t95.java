package defpackage;

import java.util.Arrays;
import org.koin.core.error.InstanceCreationException;
import org.koin.core.logger.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t95 {
    public final nm0 a;

    public t95(nm0 nm0Var) {
        this.a = nm0Var;
    }

    public Object a(zy4 zy4Var) throws InstanceCreationException {
        Iterable iterableN;
        en6 en6Var = (en6) zy4Var.B;
        nm0 nm0Var = this.a;
        nm0Var.toString();
        en6Var.getClass();
        Level level = Level.E;
        level.compareTo(Level.A);
        try {
            kj7 kj7Var = (kj7) zy4Var.F;
            if (kj7Var == null) {
                kj7Var = new kj7(3, null);
            }
            return nm0Var.c.invoke((u89) zy4Var.D, kj7Var);
        } catch (Exception e) {
            StringBuilder sb = new StringBuilder();
            sb.append(e);
            sb.append("\n\t");
            StackTraceElement[] stackTrace = e.getStackTrace();
            stackTrace.getClass();
            int i = 0;
            while (i < stackTrace.length) {
                String className = stackTrace[i].getClassName();
                className.getClass();
                if (kpa.D(className, "sun.reflect", false)) {
                    break;
                }
                i++;
            }
            if (i == 0) {
                iterableN = ih3.A;
            } else if (i != 1) {
                iterableN = Arrays.asList(c10.D(stackTrace, 0, i));
                iterableN.getClass();
            } else {
                iterableN = pc1.n(stackTrace[0]);
            }
            sb.append(oc1.W(iterableN, "\n\t", null, null, null, 62));
            nm0Var.toString();
            level.compareTo(Level.D);
            throw new InstanceCreationException("Could not create instance for '" + nm0Var + '\'', e);
        }
    }

    public Object b(zy4 zy4Var) {
        return a(zy4Var);
    }
}
