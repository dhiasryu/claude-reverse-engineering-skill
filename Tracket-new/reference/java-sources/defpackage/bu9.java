package defpackage;

import android.graphics.PointF;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bu9 implements w4c {
    public static final bu9 A = new bu9();
    public static final fse B = fse.w("c", "v", "i", "o");

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        if (wh5Var.L() == JsonReader$Token.A) {
            wh5Var.b();
        }
        wh5Var.c();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean z = false;
        while (wh5Var.v()) {
            int iZ = wh5Var.Z(B);
            if (iZ == 0) {
                z = wh5Var.z();
            } else if (iZ == 1) {
                arrayListC = ii5.c(wh5Var, f);
            } else if (iZ == 2) {
                arrayListC2 = ii5.c(wh5Var, f);
            } else if (iZ != 3) {
                wh5Var.d0();
                wh5Var.e0();
            } else {
                arrayListC3 = ii5.c(wh5Var, f);
            }
        }
        wh5Var.l();
        if (wh5Var.L() == JsonReader$Token.B) {
            wh5Var.d();
        }
        if (arrayListC == null || arrayListC2 == null || arrayListC3 == null) {
            tw2.o("Shape data was missing information.");
            return null;
        }
        if (arrayListC.isEmpty()) {
            return new au9(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = arrayListC.size();
        PointF pointF = (PointF) arrayListC.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) arrayListC.get(i);
            int i2 = i - 1;
            arrayList.add(new y32(dh6.a((PointF) arrayListC.get(i2), (PointF) arrayListC3.get(i2)), dh6.a(pointF2, (PointF) arrayListC2.get(i)), pointF2));
        }
        if (z) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i3 = size - 1;
            arrayList.add(new y32(dh6.a((PointF) arrayListC.get(i3), (PointF) arrayListC3.get(i3)), dh6.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new au9(pointF, z, arrayList);
    }
}
