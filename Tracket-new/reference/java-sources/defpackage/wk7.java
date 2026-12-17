package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wk7 extends wj5 {
    public final PointF h;
    public final float[] i;
    public final float[] j;
    public final PathMeasure k;
    public vk7 l;

    public wk7(ArrayList arrayList) {
        super(arrayList);
        this.h = new PointF();
        this.i = new float[2];
        this.j = new float[2];
        this.k = new PathMeasure();
    }

    @Override // defpackage.tk0
    public final Object e(vj5 vj5Var, float f) {
        vk7 vk7Var = (vk7) vj5Var;
        Path path = vk7Var.q;
        if (path == null) {
            return (PointF) vj5Var.b;
        }
        vk7 vk7Var2 = this.l;
        PathMeasure pathMeasure = this.k;
        if (vk7Var2 != vk7Var) {
            pathMeasure.setPath(path, false);
            this.l = vk7Var;
        }
        float length = pathMeasure.getLength();
        float f2 = f * length;
        float[] fArr = this.i;
        float[] fArr2 = this.j;
        pathMeasure.getPosTan(f2, fArr, fArr2);
        float f3 = fArr[0];
        float f4 = fArr[1];
        PointF pointF = this.h;
        pointF.set(f3, f4);
        if (f2 < 0.0f) {
            pointF.offset(fArr2[0] * f2, fArr2[1] * f2);
            return pointF;
        }
        if (f2 > length) {
            float f5 = f2 - length;
            pointF.offset(fArr2[0] * f5, fArr2[1] * f5);
        }
        return pointF;
    }
}
