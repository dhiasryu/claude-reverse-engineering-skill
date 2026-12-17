package defpackage;

import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Video;
import java.util.Collection;
import java.util.Iterator;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eba {
    public static final long a;
    public static final mxa b;

    static {
        xb1 xb1Var = mx2.B;
        a = ebh.g(40, DurationUnit.MILLISECONDS);
        b = new mxa(new ch9((byte) 28));
    }

    public static final boolean a(fda fdaVar, Visual$Video visual$Video) {
        fdaVar.getClass();
        visual$Video.getClass();
        long j = fdaVar.c - fdaVar.b;
        long j2 = visual$Video.h;
        if (j2 < 1) {
            j2 = 1;
        }
        return j < j2;
    }

    public static final boolean b(q8a q8aVar, long j) {
        if (mx2.d(j, a) >= 0) {
            return true;
        }
        Iterator it2 = q8aVar.c.D.values().iterator();
        int i = 0;
        while (it2.hasNext()) {
            i += ((fda) it2.next()).e.e;
        }
        if (i >= 120) {
            return true;
        }
        Collection collectionValues = q8aVar.c.D.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it3 = collectionValues.iterator();
            while (it3.hasNext()) {
                if (((fda) it3.next()).f.a == StabilizationMotionModel.CINEMATIC) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final float[] c(a96 a96Var, int i, int i2) {
        float f = i;
        float f2 = i2;
        return new float[]{a96Var.a, (a96Var.d * f) / f2, 0.0f, 0.0f, (a96Var.b * f2) / f, a96Var.e, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, a96Var.c / f, a96Var.f / f2, 0.0f, 1.0f};
    }
}
