package defpackage;

import android.view.DragEvent;
import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.LinkedHashSet;
import java.util.List;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jah {
    public static final lqd a = new lqd((byte) 13);

    public static final oj9 a(urb urbVar) {
        urbVar.getClass();
        TrackingMotionModel trackingMotionModelC = c(urbVar);
        ij3 ij3Var = TrackingMotionModel.J;
        List list = (List) urbVar.a.i();
        return f((TrackingMotionModel) yl1.r(trackingMotionModelC, (Comparable) ij3Var.get(anh.i(list != null ? list.size() : 1, 1, 4) - 1)));
    }

    public static final long b(hm8 hm8Var) {
        DragEvent dragEvent = (DragEvent) hm8Var.B;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    public static final TrackingMotionModel c(urb urbVar) {
        if (urbVar.p != null || !urbVar.b.isEmpty() || !urbVar.c.isEmpty()) {
            return urbVar.d;
        }
        List list = (List) urbVar.a.i();
        return (list == null || list.size() != 2) ? TrackingMotionModel.TRANSLATION : TrackingMotionModel.SIMILARITY;
    }

    public static final LinkedHashSet d(urb urbVar) {
        boolean z;
        urbVar.getClass();
        oj9 oj9VarF = f(c(urbVar));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Object it2 = oj9VarF.iterator();
        while (((e56) it2).hasNext()) {
            Object next = ((c56) it2).next();
            int iOrdinal = ((MotionTransformation) next).ordinal();
            if (iOrdinal == 0) {
                z = urbVar.j;
            } else if (iOrdinal == 1) {
                z = urbVar.k;
            } else if (iOrdinal == 2) {
                z = urbVar.m;
            } else if (iOrdinal == 3) {
                z = urbVar.l;
            } else if (iOrdinal == 4) {
                z = urbVar.n;
            } else {
                if (iOrdinal != 5) {
                    pw1.a();
                    return null;
                }
                z = urbVar.o;
            }
            if (z) {
                linkedHashSet.add(next);
            }
        }
        return linkedHashSet;
    }

    public static final void e(final int i, final np0 np0Var, final w93 w93Var) {
        ai7 ai7Var;
        float f;
        final float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        final float fH2 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
        if (i != 0) {
            ai7Var = i != 1 ? ma7.i : yd7.i;
        } else {
            ai7Var = yb7.i;
        }
        float fH3 = anh.h(((b04) w93Var.a(ai7Var)).a, 0.0f, 1.0f);
        if (i != 0) {
            f = i != 1 ? 0.05f : 0.25f;
        } else {
            f = 0.15f;
        }
        final float f2 = fH3 * f;
        if (fH == 0.0f || fH2 == 0.0f || f2 == 0.0f) {
            return;
        }
        a96 a96VarC = mzg.c(w93Var.e.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
        final a96 a96VarC2 = mzg.c(a96VarE);
        if (a96VarC2 == null) {
            return;
        }
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        final uc3 uc3VarK = np0Var.K(ShaderConfig.o1);
        cfh.o(np0Var, new mb4() { // from class: w07
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final a96 a96Var = a96VarE;
                final a96 a96Var2 = a96VarC2;
                final float f3 = fAbs;
                final float f4 = fMin;
                final float f5 = fAbs2;
                final byte b = i;
                final float f6 = f2;
                final w93 w93Var2 = w93Var;
                final float f7 = fH2;
                final float f8 = fH;
                uc3VarK.a(new mb4() { // from class: x07
                    /* JADX WARN: Code duplicated, block: B:19:0x00b4  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00b6  */
                    /* JADX WARN: Code duplicated, block: B:23:0x00cb  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00cd  */
                    /* JADX WARN: Code duplicated, block: B:27:0x00e2  */
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        float f9;
                        float f10;
                        int i2;
                        float f11;
                        float fH4;
                        float fH5;
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        uc3Var.e("uTexMatrix", np0Var2.k);
                        mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                        uc3Var.e("uDstFromGeometry", boe.j(a96Var2));
                        float f12 = f3;
                        float f13 = f4;
                        uc3Var.j("uAspect", f12 / f13, f5 / f13);
                        byte b2 = b;
                        w93 w93Var3 = w93Var2;
                        if (b2 == 1) {
                            f9 = ((b04) w93Var3.a(j77.i)).a;
                            f10 = ((b04) w93Var3.a(k77.i)).a;
                        } else {
                            f9 = 0.5f;
                            f10 = 0.5f;
                        }
                        uc3Var.j("uCenter", f9, f10);
                        uc3Var.d("uRadius", f6);
                        uc3Var.d("uAngle", b2 == 0 ? anh.h(((b04) w93Var3.a(n87.i)).a, -360.0f, 360.0f) * 0.017453292f : 0.0f);
                        if (b2 != 0) {
                            if (b2 != 1) {
                                f11 = 1.0f;
                            } else {
                                i2 = anh.i(y86.f(((b04) w93Var3.a(u97.h)).a), 1, 8);
                            }
                            uc3Var.d("uCount", f11);
                            if (b2 == 1) {
                                fH4 = 0.0f;
                            } else {
                                fH4 = anh.h(((b04) w93Var3.a(ac7.i)).a, 0.0f, 1.0f);
                            }
                            uc3Var.d("uThreshold", fH4);
                            if (b2 == 1) {
                                fH5 = 0.0f;
                            } else {
                                fH5 = anh.h(((b04) w93Var3.a(yf7.i)).a, 0.0f, 1.0f);
                            }
                            uc3Var.d("uSoftness", fH5);
                            uc3Var.d("uHalo", b2 == 1 ? anh.h(((b04) w93Var3.a(v97.i)).a, 0.0f, 2.0f) : 0.0f);
                            uc3Var.b(((wj1) w93Var3.a(c97.f)).a | Color.BLACK, "uColor");
                            uc3Var.d("uStrength", f7);
                            uc3Var.d("uMix", f8);
                            uc3Var.d("uMode", b2);
                            return y2c.a;
                        }
                        i2 = anh.i(y86.f(((b04) w93Var3.a(be7.h)).a), 1, 4);
                        f11 = i2;
                        uc3Var.d("uCount", f11);
                        if (b2 == 1) {
                            fH4 = 0.0f;
                        } else {
                            fH4 = anh.h(((b04) w93Var3.a(ac7.i)).a, 0.0f, 1.0f);
                        }
                        uc3Var.d("uThreshold", fH4);
                        if (b2 == 1) {
                            fH5 = 0.0f;
                        } else {
                            fH5 = anh.h(((b04) w93Var3.a(yf7.i)).a, 0.0f, 1.0f);
                        }
                        uc3Var.d("uSoftness", fH5);
                        uc3Var.d("uHalo", b2 == 1 ? anh.h(((b04) w93Var3.a(v97.i)).a, 0.0f, 2.0f) : 0.0f);
                        uc3Var.b(((wj1) w93Var3.a(c97.f)).a | Color.BLACK, "uColor");
                        uc3Var.d("uStrength", f7);
                        uc3Var.d("uMix", f8);
                        uc3Var.d("uMode", b2);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    public static final oj9 f(TrackingMotionModel trackingMotionModel) {
        oj9 oj9Var = new oj9();
        oj9Var.add(MotionTransformation.HORIZONTAL);
        oj9Var.add(MotionTransformation.VERTICAL);
        if (trackingMotionModel.compareTo(TrackingMotionModel.SIMILARITY) >= 0) {
            oj9Var.add(MotionTransformation.SCALE);
            oj9Var.add(MotionTransformation.ROTATE);
        }
        if (trackingMotionModel.compareTo(TrackingMotionModel.AFFINE) >= 0) {
            oj9Var.add(MotionTransformation.AFFINE);
        }
        if (trackingMotionModel == TrackingMotionModel.HOMOGRAPHY) {
            oj9Var.add(MotionTransformation.PERSPECTIVE);
        }
        return jfe.d(oj9Var);
    }
}
