package defpackage;

import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lk5 {
    public static final fse a = fse.w("k");

    public static ArrayList a(wh5 wh5Var, g36 g36Var, float f, w4c w4cVar, boolean z) {
        wh5 wh5Var2;
        g36 g36Var2;
        float f2;
        w4c w4cVar2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (wh5Var.L() == JsonReader$Token.G) {
            g36Var.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        wh5Var.c();
        while (wh5Var.v()) {
            if (wh5Var.Z(a) != 0) {
                wh5Var.e0();
            } else if (wh5Var.L() == JsonReader$Token.A) {
                wh5Var.b();
                if (wh5Var.L() == JsonReader$Token.H) {
                    wh5 wh5Var3 = wh5Var;
                    g36 g36Var3 = g36Var;
                    float f3 = f;
                    w4c w4cVar3 = w4cVar;
                    boolean z3 = z;
                    vj5 vj5VarB = zj5.b(wh5Var3, g36Var3, f3, w4cVar3, false, z3);
                    wh5Var2 = wh5Var3;
                    g36Var2 = g36Var3;
                    f2 = f3;
                    w4cVar2 = w4cVar3;
                    z2 = z3;
                    arrayList.add(vj5VarB);
                } else {
                    wh5Var2 = wh5Var;
                    g36Var2 = g36Var;
                    f2 = f;
                    w4cVar2 = w4cVar;
                    z2 = z;
                    while (wh5Var2.v()) {
                        arrayList.add(zj5.b(wh5Var2, g36Var2, f2, w4cVar2, true, z2));
                    }
                }
                wh5Var2.d();
                wh5Var = wh5Var2;
                g36Var = g36Var2;
                f = f2;
                w4cVar = w4cVar2;
                z = z2;
            } else {
                wh5 wh5Var4 = wh5Var;
                arrayList.add(zj5.b(wh5Var4, g36Var, f, w4cVar, false, z));
                wh5Var = wh5Var4;
            }
        }
        wh5Var.l();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i;
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            vj5 vj5Var = (vj5) arrayList.get(i2);
            i2++;
            vj5 vj5Var2 = (vj5) arrayList.get(i2);
            vj5Var.h = Float.valueOf(vj5Var2.g);
            if (vj5Var.c == null && (obj = vj5Var2.b) != null) {
                vj5Var.c = obj;
                if (vj5Var instanceof vk7) {
                    ((vk7) vj5Var).d();
                }
            }
        }
        vj5 vj5Var3 = (vj5) arrayList.get(i);
        if ((vj5Var3.b == null || vj5Var3.c == null) && arrayList.size() > 1) {
            arrayList.remove(vj5Var3);
        }
    }
}
