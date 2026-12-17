package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import org.jetbrains.skia.BlendMode;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Shader;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gy1 {
    public final boolean a;
    public final PathBuilder b = new PathBuilder();
    public final Paint c;
    public final Paint d;
    public float e;
    public int f;
    public int g;
    public int h;
    public oj8 i;
    public oj8 j;
    public final Paint[] k;
    public final Rect[] l;
    public float m;
    public float n;
    public boolean o;

    public gy1(boolean z) {
        this.a = z;
        Paint paintT = lq0.t(true);
        mi1 mi1Var = f7b.a;
        paintT.setColor(ColorKt.m34toArgb8_81llA(mi1Var.n));
        paintT.setMode(PaintMode.FILL);
        this.c = paintT;
        Paint paintT2 = lq0.t(true);
        paintT2.setColor(ColorKt.m34toArgb8_81llA(mi1Var.f));
        paintT2.setMode(PaintMode.STROKE);
        this.d = paintT2;
        this.e = -1.0f;
        this.f = -1;
        this.g = -1;
        this.h = -1;
        oj8 oj8Var = oj8.e;
        this.i = oj8Var;
        this.j = oj8Var;
        Paint[] paintArr = new Paint[4];
        for (int i = 0; i < 4; i++) {
            Paint paint = new Paint();
            paint.setBlendMode(BlendMode.DST_OUT);
            paintArr[i] = paint;
        }
        this.k = paintArr;
        Rect[] rectArr = new Rect[4];
        for (int i2 = 0; i2 < 4; i2++) {
            rectArr[i2] = Rect.Companion.makeWH(0.0f, 0.0f);
        }
        this.l = rectArr;
        this.m = Float.NaN;
        this.n = Float.NaN;
        this.o = true;
    }

    public static final void a(gy1 gy1Var, int[] iArr, int i, Rect rect, Point point, Point point2) {
        if (point.equals(point2)) {
            return;
        }
        gy1Var.l[i] = rect;
        Shader shaderM475makeLinearGradientlLMeGNU$default = Shader.Companion.m475makeLinearGradientlLMeGNU$default(Shader.Companion, point, point2, e2a.a(iArr, null, 6), null, 8, null);
        try {
            gy1Var.k[i].setShader(shaderM475makeLinearGradientlLMeGNU$default);
        } finally {
            shaderM475makeLinearGradientlLMeGNU$default.close();
        }
    }

    public final void b() {
        this.e = -1.0f;
        this.f = -1;
        this.g = -1;
        this.h = -1;
        oj8 oj8Var = oj8.e;
        this.i = oj8Var;
        this.j = oj8Var;
        for (Paint paint : this.k) {
            paint.setShader(null);
        }
        this.m = Float.NaN;
        this.n = Float.NaN;
        this.o = true;
    }
}
