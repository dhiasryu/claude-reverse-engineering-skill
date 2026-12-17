package defpackage;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zm4 extends wj5 {
    public final /* synthetic */ byte h;
    public final Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zm4(List list, byte b) {
        super(list);
        this.h = b;
        switch (b) {
            case 1:
                super(list);
                this.i = new PointF();
                break;
            case 2:
                super(list);
                this.i = new e79(1.0f, 1.0f);
                break;
            default:
                int iMax = 0;
                for (int i = 0; i < list.size(); i++) {
                    ym4 ym4Var = (ym4) ((vj5) list.get(i)).b;
                    if (ym4Var != null) {
                        iMax = Math.max(iMax, ym4Var.b.length);
                    }
                }
                this.i = new ym4(new float[iMax], new int[iMax]);
                break;
        }
    }

    @Override // defpackage.tk0
    public final Object e(vj5 vj5Var, float f) {
        Object obj;
        byte b = this.h;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                ym4 ym4Var = (ym4) obj2;
                ym4 ym4Var2 = (ym4) vj5Var.b;
                ym4 ym4Var3 = (ym4) vj5Var.c;
                int[] iArr = ym4Var.b;
                float[] fArr = ym4Var.a;
                boolean zEquals = ym4Var2.equals(ym4Var3);
                int[] iArr2 = ym4Var2.b;
                if (zEquals || f <= 0.0f) {
                    ym4Var.a(ym4Var2);
                } else if (f >= 1.0f) {
                    ym4Var.a(ym4Var3);
                } else {
                    int length = iArr2.length;
                    int[] iArr3 = ym4Var3.b;
                    if (length != iArr3.length) {
                        StringBuilder sb = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
                        sb.append(iArr2.length);
                        sb.append(" vs ");
                        tw2.o(st9.m(iArr3.length, ")", sb));
                        return null;
                    }
                    for (int i = 0; i < iArr2.length; i++) {
                        fArr[i] = dh6.e(ym4Var2.a[i], ym4Var3.a[i], f);
                        iArr[i] = y06.e(iArr2[i], f, iArr3[i]);
                    }
                    for (int length2 = iArr2.length; length2 < fArr.length; length2++) {
                        fArr[length2] = fArr[iArr2.length - 1];
                        iArr[length2] = iArr[iArr2.length - 1];
                    }
                }
                return ym4Var;
            case 1:
                return i(vj5Var, f, f);
            default:
                e79 e79Var = (e79) obj2;
                Object obj3 = vj5Var.b;
                if (obj3 == null || (obj = vj5Var.c) == null) {
                    tw2.p("Missing values for keyframe.");
                    return null;
                }
                e79 e79Var2 = (e79) obj3;
                e79 e79Var3 = (e79) obj;
                float fE = dh6.e(e79Var2.a, e79Var3.a, f);
                float fE2 = dh6.e(e79Var2.b, e79Var3.b, f);
                e79Var.a = fE;
                e79Var.b = fE2;
                return e79Var;
        }
    }

    @Override // defpackage.tk0
    public final /* bridge */ /* synthetic */ Object f(vj5 vj5Var, float f, float f2, float f3) {
        switch (this.h) {
            case 1:
                return i(vj5Var, f2, f3);
            default:
                return super.f(vj5Var, f, f2, f3);
        }
    }

    public final PointF i(vj5 vj5Var, float f, float f2) {
        Object obj;
        PointF pointF = (PointF) this.i;
        Object obj2 = vj5Var.b;
        if (obj2 == null || (obj = vj5Var.c) == null) {
            tw2.p("Missing values for keyframe.");
            return null;
        }
        PointF pointF2 = (PointF) obj2;
        PointF pointF3 = (PointF) obj;
        float f3 = pointF2.x;
        float fA = mz1.a(pointF3.x, f3, f, f3);
        float f4 = pointF2.y;
        pointF.set(fA, mz1.a(pointF3.y, f4, f2, f4));
        return pointF;
    }
}
