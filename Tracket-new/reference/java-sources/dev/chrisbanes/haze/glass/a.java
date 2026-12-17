package dev.chrisbanes.haze.glass;

import defpackage.ek4;
import defpackage.lk4;
import defpackage.mk4;
import defpackage.sk4;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final GlassBlurTopology a(mk4 mk4Var) {
        List list = mk4Var.a;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((lk4) it2.next()).a == GlassRetainedLayerKind.D) {
                    List list2 = mk4Var.a;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (((lk4) it3.next()).a == GlassRetainedLayerKind.B) {
                                return GlassBlurTopology.A;
                            }
                        }
                    }
                    return GlassBlurTopology.B;
                }
            }
        }
        return GlassBlurTopology.D;
    }

    public static final boolean b(long j) {
        int i;
        int i2 = (int) (j >> 32);
        return 1 <= i2 && i2 < 4097 && 1 <= (i = (int) (j & 4294967295L)) && i < 4097 && ((long) i2) * ((long) i) <= 16777216;
    }

    public static final ek4 c(float f, mk4 mk4Var, float f2, mk4 mk4Var2, sk4 sk4Var) {
        if (!mk4Var.a()) {
            return null;
        }
        if (mk4Var2.a()) {
            return new ek4(f2, mk4Var2);
        }
        for (int i = 0; i < 16; i++) {
            float f3 = (f + f2) / 2.0f;
            mk4 mk4Var3 = (mk4) sk4Var.invoke(Float.valueOf(f3));
            if (mk4Var3.a()) {
                f = f3;
                mk4Var = mk4Var3;
            } else {
                f2 = f3;
            }
        }
        return new ek4(f, mk4Var);
    }
}
