package defpackage;

import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.Visual$Video;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sm implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ sm(w35 w35Var, gw1 gw1Var, boolean z, dd4 dd4Var) {
        this.A = (byte) 3;
        this.E = w35Var;
        this.D = gw1Var;
        this.B = z;
        this.F = dd4Var;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0239  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        int i;
        int i2;
        int i3;
        a96 a96Var;
        float[] fArr;
        byte b = this.A;
        f57 f57Var = null;
        Object[] objArr = 0;
        float f = -1.0f;
        y2c y2cVar = y2c.a;
        float f2 = 1.0f;
        boolean z = this.B;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                w35 w35Var = (w35) obj3;
                hp0 hp0Var = (hp0) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.drawContent();
                if (((Boolean) ((Function0) obj4).invoke()).booleanValue()) {
                    if (z) {
                        long jMo169getCenterF1C5BW0 = contentDrawScope.mo169getCenterF1C5BW0();
                        DrawContext drawContext = contentDrawScope.getDrawContext();
                        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                        drawContext.getCanvas().save();
                        try {
                            drawContext.getTransform().mo98scale0AR0LA0(-1.0f, 1.0f, jMo169getCenterF1C5BW0);
                            DrawScope.m154drawImagegbVJVH8$default(contentDrawScope, w35Var, 0L, 0.0f, null, hp0Var, 0, 46, null);
                        } finally {
                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                        }
                    } else {
                        DrawScope.m154drawImagegbVJVH8$default(contentDrawScope, w35Var, 0L, 0.0f, null, hp0Var, 0, 46, null);
                    }
                }
                return y2cVar;
            case 1:
                ((zm8) obj).getClass();
                return zm8.a(new zm8(objArr == true ? 1 : 0, 3670015), false, false, false, false, ((Visual$Video) obj4).a, null, false, null, null, false, null, null, (a) obj3, this.B, null, (Set) obj2, 950199);
            case 2:
                Visual$Video visual$Video = (Visual$Video) obj3;
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                long jE = visual$Video.e(((ut7) obj2).a);
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
                return e31.a(((s21) obj4).Q1(e31Var, visual$Video, jE), false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, null, this.B, 0L, 0L, 0, false, false, false, false, null, 4186111);
            case 3:
                w35 w35Var2 = (w35) obj3;
                gw1 gw1Var = (gw1) obj4;
                dd4 dd4Var = (dd4) obj2;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                long width = (((long) ((qk) w35Var2).a.getWidth()) << 32) | (((long) ((qk) w35Var2).a.getHeight()) & 4294967295L);
                long jMo170getSizeNHjbRc = drawScope.mo170getSizeNHjbRc();
                int i4 = (int) (width >> 32);
                if (i4 > 0 && (i = (int) (width & 4294967295L)) > 0) {
                    int i5 = (int) (jMo170getSizeNHjbRc >> 32);
                    if (Float.intBitsToFloat(i5) > 0.0f) {
                        int i6 = (int) (jMo170getSizeNHjbRc & 4294967295L);
                        if (Float.intBitsToFloat(i6) > 0.0f) {
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i4)) << 32) | (((long) Float.floatToRawIntBits(i)) & 4294967295L);
                            long jG = hjd.g(jFloatToRawIntBits, gw1Var.b(jFloatToRawIntBits, jMo170getSizeNHjbRc));
                            int i7 = (int) (jG >> 32);
                            int i8 = (int) (jG & 4294967295L);
                            long jF = (((long) y86.f(Float.intBitsToFloat(i7))) << 32) | (((long) y86.f(Float.intBitsToFloat(i8))) & 4294967295L);
                            long jF2 = (((long) y86.f(Float.intBitsToFloat(i5))) << 32) | (((long) y86.f(Float.intBitsToFloat(i6))) & 4294967295L);
                            long jRound = (((long) Math.round(((((int) (jF2 >> 32)) - ((int) (jF >> 32))) / 2.0f) * 1.0f)) << 32) | (((long) Math.round(1.0f * ((((int) (jF2 & 4294967295L)) - ((int) (jF & 4294967295L))) / 2.0f))) & 4294967295L);
                            int i9 = (int) (jRound >> 32);
                            if (i9 < 0) {
                                i9 = 0;
                            }
                            float f3 = i9;
                            int i10 = (int) (jRound & 4294967295L);
                            if (i10 < 0) {
                                i10 = 0;
                            }
                            float f4 = i10;
                            f57Var = new f57(new tw6((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L)), new m1a((((long) Float.floatToRawIntBits(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i5) - f3))) << 32) | (((long) Float.floatToRawIntBits(Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i6) - f4))) & 4294967295L)));
                        }
                    }
                }
                if (f57Var != null) {
                    (z ? dd4Var.a : dd4Var.b).d(drawScope, ((m1a) f57Var.B).a, ((tw6) f57Var.A).a, drawScope.mo81toPx0680j_4(yc4.b));
                }
                return y2cVar;
            default:
                lb9 lb9Var = (lb9) obj4;
                xa9 xa9Var = (xa9) obj3;
                j84 j84Var = (j84) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var = lb9Var.a;
                float[] fArr2 = np0Var.k;
                uc3Var.e("uTexMatrix", fArr2);
                if (xa9Var != null) {
                    uc3Var.i("uField", xa9Var.a, 0);
                } else if (j84Var != null) {
                    uc3Var.i("uField", j84Var, 0);
                } else {
                    uc3Var.h(0, "uField");
                }
                if (j84Var != null) {
                    uc3Var.g(1, "uAlpha");
                } else {
                    uc3Var.h(1, "uAlpha");
                }
                if (xa9Var != null) {
                    i2 = xa9Var.c;
                } else {
                    i2 = j84Var != null ? j84Var.a : 1;
                }
                float f5 = i2;
                if (xa9Var != null) {
                    i3 = xa9Var.d;
                } else {
                    i3 = j84Var != null ? j84Var.b : 1;
                }
                uc3Var.j("uFieldSize", f5, i3);
                uc3Var.e("uSourceFromDst", boe.j(lb9Var.b()));
                if (xa9Var != null && (fArr = xa9Var.b) != null) {
                    fArr2 = fArr;
                }
                uc3Var.e("uFieldMatrix", fArr2);
                uc3Var.e("uBounds", np0Var.t);
                uc3Var.j("uSize", np0Var.h, np0Var.i);
                float[] fArr3 = np0Var.q;
                uc3Var.j("uSourceSize", fArr3[0], fArr3[1]);
                if (xa9Var != null) {
                    f = 2.0f;
                } else if (j84Var != null) {
                    f = 1.0f;
                } else if (!z) {
                    f = 0.0f;
                }
                uc3Var.d("uKind", f);
                uc3Var.d("uCutoff", anh.h(0.5f - ((xa9Var != null ? xa9Var.e : 0.0f) * 0.25f), 0.0f, 1.0f));
                uc3Var.d("uInvert", (xa9Var == null || !xa9Var.f) ? 0.0f : 1.0f);
                uc3Var.d("uAlphaChannel", (xa9Var == null || !xa9Var.g) ? 0.0f : 1.0f);
                if (xa9Var == null || (a96Var = xa9Var.h) == null) {
                    a96Var = a96.j;
                }
                uc3Var.e("uCutoutFromSource", boe.j(a96Var));
                uc3Var.d("uEdgeFill", xa9Var != null ? xa9Var.i : 0.0f);
                if (xa9Var != null) {
                    int iMax = Math.max(xa9Var.c, xa9Var.d);
                    f2 = 56.0f / (iMax >= 1 ? iMax : 1);
                }
                uc3Var.d("uCutoutRange", f2);
                return y2cVar;
        }
    }

    public /* synthetic */ sm(byte b, Object obj, Object obj2, Object obj3, boolean z) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.B = z;
    }

    public /* synthetic */ sm(Visual$Video visual$Video, a aVar, boolean z, Set set) {
        this.A = (byte) 1;
        this.D = visual$Video;
        this.E = aVar;
        this.B = z;
        this.F = set;
    }

    public /* synthetic */ sm(Function0 function0, boolean z, w35 w35Var, hp0 hp0Var) {
        this.A = (byte) 0;
        this.D = function0;
        this.B = z;
        this.E = w35Var;
        this.F = hp0Var;
    }
}
