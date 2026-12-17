package defpackage;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zj5 {
    public static z5a b;
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final fse c = fse.w("t", "s", "e", "o", "i", "h", "to", "ti");
    public static final fse d = fse.w("x", "y");

    public static Interpolator a(PointF pointF, PointF pointF2) {
        WeakReference weakReference;
        Interpolator pathInterpolator;
        pointF.x = dh6.b(pointF.x, -1.0f, 1.0f);
        pointF.y = dh6.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = dh6.b(pointF2.x, -1.0f, 1.0f);
        float fB = dh6.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = pointF2.x;
        Matrix matrix = c4c.a;
        int i = f != 0.0f ? (int) (527.0f * f) : 17;
        if (f2 != 0.0f) {
            i = (int) (i * 31 * f2);
        }
        if (f3 != 0.0f) {
            i = (int) (i * 31 * f3);
        }
        if (fB != 0.0f) {
            i = (int) (i * 31 * fB);
        }
        synchronized (zj5.class) {
            z5a z5aVar = b;
            if (z5aVar == null) {
                z5aVar = new z5a(0);
                b = z5aVar;
            }
            weakReference = (WeakReference) czg.c(z5aVar, i);
        }
        Interpolator interpolator = weakReference != null ? (Interpolator) weakReference.get() : null;
        if (weakReference != null && interpolator != null) {
            return interpolator;
        }
        try {
            pathInterpolator = new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e) {
            pathInterpolator = "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
        try {
            WeakReference weakReference2 = new WeakReference(pathInterpolator);
            synchronized (zj5.class) {
                b.c(i, weakReference2);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return pathInterpolator;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0203  */
    public static vj5 b(wh5 wh5Var, g36 g36Var, float f, w4c w4cVar, boolean z, boolean z2) {
        Object obj;
        Interpolator interpolatorA;
        Object obj2;
        Interpolator interpolatorA2;
        Interpolator interpolatorA3;
        Interpolator interpolatorA4;
        vj5 vj5Var;
        PointF pointF;
        PointF pointF2;
        PointF pointF3;
        if (!z) {
            return new vj5(w4cVar.l(wh5Var, f));
        }
        fse fseVar = c;
        LinearInterpolator linearInterpolator = a;
        if (!z2) {
            fse fseVar2 = fseVar;
            wh5Var.c();
            PointF pointFB = null;
            Object objL = null;
            boolean z3 = false;
            PointF pointFB2 = null;
            float fA = 0.0f;
            PointF pointFB3 = null;
            PointF pointFB4 = null;
            Object objL2 = null;
            while (wh5Var.v()) {
                fse fseVar3 = fseVar2;
                switch (wh5Var.Z(fseVar3)) {
                    case 0:
                        fA = (float) wh5Var.A();
                        break;
                    case 1:
                        objL2 = w4cVar.l(wh5Var, f);
                        break;
                    case 2:
                        objL = w4cVar.l(wh5Var, f);
                        break;
                    case 3:
                        pointFB2 = ii5.b(wh5Var, 1.0f);
                        break;
                    case 4:
                        pointFB = ii5.b(wh5Var, 1.0f);
                        break;
                    case 5:
                        z3 = wh5Var.C() == 1;
                        break;
                    case 6:
                        pointFB3 = ii5.b(wh5Var, f);
                        break;
                    case 7:
                        pointFB4 = ii5.b(wh5Var, f);
                        break;
                    default:
                        wh5Var.e0();
                        break;
                }
                fseVar2 = fseVar3;
            }
            wh5Var.l();
            if (!z3) {
                if (pointFB2 == null || pointFB == null) {
                    obj = objL;
                } else {
                    interpolatorA = a(pointFB2, pointFB);
                    obj = objL;
                }
                vj5 vj5Var2 = new vj5(g36Var, objL2, obj, interpolatorA, fA, (Float) null);
                vj5Var2.o = pointFB3;
                vj5Var2.p = pointFB4;
                return vj5Var2;
            }
            obj = objL2;
            interpolatorA = linearInterpolator;
            vj5 vj5Var3 = new vj5(g36Var, objL2, obj, interpolatorA, fA, (Float) null);
            vj5Var3.o = pointFB3;
            vj5Var3.p = pointFB4;
            return vj5Var3;
        }
        wh5Var.c();
        PointF pointF4 = null;
        PointF pointFB5 = null;
        PointF pointFB6 = null;
        boolean z4 = false;
        PointF pointFB7 = null;
        PointF pointFB8 = null;
        PointF pointF5 = null;
        Object objL3 = null;
        PointF pointF6 = null;
        PointF pointF7 = null;
        float fA2 = 0.0f;
        Object objL4 = null;
        while (wh5Var.v()) {
            int iZ = wh5Var.Z(fseVar);
            fse fseVar4 = d;
            linearInterpolator = linearInterpolator;
            JsonReader$Token jsonReader$Token = JsonReader$Token.D;
            z4 = z4;
            JsonReader$Token jsonReader$Token2 = JsonReader$Token.H;
            switch (iZ) {
                case 0:
                    fseVar = fseVar;
                    pointF = pointFB5;
                    fA2 = (float) wh5Var.A();
                    pointFB6 = pointFB6;
                    pointFB5 = pointF;
                    fseVar = fseVar;
                    break;
                case 1:
                    objL3 = w4cVar.l(wh5Var, f);
                    linearInterpolator = linearInterpolator;
                    fseVar = fseVar;
                    break;
                case 2:
                    objL4 = w4cVar.l(wh5Var, f);
                    linearInterpolator = linearInterpolator;
                    fseVar = fseVar;
                    break;
                case 3:
                    fse fseVar5 = fseVar;
                    pointFB5 = pointFB5;
                    PointF pointF8 = pointFB6;
                    Object obj3 = objL3;
                    if (wh5Var.L() == jsonReader$Token) {
                        wh5Var.c();
                        float fA3 = 0.0f;
                        float fA4 = 0.0f;
                        float fA5 = 0.0f;
                        float fA6 = 0.0f;
                        while (wh5Var.v()) {
                            int iZ2 = wh5Var.Z(fseVar4);
                            if (iZ2 != 0) {
                                if (iZ2 != 1) {
                                    wh5Var.e0();
                                } else if (wh5Var.L() == jsonReader$Token2) {
                                    fA6 = (float) wh5Var.A();
                                    fA4 = fA6;
                                } else {
                                    wh5Var.b();
                                    fA4 = (float) wh5Var.A();
                                    fA6 = wh5Var.L() == jsonReader$Token2 ? (float) wh5Var.A() : fA4;
                                    wh5Var.d();
                                }
                            } else if (wh5Var.L() == jsonReader$Token2) {
                                fA5 = (float) wh5Var.A();
                                fA3 = fA5;
                            } else {
                                wh5Var.b();
                                fA3 = (float) wh5Var.A();
                                fA5 = wh5Var.L() == jsonReader$Token2 ? (float) wh5Var.A() : fA3;
                                wh5Var.d();
                            }
                        }
                        PointF pointF9 = new PointF(fA3, fA4);
                        pointF6 = new PointF(fA5, fA6);
                        wh5Var.l();
                        pointF5 = pointF9;
                    } else {
                        pointFB7 = ii5.b(wh5Var, f);
                    }
                    objL3 = obj3;
                    linearInterpolator = linearInterpolator;
                    fseVar = fseVar5;
                    pointFB6 = pointF8;
                    break;
                case 4:
                    Object obj4 = objL3;
                    if (wh5Var.L() != jsonReader$Token) {
                        fseVar = fseVar;
                        pointFB8 = ii5.b(wh5Var, f);
                        objL3 = obj4;
                        linearInterpolator = linearInterpolator;
                        fseVar = fseVar;
                    } else {
                        wh5Var.c();
                        float fA7 = 0.0f;
                        float fA8 = 0.0f;
                        float fA9 = 0.0f;
                        float fA10 = 0.0f;
                        while (wh5Var.v()) {
                            fse fseVar6 = fseVar;
                            int iZ3 = wh5Var.Z(fseVar4);
                            if (iZ3 != 0) {
                                pointF3 = pointFB6;
                                if (iZ3 != 1) {
                                    wh5Var.e0();
                                } else if (wh5Var.L() == jsonReader$Token2) {
                                    fA10 = (float) wh5Var.A();
                                    pointFB5 = pointFB5;
                                    fA8 = fA10;
                                } else {
                                    pointF2 = pointFB5;
                                    wh5Var.b();
                                    fA8 = (float) wh5Var.A();
                                    fA10 = wh5Var.L() == jsonReader$Token2 ? (float) wh5Var.A() : fA8;
                                    wh5Var.d();
                                    pointFB5 = pointF2;
                                }
                            } else {
                                pointF2 = pointFB5;
                                pointF3 = pointFB6;
                                if (wh5Var.L() == jsonReader$Token2) {
                                    fA9 = (float) wh5Var.A();
                                    pointFB5 = pointF2;
                                    fA7 = fA9;
                                } else {
                                    wh5Var.b();
                                    fA7 = (float) wh5Var.A();
                                    fA9 = wh5Var.L() == jsonReader$Token2 ? (float) wh5Var.A() : fA7;
                                    wh5Var.d();
                                    pointFB5 = pointF2;
                                }
                            }
                            fseVar = fseVar6;
                            pointFB6 = pointF3;
                        }
                        fseVar = fseVar;
                        pointF = pointFB5;
                        PointF pointF10 = new PointF(fA7, fA8);
                        pointF4 = new PointF(fA9, fA10);
                        wh5Var.l();
                        pointF7 = pointF10;
                        objL3 = obj4;
                        pointFB5 = pointF;
                        fseVar = fseVar;
                    }
                    break;
                case 5:
                    z4 = wh5Var.C() == 1;
                    linearInterpolator = linearInterpolator;
                    break;
                case 6:
                    pointFB5 = ii5.b(wh5Var, f);
                    z4 = z4;
                    linearInterpolator = linearInterpolator;
                    break;
                case 7:
                    pointFB6 = ii5.b(wh5Var, f);
                    z4 = z4;
                    linearInterpolator = linearInterpolator;
                    break;
                default:
                    wh5Var.e0();
                    z4 = z4;
                    linearInterpolator = linearInterpolator;
                    break;
            }
        }
        PointF pointF11 = pointFB5;
        PointF pointF12 = pointFB6;
        LinearInterpolator linearInterpolator2 = linearInterpolator;
        boolean z5 = z4;
        Object obj5 = objL3;
        wh5Var.l();
        if (!z5) {
            if (pointFB7 != null && pointFB8 != null) {
                interpolatorA4 = a(pointFB7, pointFB8);
                obj2 = objL4;
                interpolatorA2 = null;
                interpolatorA3 = null;
            } else if (pointF5 == null || pointF6 == null || pointF7 == null || pointF4 == null) {
                obj2 = objL4;
            } else {
                interpolatorA2 = a(pointF5, pointF7);
                interpolatorA3 = a(pointF6, pointF4);
                obj2 = objL4;
                interpolatorA4 = null;
            }
            if (interpolatorA2 != null || interpolatorA3 == null) {
                vj5Var = new vj5(g36Var, obj5, obj2, interpolatorA4, fA2, (Float) null);
            } else {
                vj5Var = new vj5(g36Var, obj5, obj2, interpolatorA2, interpolatorA3, fA2);
            }
            vj5Var.o = pointF11;
            vj5Var.p = pointF12;
            return vj5Var;
        }
        obj2 = obj5;
        interpolatorA4 = linearInterpolator2;
        interpolatorA2 = null;
        interpolatorA3 = null;
        if (interpolatorA2 != null) {
            vj5Var = new vj5(g36Var, obj5, obj2, interpolatorA4, fA2, (Float) null);
        } else {
            vj5Var = new vj5(g36Var, obj5, obj2, interpolatorA4, fA2, (Float) null);
        }
        vj5Var.o = pointF11;
        vj5Var.p = pointF12;
        return vj5Var;
    }
}
