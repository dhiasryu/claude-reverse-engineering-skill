package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d8a extends tk0 {
    public final PointF h;
    public final PointF i;
    public final bh1 j;
    public final bh1 k;

    public d8a(bh1 bh1Var, bh1 bh1Var2) {
        super(Collections.EMPTY_LIST);
        this.h = new PointF();
        this.i = new PointF();
        this.j = bh1Var;
        this.k = bh1Var2;
        g(this.d);
    }

    @Override // defpackage.tk0
    public final Object d() {
        PointF pointF = this.h;
        float f = pointF.x;
        PointF pointF2 = this.i;
        pointF2.set(f, 0.0f);
        pointF2.set(pointF2.x, pointF.y);
        return pointF2;
    }

    @Override // defpackage.tk0
    public final Object e(vj5 vj5Var, float f) {
        PointF pointF = this.h;
        float f2 = pointF.x;
        PointF pointF2 = this.i;
        pointF2.set(f2, 0.0f);
        pointF2.set(pointF2.x, pointF.y);
        return pointF2;
    }

    @Override // defpackage.tk0
    public final void g(float f) {
        bh1 bh1Var = this.j;
        bh1Var.g(f);
        bh1 bh1Var2 = this.k;
        bh1Var2.g(f);
        this.h.set(((Float) bh1Var.d()).floatValue(), ((Float) bh1Var2.d()).floatValue());
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((qk0) arrayList.get(i)).a();
            i++;
        }
    }
}
