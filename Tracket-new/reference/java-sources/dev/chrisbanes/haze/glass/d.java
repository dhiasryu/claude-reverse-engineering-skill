package dev.chrisbanes.haze.glass;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import defpackage.b16;
import defpackage.cl4;
import defpackage.cn0;
import defpackage.dl4;
import defpackage.el4;
import defpackage.ge5;
import defpackage.hl1;
import defpackage.ix1;
import defpackage.k8a;
import defpackage.oi4;
import defpackage.oj3;
import defpackage.ps2;
import defpackage.pw1;
import defpackage.rc4;
import defpackage.uc1;
import defpackage.uj4;
import defpackage.yl1;
import defpackage.zx2;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final zx2 a = new zx2(new rc4(26), 0);

    public static final float a(el4 el4Var) {
        el4Var.getClass();
        return ((ps2) yl1.r(new ps2(0.0f), new ps2(Color.m16getAlphaimpl(el4Var.x) > 0.0f ? el4Var.y : 0.0f))).A;
    }

    public static final void b(cl4 cl4Var, el4 el4Var, GlassSystemAppearance glassSystemAppearance) {
        cl4 cl4Var2;
        c cVar = cl4.g;
        if (ge5.i(cl4Var, cVar)) {
            return;
        }
        if (cl4Var instanceof oj3) {
            ((oj3) cl4Var).A.invoke(new dl4(el4Var));
            return;
        }
        int i = 0;
        if (!(cl4Var instanceof BuiltInGlassStyle)) {
            if (!(cl4Var instanceof hl1)) {
                pw1.a();
                return;
            }
            glassSystemAppearance.getClass();
            ArrayList arrayList = ((hl1) cl4Var).A;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                b((cl4) obj, el4Var, glassSystemAppearance);
            }
            return;
        }
        BuiltInGlassStyle builtInGlassStyle = (BuiltInGlassStyle) cl4Var;
        glassSystemAppearance.getClass();
        int iOrdinal = builtInGlassStyle.ordinal();
        if (iOrdinal == 0) {
            GlassSystemAppearance glassSystemAppearance2 = GlassSystemAppearance.B;
            cVar.getClass();
            cl4Var2 = glassSystemAppearance == glassSystemAppearance2 ? c.D : c.B;
        } else if (iOrdinal != 1) {
            pw1.a();
            return;
        } else {
            cVar.getClass();
            cl4Var2 = c.F;
        }
        el4Var.i = builtInGlassStyle == BuiltInGlassStyle.B;
        b(cl4Var2, el4Var, glassSystemAppearance);
    }

    public static final el4 c(cl4 cl4Var, cl4 cl4Var2, GlassSystemAppearance glassSystemAppearance) {
        cl4Var.getClass();
        cl4Var2.getClass();
        glassSystemAppearance.getClass();
        ix1 ix1Var = oi4.f;
        uj4 uj4Var = uj4.i;
        long j = oi4.b;
        long j2 = oi4.c;
        long j3 = oi4.d;
        Color.Companion.getClass();
        long jA = uc1.a();
        float f = oi4.e;
        cn0 cn0Var = b16.H;
        SurfaceProfile surfaceProfile = oi4.g;
        ChromaticAberrationMode chromaticAberrationMode = oi4.h;
        k8a k8aVar = oi4.a;
        long jColor = ColorKt.Color(0);
        ix1Var.getClass();
        uj4Var.getClass();
        surfaceProfile.getClass();
        chromaticAberrationMode.getClass();
        k8aVar.getClass();
        el4 el4Var = new el4();
        el4Var.a = ix1Var;
        el4Var.b = uj4Var;
        el4Var.c = 0.48f;
        el4Var.d = j;
        el4Var.e = 0.15f;
        el4Var.f = j2;
        el4Var.g = j3;
        el4Var.h = jA;
        el4Var.i = false;
        el4Var.j = f;
        el4Var.k = cn0Var;
        el4Var.l = 0.0f;
        el4Var.m = surfaceProfile;
        el4Var.n = chromaticAberrationMode;
        el4Var.o = 0.0f;
        el4Var.p = 0.55f;
        el4Var.q = 1.5f;
        el4Var.r = 0.15f;
        el4Var.s = 24.0f;
        el4Var.t = 3.0f;
        el4Var.u = k8aVar;
        el4Var.v = 0.0f;
        el4Var.w = 0.0f;
        el4Var.x = jColor;
        el4Var.y = 0.0f;
        el4Var.z = 1.0f;
        cl4.g.getClass();
        b(c.E, el4Var, glassSystemAppearance);
        b(cl4Var, el4Var, glassSystemAppearance);
        b(cl4Var2, el4Var, glassSystemAppearance);
        return el4Var;
    }
}
