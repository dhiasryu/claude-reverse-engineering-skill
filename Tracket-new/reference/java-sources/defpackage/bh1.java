package defpackage;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bh1 extends wj5 {
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bh1(List list, byte b) {
        super(list);
        this.h = b;
    }

    public static float j(vj5 vj5Var, float f) {
        Object obj = vj5Var.b;
        if (obj == null || vj5Var.c == null) {
            tw2.p("Missing values for keyframe.");
            return 0.0f;
        }
        float fFloatValue = vj5Var.i;
        if (fFloatValue == -3987645.8f) {
            fFloatValue = ((Float) obj).floatValue();
            vj5Var.i = fFloatValue;
        }
        float fFloatValue2 = vj5Var.j;
        if (fFloatValue2 == -3987645.8f) {
            fFloatValue2 = ((Float) vj5Var.c).floatValue();
            vj5Var.j = fFloatValue2;
        }
        return dh6.e(fFloatValue, fFloatValue2, f);
    }

    @Override // defpackage.tk0
    public final Object e(vj5 vj5Var, float f) {
        int iIntValue;
        Object obj;
        switch (this.h) {
            case 0:
                return Integer.valueOf(k(vj5Var, f));
            case 1:
                return Float.valueOf(j(vj5Var, f));
            case 2:
                Object obj2 = vj5Var.b;
                if (obj2 == null) {
                    tw2.p("Missing values for keyframe.");
                    return null;
                }
                Object obj3 = vj5Var.c;
                if (obj3 == null) {
                    iIntValue = vj5Var.k;
                    if (iIntValue == 784923401) {
                        iIntValue = ((Integer) obj2).intValue();
                        vj5Var.k = iIntValue;
                    }
                } else {
                    int i = vj5Var.l;
                    if (i == 784923401) {
                        iIntValue = ((Integer) obj3).intValue();
                        vj5Var.l = iIntValue;
                    } else {
                        iIntValue = i;
                    }
                }
                int iIntValue2 = vj5Var.k;
                if (iIntValue2 == 784923401) {
                    iIntValue2 = ((Integer) obj2).intValue();
                    vj5Var.k = iIntValue2;
                }
                PointF pointF = dh6.a;
                return Integer.valueOf((int) ((f * (iIntValue - iIntValue2)) + iIntValue2));
            default:
                return (f != 1.0f || (obj = vj5Var.c) == null) ? (as2) vj5Var.b : (as2) obj;
        }
    }

    public final float i() {
        return j(this.c.d(), b());
    }

    public final int k(vj5 vj5Var, float f) {
        if (vj5Var.b == null || vj5Var.c == null) {
            tw2.p("Missing values for keyframe.");
            return 0;
        }
        return y06.e(((Integer) vj5Var.b).intValue(), dh6.b(f, 0.0f, 1.0f), ((Integer) vj5Var.c).intValue());
    }
}
