package defpackage;

import android.graphics.Point;
import android.view.ScrollCaptureTarget;
import java.util.Arrays;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l99 {
    public final tj7 a = rye.i(Boolean.FALSE);

    public final void a(oh ohVar, sf9 sf9Var, qz1 qz1Var, Consumer consumer) {
        op6 op6Var = new op6(new m99[16]);
        hmd.c(sf9Var.a(), 0, new l51(1, op6Var, op6.class, "add", "add(Ljava/lang/Object;)Z", 8, (byte) 8));
        Arrays.sort(op6Var.A, 0, op6Var.D, htg.b(new u69((byte) 7), new u69((byte) 8)));
        int i = op6Var.D;
        m99 m99Var = (m99) (i == 0 ? null : op6Var.A[i - 1]);
        if (m99Var == null) {
            return;
        }
        xa5 xa5Var = m99Var.c;
        oo1 oo1Var = new oo1(m99Var.a, xa5Var, vzg.a(qz1Var), this, ohVar);
        fu6 fu6Var = m99Var.d;
        oj8 oj8VarD = i8g.i(fu6Var).D(fu6Var, true);
        long jD = xa5Var.d();
        ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(ohVar, zoh.k(nke.f(oj8VarD)), new Point((int) (jD >> 32), (int) (jD & 4294967295L)), oo1Var);
        scrollCaptureTarget.setScrollBounds(zoh.k(xa5Var));
        consumer.accept(scrollCaptureTarget);
    }
}
