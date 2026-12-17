package defpackage;

import com.airbnb.lottie.model.content.LBlendMode;
import com.airbnb.lottie.model.layer.Layer$LayerType;
import com.airbnb.lottie.model.layer.Layer$MatteType;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yl5 {
    public final List a;
    public final g36 b;
    public final String c;
    public final long d;
    public final Layer$LayerType e;
    public final long f;
    public final String g;
    public final List h;
    public final qp i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final jp q;
    public final r6e r;
    public final kp s;
    public final List t;
    public final Layer$MatteType u;
    public final boolean v;
    public final o35 w;
    public final pp x;
    public final LBlendMode y;

    public yl5(List list, g36 g36Var, String str, long j, Layer$LayerType layer$LayerType, long j2, String str2, List list2, qp qpVar, int i, int i2, int i3, float f, float f2, float f3, float f4, jp jpVar, r6e r6eVar, List list3, Layer$MatteType layer$MatteType, kp kpVar, boolean z, o35 o35Var, pp ppVar, LBlendMode lBlendMode) {
        this.a = list;
        this.b = g36Var;
        this.c = str;
        this.d = j;
        this.e = layer$LayerType;
        this.f = j2;
        this.g = str2;
        this.h = list2;
        this.i = qpVar;
        this.j = i;
        this.k = i2;
        this.l = i3;
        this.m = f;
        this.n = f2;
        this.o = f3;
        this.p = f4;
        this.q = jpVar;
        this.r = r6eVar;
        this.t = list3;
        this.u = layer$MatteType;
        this.s = kpVar;
        this.v = z;
        this.w = o35Var;
        this.x = ppVar;
        this.y = lBlendMode;
    }

    public final String a(String str) {
        int i;
        StringBuilder sb = new StringBuilder(str);
        sb.append(this.c);
        sb.append("\n");
        long j = this.f;
        g36 g36Var = this.b;
        yl5 yl5Var = (yl5) g36Var.i.c(j);
        if (yl5Var != null) {
            sb.append("\t\tParents: ");
            sb.append(yl5Var.c);
            for (yl5 yl5Var2 = (yl5) g36Var.i.c(yl5Var.f); yl5Var2 != null; yl5Var2 = (yl5) g36Var.i.c(yl5Var2.f)) {
                sb.append("->");
                sb.append(yl5Var2.c);
            }
            sb.append(str);
            sb.append("\n");
        }
        List list = this.h;
        if (!list.isEmpty()) {
            sb.append(str);
            sb.append("\tMasks: ");
            sb.append(list.size());
            sb.append("\n");
        }
        int i2 = this.j;
        if (i2 != 0 && (i = this.k) != 0) {
            sb.append(str);
            sb.append("\tBackground: ");
            sb.append(String.format(Locale.US, "%dx%d %X\n", Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(this.l)));
        }
        List list2 = this.a;
        if (!list2.isEmpty()) {
            sb.append(str);
            sb.append("\tShapes:\n");
            for (Object obj : list2) {
                sb.append(str);
                sb.append("\t\t");
                sb.append(obj);
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return a("");
    }
}
