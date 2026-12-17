package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.TrackingBoundingBoxOverlayRole;
import com.tracket.editor.tracking.TrackingPointOverlayStatus;
import com.tracket.editor.tracking.TrackingPresenter$ScrollMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ClipMode;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dqb extends yg9 implements ra1 {
    public static final int C1 = h2a.a();
    public ib8 A0;
    public float A1;
    public ddb B0;
    public float B1;
    public final wqb C0;
    public final h30 D0;
    public boolean E0;
    public final long[] F0;
    public final PathBuilder G0;
    public final PathBuilder H0;
    public final PathBuilder I0;
    public final PathBuilder J0;
    public final PathBuilder K0;
    public final PathBuilder L0;
    public final PathBuilder M0;
    public final PathBuilder N0;
    public final PathBuilder O0;
    public PathEffect P0;
    public float Q0;
    public xw8 R0;
    public Image S0;
    public List T0;
    public Long U0;
    public final Object V0;
    public final Paint W0;
    public final Paint X0;
    public final Paint Y0;
    public final Paint Z0;
    public final Paint a1;
    public final Paint b1;
    public final Paint c1;
    public final Paint d1;
    public final Paint e1;
    public final Paint f1;
    public final Paint g1;
    public final Paint h1;
    public final Paint i1;
    public final Paint j1;
    public final Paint k1;
    public final Paint l1;
    public final Paint m1;
    public final Font n1;
    public final Paint o1;
    public final Paint p1;
    public final Paint q1;
    public final Paint r1;
    public final Paint s1;
    public final sa1 t1;
    public final g2a u1;
    public final s94 v1;
    public final f31 w0;
    public uqb w1;
    public float x0;
    public long x1;
    public gnb y0;
    public TrackingPresenter$ScrollMode y1;
    public ib8 z0;
    public float z1;

    public dqb() {
        xa1 xa1Var = this.m;
        xa1Var.h = 0.9f;
        xa1Var.c = 0.9f;
        this.w0 = new f31();
        this.x0 = 1.0f;
        wqb wqbVar = new wqb();
        ih3 ih3Var = ih3.A;
        wqbVar.a = new vqb(0L, ih3Var);
        this.C0 = wqbVar;
        this.D0 = new h30((byte) 16);
        this.E0 = true;
        this.F0 = new long[40];
        this.G0 = new PathBuilder();
        this.H0 = new PathBuilder();
        this.I0 = new PathBuilder();
        this.J0 = new PathBuilder();
        this.K0 = new PathBuilder();
        this.L0 = new PathBuilder();
        this.M0 = new PathBuilder();
        this.N0 = new PathBuilder();
        this.O0 = new PathBuilder();
        this.Q0 = -1.0f;
        this.T0 = ih3Var;
        this.V0 = new Object();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        this.W0 = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(-1342177280);
        PaintMode paintMode = PaintMode.FILL;
        paint2.setMode(paintMode);
        this.X0 = paint2;
        Paint paintT = lq0.t(true);
        paintT.setColor(zk5.a);
        paintT.setMode(paintMode);
        this.Y0 = paintT;
        Paint paintT2 = lq0.t(true);
        int i = zk5.b;
        paintT2.setColor(i);
        PaintMode paintMode2 = PaintMode.STROKE;
        paintT2.setMode(paintMode2);
        paintT2.setStrokeWidth(1.0f);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paintT2.setStrokeCap(paintStrokeCap);
        PaintStrokeJoin paintStrokeJoin = PaintStrokeJoin.ROUND;
        paintT2.setStrokeJoin(paintStrokeJoin);
        this.Z0 = paintT2;
        Paint paintT3 = lq0.t(true);
        long j = vg1.a;
        paintT3.setColor(ColorKt.m34toArgb8_81llA(j));
        paintT3.setMode(paintMode2);
        paintT3.setStrokeWidth(1.0f);
        paintT3.setStrokeCap(paintStrokeCap);
        paintT3.setStrokeJoin(paintStrokeJoin);
        this.a1 = paintT3;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setColor(i);
        paint3.setMode(paintMode2);
        paint3.setStrokeWidth(1.0f);
        paint3.setStrokeCap(paintStrokeCap);
        paint3.setStrokeJoin(paintStrokeJoin);
        this.b1 = paint3;
        Paint paintT4 = lq0.t(true);
        paintT4.setColor(ColorKt.m34toArgb8_81llA(j));
        paintT4.setMode(paintMode);
        this.c1 = paintT4;
        Paint paint4 = new Paint();
        paint4.setAntiAlias(true);
        paint4.setColor(-12532481);
        paint4.setMode(paintMode);
        this.d1 = paint4;
        Paint paint5 = new Paint();
        paint5.setAntiAlias(true);
        paint5.setColor(-16121);
        paint5.setMode(paintMode);
        this.e1 = paint5;
        Paint paint6 = new Paint();
        paint6.setAntiAlias(true);
        paint6.setColor(-769226);
        paint6.setMode(paintMode);
        this.f1 = paint6;
        Paint paint7 = new Paint();
        paint7.setAntiAlias(true);
        paint7.setColor(i);
        paint7.setMode(paintMode);
        this.g1 = paint7;
        Paint paintT5 = lq0.t(true);
        paintT5.setColor((ColorKt.m34toArgb8_81llA(j) & 16777215) | 1929379840);
        paintT5.setMode(paintMode);
        this.h1 = paintT5;
        Paint paint8 = new Paint();
        paint8.setAntiAlias(true);
        paint8.setColor(-855638017);
        paint8.setMode(paintMode2);
        paint8.setStrokeCap(paintStrokeCap);
        paint8.setStrokeJoin(paintStrokeJoin);
        this.i1 = paint8;
        Paint paint9 = new Paint();
        paint9.setAntiAlias(true);
        paint9.setColor(i);
        paint9.setMode(paintMode2);
        paint9.setStrokeCap(paintStrokeCap);
        paint9.setStrokeJoin(paintStrokeJoin);
        this.j1 = paint9;
        Paint paintT6 = lq0.t(true);
        paintT6.setColor(ColorKt.m34toArgb8_81llA(j));
        paintT6.setMode(paintMode2);
        paintT6.setStrokeCap(paintStrokeCap);
        paintT6.setStrokeJoin(paintStrokeJoin);
        this.k1 = paintT6;
        Paint paint10 = new Paint();
        paint10.setAntiAlias(true);
        paint10.setColor(-6381922);
        paint10.setMode(paintMode2);
        paint10.setStrokeCap(paintStrokeCap);
        paint10.setStrokeJoin(paintStrokeJoin);
        this.l1 = paint10;
        Paint paint11 = new Paint();
        paint11.setAntiAlias(true);
        paint11.setColor(i);
        paint11.setMode(paintMode);
        this.m1 = paint11;
        this.n1 = new Font((Typeface) null, 12.0f);
        Paint paintT7 = lq0.t(true);
        paintT7.setColor(vqg.f(0.9f, ColorKt.m34toArgb8_81llA(j)));
        paintT7.setMode(paintMode2);
        paintT7.setStrokeCap(paintStrokeCap);
        paintT7.setStrokeJoin(paintStrokeJoin);
        this.o1 = paintT7;
        Paint paint12 = new Paint();
        paint12.setAntiAlias(true);
        paint12.setColor(i);
        paint12.setMode(paintMode2);
        paint12.setStrokeCap(paintStrokeCap);
        paint12.setStrokeJoin(paintStrokeJoin);
        paint12.setStrokeWidth(1.0f);
        this.p1 = paint12;
        Paint paint13 = new Paint();
        paint13.setAntiAlias(true);
        paint13.setColor(i);
        paint13.setMode(paintMode);
        this.q1 = paint13;
        Paint paint14 = new Paint();
        paint14.setAntiAlias(true);
        paint14.setColor(i);
        paint14.setMode(paintMode2);
        paint14.setStrokeCap(paintStrokeCap);
        paint14.setStrokeJoin(paintStrokeJoin);
        paint14.setStrokeWidth(1.0f);
        this.r1 = paint14;
        Paint paint15 = new Paint();
        paint15.setAntiAlias(true);
        paint15.setColor(-868956327);
        paint15.setMode(paintMode2);
        paint15.setStrokeCap(paintStrokeCap);
        paint15.setStrokeJoin(paintStrokeJoin);
        paint15.setStrokeWidth(1.0f);
        this.s1 = paint15;
        this.t1 = new sa1();
        this.u1 = new g2a();
        this.v1 = new s94();
        this.x1 = -1L;
        this.y1 = TrackingPresenter$ScrollMode.H;
    }

    public static void b1(dqb dqbVar, Canvas canvas, float f, float f2, float f3, boolean z) {
        float f4;
        Paint paint;
        Canvas canvas2;
        PathBuilder pathBuilder = dqbVar.N0;
        Paint paint2 = dqbVar.p1;
        g2a g2aVar = dqbVar.u1;
        Paint paint3 = dqbVar.r1;
        if (f3 > 0.0f) {
            float fI1 = dqbVar.i1();
            float fH = anh.h(0.08f * f3, 0.001f * fI1, fI1 * 0.007f);
            paint2.setStrokeWidth(fH);
            paint3.setStrokeWidth(1.75f * fH);
            float f5 = fH * 0.5f;
            g2aVar.a(canvas, f, f2, 0.95f * fH, f5, C1);
            canvas.drawCircle(f, f2, 0.75f * fH, dqbVar.q1);
            float f6 = f - f3;
            float f7 = f2 - f3;
            float f8 = f + f3;
            float f9 = f2 + f3;
            Rect rectMakeLTRB = Rect.Companion.makeLTRB(f6, f7, f8, f9);
            pathBuilder.reset();
            int i = 0;
            int i2 = 0;
            while (true) {
                f4 = f9;
                paint = paint2;
                if (i2 >= 21) {
                    break;
                }
                pathBuilder.arcTo(rectMakeLTRB, i2 * 17.142857f, 8.571428f, true);
                i2++;
                f9 = f4;
                paint2 = paint;
            }
            g2a g2aVar2 = g2aVar;
            g2aVar2.f(canvas, pathBuilder, fH, f5, C1, null);
            Rect rectMakeLTRB2 = Rect.Companion.makeLTRB(f6, f7, f8, f4);
            int i3 = 0;
            for (int i4 = 21; i3 < i4; i4 = 21) {
                canvas.drawArc(rectMakeLTRB2.getLeft(), rectMakeLTRB2.getTop(), rectMakeLTRB2.getRight(), rectMakeLTRB2.getBottom(), 17.142857f * i3, 8.571428f, false, paint);
                i3++;
                g2aVar2 = g2aVar2;
            }
            g2a g2aVar3 = g2aVar2;
            if (z) {
                float f10 = (fH * 2.375f) + f3;
                Rect rectMakeLTRB3 = Rect.Companion.makeLTRB(f - f10, f2 - f10, f + f10, f2 + f10);
                float left = rectMakeLTRB3.getLeft();
                float top = rectMakeLTRB3.getTop();
                float right = rectMakeLTRB3.getRight();
                float bottom = rectMakeLTRB3.getBottom();
                float strokeWidth = paint3.getStrokeWidth();
                float f11 = 0.55f * fH;
                ArrayList arrayList = g2aVar3.a;
                int size = arrayList.size();
                while (true) {
                    int i5 = i;
                    if (i5 >= size) {
                        break;
                    }
                    i = i5 + 1;
                    f57 f57Var = (f57) arrayList.get(i5);
                    Paint paint4 = (Paint) f57Var.A;
                    zm5 zm5Var = (zm5) f57Var.B;
                    paint4.setMode(PaintMode.STROKE);
                    paint4.setColor(h2a.d(zm5Var.a, C1));
                    paint4.setPathEffect(null);
                    paint4.setStrokeWidth(h2a.c(strokeWidth, f11, zm5Var.b));
                    left = left;
                    canvas.drawArc(left, top, right, bottom, 75.0f, 30.0f, false, paint4);
                    f11 = f11;
                    size = size;
                }
                canvas2 = canvas;
                canvas2.drawArc(rectMakeLTRB3.getLeft(), rectMakeLTRB3.getTop(), rectMakeLTRB3.getRight(), rectMakeLTRB3.getBottom(), 75.0f, 30.0f, false, paint3);
            } else {
                canvas2 = canvas;
            }
            if (((Boolean) d08.a.getValue()).booleanValue()) {
                canvas2.drawCircle(f, f2, f3, dqbVar.s1);
            }
        }
    }

    public static final float e1(bqb bqbVar, float f, float f2, float f3, float f4, float f5) {
        return (((f2 + f4) * f) + bqbVar.a) - (f3 * f5);
    }

    public static final float f1(bqb bqbVar, float f, float f2, float f3, float f4, float f5) {
        return (f3 * f5) + ((f2 + f4) * f) + bqbVar.b;
    }

    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v37 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v37 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v45 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v45 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v51 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v60 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v60 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v41 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v43 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v44 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v45 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v45 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v7 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v10 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v11 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v7 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v9 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v10 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v12 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v9 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v40 ??, new type: java.util.Collection
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v58 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v58 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v66 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v66 ??, new type: java.util.Collection
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v67 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v67 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v75 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v75 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v40 ??, new type: hoh
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v41 ??, new type: java.util.ArrayList
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v42 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v42 ??, new type: java.util.ArrayList
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v43 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v52 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v52 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v56 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v56 ??, new type: java.util.ArrayList
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v59 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v59 ??, new type: java.util.Collection
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v60 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v60 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v66 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v66 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v67 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v67 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v70 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v70 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r32v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r32v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r33v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r33v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r39v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r39v11 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r39v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r39v12 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r39v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r39v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v44 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v44 ??, new type: java.util.ArrayList
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v50 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v50 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v51 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v51 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v52 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v52 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v55 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v55 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v56 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v56 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v57 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v57 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r45v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r45v0 'this'  ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v26 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v27 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v28 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v30 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v39 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v40 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v46 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v46 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v75 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v75 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v77 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v77 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v79 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v79 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v81 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v81 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v84 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v84 ??, new type: java.util.List
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v78 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v78 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v79 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v79 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v81 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v81 ??, new type: java.util.Collection
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v82 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v82 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v84 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v84 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v86 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v86 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v87 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v87 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v88 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v88 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v37 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v37 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v38 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v38 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v39 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v1 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v1 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v11 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v12 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v13 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v2 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v20 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v5 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v6 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v7 ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r45v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r45v0 'this'  ??, new type: dqb
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r31v0 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.yg9, defpackage.eb1
    public final void J(org.jetbrains.skia.Canvas r46) {
        /*
            Method dump skipped, instruction units count: 2501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dqb.J(org.jetbrains.skia.Canvas):void");
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:91:0x011b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0120  */
    @Override // defpackage.eb1
    public final void P0(odc odcVar, long j, long j2, anc ancVar) {
        hmb hmbVar;
        eqb eqbVar;
        fqb fqbVar;
        hmb hmbVar2;
        odc odcVarV0;
        hmb hmbVarU;
        ancVar.getClass();
        h30 h30Var = this.D0;
        synchronized (h30Var.D) {
            fqb fqbVar2 = (fqb) h30Var.F;
            hmbVar = null;
            if (fqbVar2 == null) {
                eqbVar = null;
            } else {
                h30Var.F = null;
                Image image = ((fqb) h30Var.E).a;
                h30Var.E = fqbVar2;
                if (image == fqbVar2.a) {
                    image = null;
                }
                eqbVar = new eqb(fqbVar2, image);
            }
        }
        if (eqbVar != null) {
            List list = eqbVar.a.e;
            if (list != null) {
                this.C0.a(list);
            }
            Image image2 = eqbVar.b;
            if (image2 != null) {
                image2.close();
            }
        }
        ib8 ib8Var = this.z0;
        if (ib8Var != null && ((Boolean) ib8Var.invoke(Long.valueOf(j), odcVar)).booleanValue()) {
            this.z0 = null;
            ListIterator listIterator = this.D0.g(false).listIterator(0);
            while (true) {
                tv4 tv4Var = (tv4) listIterator;
                if (!tv4Var.hasNext()) {
                    break;
                } else {
                    ((Image) tv4Var.next()).close();
                }
            }
        }
        gnb gnbVar = this.y0;
        h30 h30Var2 = this.D0;
        synchronized (h30Var2.D) {
            fqbVar = (fqb) h30Var2.E;
        }
        hmb hmbVar3 = fqbVar.b;
        Long l = fqbVar.c;
        boolean z = (gnbVar != null ? gnbVar.b : null) == null && (gnbVar == null || !gnbVar.c);
        boolean z2 = (gnbVar == null || !gnbVar.p() || fqbVar.a == null || hmbVar3 == null || l == null) ? false : true;
        if (z2 && z) {
            if (ge5.i(odcVar instanceof Visual$Video ? ((Visual$Video) odcVar).D : odcVar.O(), hmbVar3)) {
                if (gnbVar != null) {
                    hmbVar2 = gnbVar.k;
                } else {
                    hmbVar2 = null;
                }
                if (hmbVar2 == null) {
                    odcVarV0 = odcVar;
                } else {
                    odcVarV0 = odcVar;
                }
            } else {
                odcVarV0 = yg9.V0(odcVar, hmbVar3);
            }
        } else {
            if (gnbVar != null) {
                hmbVar2 = gnbVar.k;
            } else {
                hmbVar2 = null;
            }
            if (hmbVar2 == null && z) {
                if (ge5.i(odcVar instanceof Visual$Video ? ((Visual$Video) odcVar).D : odcVar.O(), gnbVar.k)) {
                    odcVarV0 = odcVar;
                } else {
                    odcVarV0 = yg9.V0(odcVar, gnbVar.k);
                }
            } else {
                odcVarV0 = odcVar;
            }
        }
        long jLongValue = z2 ? l.longValue() : j;
        super.P0(odcVarV0, jLongValue, j2, ancVar);
        if (this.E0 && h0(false)) {
            this.E0 = false;
        }
        if (z2) {
            return;
        }
        if (gnbVar == null || !gnbVar.p()) {
            gnb gnbVar2 = this.y0;
            if (gnbVar2 != null) {
                hmbVarU = gnbVar2.k;
                if (hmbVarU == null) {
                    hmbVar = gnbVar2.a;
                    if (hmbVar == null) {
                        hmbVarU = U();
                    } else {
                        hmbVarU = hmbVar;
                    }
                }
            } else if (hmbVar == null) {
                hmbVarU = U();
            } else {
                hmbVarU = hmbVar;
            }
            if (hmbVarU == null || !hmbVarU.k(jLongValue)) {
                this.C0.b(new ji(jLongValue, (byte) 18));
                return;
            }
            List listH = hmbVarU.h(jLongValue);
            if (listH != null) {
                this.C0.b(new v11(listH, jLongValue, this, (byte) 14));
            }
        }
    }

    @Override // defpackage.eb1
    public final boolean S() {
        return false;
    }

    @Override // defpackage.yg9
    public final boolean T0() {
        return false;
    }

    public final float W0(uqb uqbVar) {
        float fSqrt = cqb.a[uqbVar.c.ordinal()] == 1 ? uqbVar.b.c : (float) Math.sqrt(uqbVar.d() / 3.1415927f);
        float fI1 = i1();
        return anh.h(fSqrt * 0.08f, 0.001f * fI1, fI1 * 0.007f);
    }

    public final TrackingPresenter$ScrollMode X0(uqb uqbVar, float f, float f2, float f3) {
        Object obj;
        float fW0 = W0(uqbVar);
        float f4 = 2.375f * fW0;
        gnb gnbVar = this.y0;
        if (gnbVar == null || !gnbVar.p()) {
            if (uqbVar.c == TrackingRegionShape.A) {
                xmb xmbVar = uqbVar.b;
                float f5 = xmbVar.a;
                float f6 = xmbVar.b;
                float f7 = xmbVar.c;
                float f8 = -f3;
                float f9 = f7 - fW0;
                float f10 = f7 + f4 + f3;
                float f11 = f - f5;
                float f12 = f2 - f6;
                float f13 = (f12 * 0.0f) + (f11 * 1.0f);
                float f14 = (f12 * 1.0f) + ((-f11) * 0.0f);
                if (f13 <= f3 && f8 <= f13 && f14 <= f10 && f9 <= f14) {
                    return TrackingPresenter$ScrollMode.B;
                }
            } else {
                ArrayList arrayListC = uqbVar.c();
                va5 va5Var = (va5) pc1.k(arrayListC).iterator();
                if (va5Var.D) {
                    Object next = va5Var.next();
                    if (va5Var.D) {
                        int iIntValue = ((Number) next).intValue();
                        float fHypot = (float) Math.hypot(((bqb) arrayListC.get(iIntValue)).a - f, ((bqb) arrayListC.get(iIntValue)).b - f2);
                        do {
                            Object next2 = va5Var.next();
                            int iIntValue2 = ((Number) next2).intValue();
                            float fHypot2 = (float) Math.hypot(((bqb) arrayListC.get(iIntValue2)).a - f, ((bqb) arrayListC.get(iIntValue2)).b - f2);
                            if (Float.compare(fHypot, fHypot2) > 0) {
                                next = next2;
                                fHypot = fHypot2;
                            }
                        } while (va5Var.D);
                    }
                    obj = next;
                } else {
                    obj = null;
                }
                Integer num = (Integer) obj;
                if (num != null && ((float) Math.hypot(((bqb) arrayListC.get(num.intValue())).a - f, ((bqb) arrayListC.get(num.intValue())).b - f2)) <= f3) {
                    return (TrackingPresenter$ScrollMode) pc1.o(TrackingPresenter$ScrollMode.D, TrackingPresenter$ScrollMode.E, TrackingPresenter$ScrollMode.F, TrackingPresenter$ScrollMode.G).get(num.intValue());
                }
            }
        }
        return uqbVar.a(f, f2) ? TrackingPresenter$ScrollMode.A : TrackingPresenter$ScrollMode.H;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0145  */
    public final void Y0(Canvas canvas) throws Throwable {
        Image image;
        uqb uqbVar;
        iqb iqbVar;
        xw8 xw8Var;
        gnb gnbVar = this.y0;
        if (gnbVar == null || (xw8Var = gnbVar.m) == null) {
            image = null;
        } else {
            if (this.R0 != xw8Var) {
                Image image2 = this.S0;
                if (image2 != null) {
                    image2.close();
                }
                this.R0 = xw8Var;
                this.S0 = yw8.b(xw8Var);
            }
            image = this.S0;
        }
        if (image == null || image.getWidth() <= 0 || image.getHeight() <= 0 || (uqbVar = this.w1) == null) {
            return;
        }
        xmb xmbVar = uqbVar.b;
        oj8 oj8Var = this.e;
        float f = (oj8Var.c - oj8Var.a) * 0.3f;
        if (f <= 0.0f || R() <= 0.0f || Q() <= 0.0f || i1() <= 0.0f) {
            return;
        }
        float f2 = this.g * 8.0f;
        oj8 oj8Var2 = this.e;
        float f3 = oj8Var2.c - f2;
        float f4 = oj8Var2.b + f2;
        Rect.Companion companion = Rect.Companion;
        Rect rectMakeLTRB = companion.makeLTRB(f3 - f, f4, f3, f4 + f);
        float f5 = f * 0.5f;
        float f6 = f3 - f5;
        float f7 = f4 + f5;
        float fR = xmbVar.a / R();
        float fQ = xmbVar.b / Q();
        float fI1 = xmbVar.c / i1();
        float width = fR * image.getWidth();
        float height = fQ * image.getHeight();
        float fMax = fI1 * Math.max(image.getWidth(), image.getHeight());
        if (fMax <= 0.0f) {
            return;
        }
        int width2 = image.getWidth();
        int height2 = image.getHeight();
        rectMakeLTRB.getClass();
        if (fMax <= 0.0f || width2 <= 0 || height2 <= 0) {
            iqbVar = null;
        } else {
            float f8 = width - fMax;
            float f9 = height - fMax;
            float f10 = width + fMax;
            float f11 = height + fMax;
            float f12 = f10 - f8;
            float f13 = f11 - f9;
            if (f12 <= 0.0f || f13 <= 0.0f) {
                iqbVar = null;
            } else {
                float f14 = width2;
                float fH = anh.h(f8, 0.0f, f14);
                float f15 = height2;
                float fH2 = anh.h(f9, 0.0f, f15);
                float fH3 = anh.h(f10, 0.0f, f14);
                float fH4 = anh.h(f11, 0.0f, f15);
                if (fH >= fH3 || fH2 >= fH4) {
                    iqbVar = null;
                } else {
                    float right = rectMakeLTRB.getRight() - rectMakeLTRB.getLeft();
                    float bottom = rectMakeLTRB.getBottom() - rectMakeLTRB.getTop();
                    iqbVar = new iqb(companion.makeLTRB(fH, fH2, fH3, fH4), companion.makeLTRB((((fH - f8) / f12) * right) + rectMakeLTRB.getLeft(), (((fH2 - f9) / f13) * bottom) + rectMakeLTRB.getTop(), (((fH3 - f8) / f12) * right) + rectMakeLTRB.getLeft(), (((fH4 - f9) / f13) * bottom) + rectMakeLTRB.getTop()));
                }
            }
        }
        if (iqbVar == null) {
            return;
        }
        PathBuilder pathBuilder = this.K0;
        pathBuilder.reset();
        PathBuilder.addCircle$default(pathBuilder, f6, f7, f5, null, 8, null);
        Paint paint = this.Z0;
        float strokeWidth = paint.getStrokeWidth();
        float f16 = this.z1;
        g2a g2aVar = this.u1;
        int i = C1;
        iqb iqbVar2 = iqbVar;
        Canvas canvas2 = canvas;
        g2aVar.f(canvas2, pathBuilder, strokeWidth, f16, i, null);
        canvas2.save();
        try {
            wqe.c(canvas2, pathBuilder, ClipMode.INTERSECT);
            canvas2.drawRect(rectMakeLTRB, this.Y0);
            try {
                canvas2.drawImageRect(image, iqbVar2.a, iqbVar2.b, SamplingMode.Companion.getLINEAR(), this.W0, true);
                canvas2.restore();
                wqe.e(canvas2, pathBuilder, paint, true);
                float f17 = f * 0.02f;
                g2aVar.a(canvas2, f6, f7, f17 * 1.2f, this.A1, i);
                canvas2.drawCircle(f6, f7, f17, this.q1);
            } catch (Throwable th) {
                th = th;
                canvas2 = canvas2;
                canvas2.restore();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0158  */
    public final void Z0(Canvas canvas, List list) {
        int i;
        int i2;
        List list2 = list;
        int size = list2.size();
        int i3 = 0;
        while (i3 < size) {
            aqb aqbVar = (aqb) list2.get(i3);
            if (aqbVar instanceof xpb) {
                xpb xpbVar = (xpb) aqbVar;
                float f = xpbVar.a;
                float f2 = xpbVar.b;
                float f3 = xpbVar.c;
                float f4 = xpbVar.d;
                boolean z = xpbVar.e;
                boolean z2 = xpbVar.f;
                TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole = xpbVar.g;
                float fMin = Math.min(f3 - f, f4 - f2);
                if (fMin > 0.0f) {
                    gnb gnbVar = this.y0;
                    float fMin2 = fMin * 0.27f;
                    if ((gnbVar != null ? gnbVar.h : null) == TrackerType.H) {
                        fMin2 = Math.min(fMin2, Math.min(R(), Q()) * 0.035f);
                    }
                    float f5 = 1.0703703f * fMin2;
                    PathBuilder pathBuilder = this.L0;
                    pathBuilder.reset();
                    float f6 = f2 + f5;
                    pathBuilder.moveTo(f, f6);
                    float f7 = f2 + fMin2;
                    pathBuilder.lineTo(f, f7);
                    float f8 = fMin2;
                    Rect.Companion companion = Rect.Companion;
                    float f9 = f + f8;
                    i = size;
                    i2 = i3;
                    pathBuilder.arcTo(companion.makeLTRB(f, f2, f9, f7), 180.0f, 90.0f, false);
                    float f10 = f + f5;
                    pathBuilder.lineTo(f10, f2);
                    float f11 = f3 - f5;
                    pathBuilder.moveTo(f11, f2);
                    float f12 = f3 - f8;
                    pathBuilder.arcTo(companion.makeLTRB(f12, f2, f3, f7), 270.0f, 90.0f, false);
                    pathBuilder.lineTo(f3, f6);
                    float f13 = f4 - f5;
                    pathBuilder.moveTo(f3, f13);
                    float f14 = f4 - f8;
                    pathBuilder.lineTo(f3, f14);
                    pathBuilder.arcTo(companion.makeLTRB(f12, f14, f3, f4), 0.0f, 90.0f, false);
                    pathBuilder.lineTo(f11, f4);
                    pathBuilder.moveTo(f10, f4);
                    pathBuilder.arcTo(companion.makeLTRB(f, f14, f9, f4), 90.0f, 90.0f, false);
                    pathBuilder.lineTo(f, f13);
                    PathBuilder pathBuilder2 = this.M0;
                    pathBuilder2.reset();
                    Path pathSnapshot = pathBuilder.snapshot();
                    try {
                        PathBuilder.m458addPathfQmZeQ0$default(pathBuilder2, pathSnapshot, this.t1.c, null, 4, null);
                        pathSnapshot.close();
                        float fMax = Math.max(1.0f, this.g * 2.5f) * 1.875f;
                        float f15 = fMax * 1.8f;
                        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole2 = TrackingBoundingBoxOverlayRole.B;
                        this.u1.f(canvas, pathBuilder2, (trackingBoundingBoxOverlayRole == trackingBoundingBoxOverlayRole2 || (z && z2) || (trackingBoundingBoxOverlayRole == TrackingBoundingBoxOverlayRole.A && !z)) ? f15 : fMax, this.B1, C1, null);
                        Paint paint = this.j1;
                        Paint paint2 = this.k1;
                        if (trackingBoundingBoxOverlayRole == trackingBoundingBoxOverlayRole2) {
                            paint.setStrokeWidth(f15);
                            paint2.setStrokeWidth(fMax);
                            wqe.e(canvas, pathBuilder2, paint, true);
                            wqe.e(canvas, pathBuilder2, paint2, true);
                        } else if (trackingBoundingBoxOverlayRole == TrackingBoundingBoxOverlayRole.D) {
                            paint2.setStrokeWidth(fMax);
                            wqe.e(canvas, pathBuilder2, paint2, true);
                        } else if (trackingBoundingBoxOverlayRole == TrackingBoundingBoxOverlayRole.E) {
                            Paint paint3 = this.l1;
                            paint3.setStrokeWidth(fMax);
                            wqe.e(canvas, pathBuilder2, paint3, true);
                        } else if (z) {
                            paint2.setStrokeWidth(fMax);
                            if (z2) {
                                paint.setStrokeWidth(f15);
                                wqe.e(canvas, pathBuilder2, paint, true);
                            }
                            wqe.e(canvas, pathBuilder2, paint2, true);
                        } else {
                            Paint paint4 = this.i1;
                            paint4.setStrokeWidth(f15);
                            wqe.e(canvas, pathBuilder2, paint4, true);
                        }
                    } catch (Throwable th) {
                        pathSnapshot.close();
                        throw th;
                    }
                } else {
                    i = size;
                    i2 = i3;
                }
            } else {
                i = size;
                i2 = i3;
            }
            i3 = i2 + 1;
            list2 = list;
            size = i;
        }
    }

    @Override // defpackage.ra1
    public final boolean a(float f, float f2) {
        gnb gnbVar;
        ArrayList arrayList;
        vqb vqbVar;
        int i;
        boolean z = true;
        if (h1()) {
            ib8 ib8Var = this.A0;
            if (ib8Var == null || !((Boolean) ib8Var.invoke(Float.valueOf(f), Float.valueOf(f2))).booleanValue()) {
                return false;
            }
        } else if (this.y1 == TrackingPresenter$ScrollMode.H && ((gnbVar = this.y0) == null || !gnbVar.p())) {
            long j = this.t;
            float f3 = f;
            float f4 = f2;
            q11 q11Var = new q11(f3, f4, (byte) 8);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wqb.b;
            while (true) {
                wqb wqbVar = this.C0;
                vqb vqbVar2 = (vqb) atomicReferenceFieldUpdater.get(wqbVar);
                List list = vqbVar2.b;
                int iIntValue = ((Number) q11Var.invoke(list)).intValue();
                if (iIntValue < 0 || iIntValue >= list.size()) {
                    return false;
                }
                List list2 = list;
                ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    uqb uqbVarB = (uqb) obj;
                    if (i2 == iIntValue) {
                        uqbVarB.getClass();
                        xmb xmbVar = uqbVarB.b;
                        arrayList = arrayList2;
                        i = iIntValue;
                        vqbVar = vqbVar2;
                        uqbVarB = uqb.b(uqbVarB, j, xmb.b(xmbVar, f3, f4, xmbVar.c, 0.0f, 8), null, 0.0f, 0.0f, 0.0f, null, null, 252);
                    } else {
                        arrayList = arrayList2;
                        vqbVar = vqbVar2;
                        i = iIntValue;
                    }
                    arrayList.add(uqbVarB);
                    f3 = f;
                    f4 = f2;
                    wqbVar = wqbVar;
                    arrayList2 = arrayList;
                    vqbVar2 = vqbVar;
                    i2 = i3;
                    q11Var = q11Var;
                    iIntValue = i;
                    z = z;
                }
                q11 q11Var2 = q11Var;
                boolean z2 = z;
                wqb wqbVar2 = wqbVar;
                vqb vqbVar3 = vqbVar2;
                vqb vqbVar4 = new vqb(vqbVar3.a + 1, arrayList2);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(wqbVar2, vqbVar3, vqbVar4)) {
                        j();
                        ddb ddbVar = this.B0;
                        if (ddbVar == null) {
                            return z2;
                        }
                        ddbVar.invoke();
                        return z2;
                    }
                } while (atomicReferenceFieldUpdater.get(wqbVar2) == vqbVar3);
                f3 = f;
                f4 = f2;
                q11Var = q11Var2;
                z = z2;
            }
        }
        return true;
    }

    public final void a1(Canvas canvas, float f, float f2) {
        float[] fArr = this.t1.a;
        float f3 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        float f4 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
        float f5 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
        if (Math.abs(f5) >= 1.0E-6f) {
            this.J.b(canvas, f3 / f5, f4 / f5);
        }
    }

    @Override // defpackage.ra1
    public final boolean c(float f, float f2) {
        gnb gnbVar = this.y0;
        if ((gnbVar == null || !gnbVar.p()) && !k1() && !h1()) {
            this.w1 = null;
            this.x1 = -1L;
            TrackingPresenter$ScrollMode trackingPresenter$ScrollMode = TrackingPresenter$ScrollMode.H;
            this.y1 = trackingPresenter$ScrollMode;
            vqb vqbVar = (vqb) wqb.b.get(this.C0);
            List list = vqbVar.b;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                uqb uqbVar = (uqb) list.get(i);
                if (this.y1 == trackingPresenter$ScrollMode) {
                    TrackingPresenter$ScrollMode trackingPresenter$ScrollModeX0 = X0(uqbVar, f, f2, Math.max(W0(uqbVar) * 8.0f, i1() * 0.02f));
                    this.y1 = trackingPresenter$ScrollModeX0;
                    if (trackingPresenter$ScrollModeX0 != trackingPresenter$ScrollMode) {
                        this.w1 = uqbVar;
                        this.x1 = vqbVar.a;
                    }
                }
            }
            if (this.y1 != trackingPresenter$ScrollMode) {
                return true;
            }
        }
        return false;
    }

    public final void c1(Canvas canvas, ypb ypbVar) {
        Float f = ypbVar.d;
        boolean z = ypbVar.b;
        float fFloatValue = f != null ? f.floatValue() : Math.max(2.0f, Math.min(R(), Q()) * (z ? 0.006f : 0.0035f));
        gnb gnbVar = this.y0;
        if ((gnbVar != null ? gnbVar.h : null) == TrackerType.H) {
            fFloatValue = Math.min(fFloatValue, Math.min(R(), Q()) * (z ? 0.014f : 0.008f));
        }
        float f2 = fFloatValue;
        List list = ypbVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            bqb bqbVar = (bqb) list.get(i);
            Paint paint = this.c1;
            Paint paint2 = this.g1;
            if (!z || ypbVar.d == null) {
                float f3 = bqbVar.a;
                float f4 = bqbVar.b;
                if (ypbVar.e) {
                    paint = this.h1;
                } else if (z) {
                    paint = paint2;
                } else {
                    TrackingPointOverlayStatus trackingPointOverlayStatus = ypbVar.c;
                    if (trackingPointOverlayStatus == TrackingPointOverlayStatus.B) {
                        paint = this.d1;
                    } else if (trackingPointOverlayStatus == TrackingPointOverlayStatus.D) {
                        paint = this.e1;
                    } else if (trackingPointOverlayStatus == TrackingPointOverlayStatus.E) {
                        paint = this.f1;
                    }
                }
                canvas.drawCircle(f3, f4, f2, paint);
            } else {
                float f5 = bqbVar.a;
                float f6 = bqbVar.b;
                float f7 = f2 * 1.4f;
                this.u1.a(canvas, f5, f6, f7, f2 * 0.6f, C1);
                canvas.drawCircle(f5, f6, f7, paint2);
                canvas.drawCircle(f5, f6, f2, paint);
            }
        }
    }

    @Override // defpackage.yg9, defpackage.z43
    public final Object d() {
        return null;
    }

    public final void d1(Canvas canvas, uqb uqbVar, boolean z) {
        float f;
        bqb bqbVar;
        float f2;
        PathBuilder pathBuilder;
        float f3;
        float f4;
        float f5;
        float f6;
        bqb bqbVar2;
        float f7;
        float f8;
        float f9;
        dqb dqbVar = this;
        float fW0 = dqbVar.W0(uqbVar);
        xmb xmbVar = uqbVar.b;
        Paint paint = dqbVar.p1;
        paint.setStrokeWidth(fW0);
        Paint paint2 = dqbVar.r1;
        paint2.setStrokeWidth(fW0 * 1.75f);
        PathBuilder pathBuilder2 = dqbVar.H0;
        pathBuilder2.reset();
        PathBuilder pathBuilder3 = dqbVar.I0;
        pathBuilder3.reset();
        PathBuilder pathBuilder4 = dqbVar.J0;
        pathBuilder4.reset();
        ArrayList arrayListC = uqbVar.c();
        boolean z2 = uqbVar.c == TrackingRegionShape.D;
        int size = arrayListC.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            g2a g2aVar = dqbVar.u1;
            Paint paint3 = dqbVar.q1;
            if (i >= size) {
                PathBuilder pathBuilder5 = pathBuilder4;
                xmb xmbVar2 = xmbVar;
                Paint paint4 = paint2;
                PathBuilder pathBuilder6 = pathBuilder3;
                float f10 = fW0 * 0.5f;
                int i3 = C1;
                g2aVar.a(canvas, xmbVar2.a, xmbVar2.b, fW0 * 0.95f, f10, i3);
                canvas.drawCircle(xmbVar2.a, xmbVar2.b, 0.75f * fW0, paint3);
                g2aVar.f(canvas, pathBuilder2, fW0, f10, i3, null);
                wqe.e(canvas, pathBuilder2, paint, false);
                g2aVar.c(canvas, pathBuilder5, f10, i3);
                wqe.e(canvas, pathBuilder5, paint3, false);
                if (z) {
                    g2aVar.f(canvas, pathBuilder6, paint4.getStrokeWidth(), 0.55f * fW0, i3, null);
                    wqe.e(canvas, pathBuilder6, paint4, false);
                    return;
                }
                return;
            }
            Object obj = arrayListC.get(i);
            int i4 = i + 1;
            int i5 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            bqb bqbVar3 = (bqb) obj;
            bqb bqbVar4 = (bqb) arrayListC.get((i2 + 3) % 4);
            bqb bqbVar5 = (bqb) arrayListC.get(i5 % 4);
            float f11 = bqbVar4.a;
            float f12 = bqbVar4.b;
            float f13 = bqbVar3.a;
            float f14 = bqbVar3.b;
            int i6 = size;
            ArrayList arrayList = arrayListC;
            float f15 = f12 - f14;
            PathBuilder pathBuilder7 = pathBuilder3;
            PathBuilder pathBuilder8 = pathBuilder4;
            float fHypot = (float) Math.hypot(f11 - f13, f15);
            float f16 = bqbVar5.a;
            float f17 = bqbVar5.b;
            float f18 = f17 - f14;
            float fHypot2 = (float) Math.hypot(f16 - f13, f18);
            if (fHypot <= 0.0f || fHypot2 <= 0.0f) {
                xmbVar = xmbVar;
                paint = paint;
                paint2 = paint2;
                arrayList = arrayList;
                i6 = i6;
            } else {
                float f19 = (bqbVar4.a - f13) / fHypot;
                float f20 = f15 / fHypot;
                float f21 = (f16 - f13) / fHypot2;
                float f22 = f18 / fHypot2;
                float fMin = Math.min((z2 ? 1.0f : 1.75f) * fW0, Math.min(fHypot, fHypot2) * 0.2f);
                if (z2) {
                    f = f19;
                    f2 = f20;
                    bqbVar = bqbVar3;
                    g2aVar.a(canvas, bqbVar3.a, bqbVar3.b, fMin, fW0 * 0.5f, C1);
                    canvas.drawCircle(f13, f14, fMin, paint3);
                    f3 = fHypot2;
                    pathBuilder = pathBuilder7;
                    f4 = 0.0f;
                    f5 = 0.0f;
                } else {
                    f = f19;
                    bqbVar = bqbVar3;
                    f2 = f20;
                    pathBuilder2.moveTo((f * fMin) + f13, (f2 * fMin) + f14);
                    float f23 = bqbVar.a;
                    float f24 = bqbVar.b;
                    pathBuilder = pathBuilder7;
                    f3 = fHypot2;
                    f4 = 0.0f;
                    pathBuilder2.conicTo(f23, f24, (f21 * fMin) + f23, (f22 * fMin) + f24, 0.70710677f);
                    f5 = fW0 * 0.5f;
                }
                float f25 = fMin + f5;
                bqb bqbVar6 = (bqb) arrayList.get((i2 + 2) % 4);
                float f26 = f4;
                float f27 = f3;
                float fMin2 = ((f27 - Math.min((z2 ? 1.0f : 1.75f) * fW0, Math.min(f27, (float) Math.hypot(bqbVar6.a - f16, bqbVar6.b - f17)) * 0.2f)) - f5) - f25;
                float fI1 = i1() * 0.01f;
                if (fMin2 > f26 && fW0 > f26 && fI1 > f26) {
                    float fH = anh.h(fMin2 / (((float) Math.sqrt(fMin2 / fI1)) + 7.0f), 1.5f * fW0, 6.0f * fW0);
                    float f28 = fH * 0.5f;
                    float f29 = fMin2 * 0.5f;
                    float f30 = f28;
                    while (f30 < f29) {
                        float f31 = f30 + fH;
                        if (f31 >= f29) {
                            f6 = fMin2;
                            float fMin3 = Math.min(fW0 * 0.5f, f29 - f30);
                            float f32 = f6 - f30;
                            float fMin4 = Math.min(fW0, f32 - f30) * 0.5f;
                            float f33 = f30 + fMin3;
                            float f34 = -fMin4;
                            bqbVar2 = bqbVar;
                            float f35 = f21;
                            float f36 = f22;
                            pathBuilder8.moveTo(e1(bqbVar2, f35, f25, f36, f33, f34), f1(bqbVar2, f36, f25, f35, f33, f34));
                            float f37 = f32 - fMin3;
                            pathBuilder8.lineTo(e1(bqbVar2, f35, f25, f36, f37, f34), f1(bqbVar2, f36, f25, f35, f37, f34));
                            float f38 = f34 + fMin3;
                            pathBuilder8.quadTo(e1(bqbVar2, f35, f25, f36, f32, f34), f1(bqbVar2, f36, f25, f35, f32, f34), e1(bqbVar2, f35, f25, f36, f32, f38), f1(bqbVar2, f36, f25, f35, f32, f38));
                            float f39 = fMin4 - fMin3;
                            pathBuilder8.lineTo(e1(bqbVar2, f35, f25, f36, f32, f39), f1(bqbVar2, f36, f25, f35, f32, f39));
                            pathBuilder8.quadTo(e1(bqbVar2, f35, f25, f36, f32, fMin4), f1(bqbVar2, f36, f25, f35, f32, fMin4), e1(bqbVar2, f35, f25, f36, f37, fMin4), f1(bqbVar2, f36, f25, f35, f37, fMin4));
                            pathBuilder8.lineTo(e1(bqbVar2, f35, f25, f36, f33, fMin4), f1(bqbVar2, f36, f25, f35, f33, fMin4));
                            float f40 = f30;
                            pathBuilder8.quadTo(e1(bqbVar2, f35, f25, f36, f40, fMin4), f1(bqbVar2, f36, f25, f35, f40, fMin4), e1(bqbVar2, f35, f25, f36, f40, f39), f1(bqbVar2, f36, f25, f35, f40, f39));
                            pathBuilder8.lineTo(e1(bqbVar2, f35, f25, f36, f40, f38), f1(bqbVar2, f36, f25, f35, f40, f38));
                            pathBuilder8.quadTo(e1(bqbVar2, f35, f25, f36, f40, f34), f1(bqbVar2, f36, f25, f35, f40, f34), e1(bqbVar2, f35, f25, f36, f33, f34), f1(bqbVar2, f36, f25, f35, f33, f34));
                            pathBuilder8.closePath();
                            f7 = f40;
                            f9 = f35;
                            f8 = f36;
                        } else {
                            f6 = fMin2;
                            bqbVar2 = bqbVar;
                            float f41 = f30;
                            float f42 = f21;
                            float f43 = fW0 * 0.5f;
                            float fMin5 = Math.min(f43, f29 - f31);
                            float fMin6 = Math.min(fW0, f31 - f41) * 0.5f;
                            float f44 = f41 + f43;
                            float f45 = -fMin6;
                            float fE1 = e1(bqbVar2, f42, f25, f22, f44, f45);
                            float f46 = f22;
                            pathBuilder8.moveTo(fE1, f1(bqbVar2, f46, f25, f42, f44, f45));
                            float f47 = f31 - fMin5;
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f47, f45), f1(bqbVar2, f46, f25, f42, f47, f45));
                            float f48 = f45 + fMin5;
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f31, f45), f1(bqbVar2, f46, f25, f42, f31, f45), e1(bqbVar2, f42, f25, f46, f31, f48), f1(bqbVar2, f46, f25, f42, f31, f48));
                            float f49 = fMin6 - fMin5;
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f31, f49), f1(bqbVar2, f46, f25, f42, f31, f49));
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f31, fMin6), f1(bqbVar2, f46, f25, f42, f31, fMin6), e1(bqbVar2, f42, f25, f46, f47, fMin6), f1(bqbVar2, f46, f25, f42, f47, fMin6));
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f44, fMin6), f1(bqbVar2, f46, f25, f42, f44, fMin6));
                            float f50 = fMin6 - f43;
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f41, fMin6), f1(bqbVar2, f46, f25, f42, f41, fMin6), e1(bqbVar2, f42, f25, f46, f41, f50), f1(bqbVar2, f46, f25, f42, f41, f50));
                            float f51 = f45 + f43;
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f41, f51), f1(bqbVar2, f46, f25, f42, f41, f51));
                            f7 = f41;
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f41, f45), f1(bqbVar2, f46, f25, f42, f41, f45), e1(bqbVar2, f42, f25, f46, f44, f45), f1(bqbVar2, f46, f25, f42, f44, f45));
                            pathBuilder8.closePath();
                            float f52 = f6 - f31;
                            float f53 = f6 - f7;
                            float fMin7 = Math.min(fW0, f53 - f52) * 0.5f;
                            float f54 = f52 + fMin5;
                            float f55 = -fMin7;
                            pathBuilder8.moveTo(e1(bqbVar2, f42, f25, f46, f54, f55), f1(bqbVar2, f46, f25, f42, f54, f55));
                            float f56 = f53 - f43;
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f56, f55), f1(bqbVar2, f46, f25, f42, f56, f55));
                            float f57 = f55 + f43;
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f53, f55), f1(bqbVar2, f46, f25, f42, f53, f55), e1(bqbVar2, f42, f25, f46, f53, f57), f1(bqbVar2, f46, f25, f42, f53, f57));
                            float f58 = fMin7 - f43;
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f53, f58), f1(bqbVar2, f46, f25, f42, f53, f58));
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f53, fMin7), f1(bqbVar2, f46, f25, f42, f53, fMin7), e1(bqbVar2, f42, f25, f46, f56, fMin7), f1(bqbVar2, f46, f25, f42, f56, fMin7));
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f54, fMin7), f1(bqbVar2, f46, f25, f42, f54, fMin7));
                            float f59 = fMin7 - fMin5;
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f52, fMin7), f1(bqbVar2, f46, f25, f42, f52, fMin7), e1(bqbVar2, f42, f25, f46, f52, f59), f1(bqbVar2, f46, f25, f42, f52, f59));
                            float f60 = f55 + fMin5;
                            pathBuilder8.lineTo(e1(bqbVar2, f42, f25, f46, f52, f60), f1(bqbVar2, f46, f25, f42, f52, f60));
                            f8 = f46;
                            f9 = f42;
                            pathBuilder8.quadTo(e1(bqbVar2, f42, f25, f46, f52, f55), f1(bqbVar2, f46, f25, f42, f52, f55), e1(bqbVar2, f42, f25, f46, f54, f55), f1(bqbVar2, f46, f25, f42, f54, f55));
                            pathBuilder8.closePath();
                        }
                        float f61 = fH + f28 + f7;
                        f22 = f8;
                        f21 = f9;
                        f28 = f28;
                        fMin2 = f6;
                        bqbVar = bqbVar2;
                        fH = fH;
                        f30 = f61;
                        f13 = f13;
                    }
                }
                float f62 = f13;
                float f63 = f21;
                float f64 = f22;
                if (z) {
                    float f65 = 2.375f * fW0;
                    if (z2) {
                        float f66 = (fW0 * 2.0f) + f65;
                        float fAsin = (float) Math.asin(anh.h((((paint2.getStrokeWidth() + fW0) * 0.5f) + (fMin * 2.0f)) / f66, f26, 1.0f));
                        float fAtan2 = (float) Math.atan2(f2, f);
                        float fAtan3 = ((float) Math.atan2(f64, f63)) - fAtan2;
                        while (fAtan3 <= 0.0f) {
                            fAtan3 += 6.2831855f;
                        }
                        Rect rectMakeLTRB = Rect.Companion.makeLTRB(f62 - f66, f14 - f66, f62 + f66, f14 + f66);
                        float f67 = ((fAtan2 + fAsin) * 180.0f) / 3.1415927f;
                        float f68 = fAtan3 - (fAsin * 2.0f);
                        if (f68 < 0.0f) {
                            f68 = 0.0f;
                        }
                        pathBuilder.arcTo(rectMakeLTRB, f67, (f68 * 180.0f) / 3.1415927f, true);
                        pathBuilder7 = pathBuilder;
                    } else {
                        float f69 = f;
                        float f70 = f62 - ((f69 + f63) * f65);
                        float f71 = f14 - ((f2 + f64) * f65);
                        float f72 = f65 + fMin;
                        pathBuilder.moveTo((f69 * f72) + f70, (f2 * f72) + f71);
                        PathBuilder pathBuilder9 = pathBuilder;
                        pathBuilder9.conicTo(f70, f71, (f63 * f72) + f70, (f64 * f72) + f71, 0.70710677f);
                        pathBuilder7 = pathBuilder9;
                    }
                } else {
                    pathBuilder7 = pathBuilder;
                }
            }
            dqbVar = this;
            pathBuilder4 = pathBuilder8;
            arrayListC = arrayList;
            pathBuilder3 = pathBuilder7;
            i = i4;
            i2 = i5;
            size = i6;
            paint = paint;
            paint2 = paint2;
            xmbVar = xmbVar;
        }
    }

    @Override // defpackage.eb1
    public final x1a e0() {
        return this.L;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0036 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        fqb fqbVar;
        h30 h30Var;
        o6a o6aVar;
        gnb gnbVar = this.y0;
        if (gnbVar == null || !gnbVar.p()) {
            h30 h30Var2 = this.D0;
            synchronized (h30Var2.D) {
                fqbVar = (fqb) h30Var2.E;
            }
            if (fqbVar.h) {
                if (R() > 0.0f && Q() > 0.0f) {
                    h30Var = this.D0;
                    o6aVar = new o6a((Object) canvas, (Object) this, (byte) 26);
                    synchronized (h30Var.D) {
                        o6aVar.invoke((fqb) h30Var.E);
                    }
                }
            }
        } else if (R() > 0.0f) {
            h30Var = this.D0;
            o6aVar = new o6a((Object) canvas, (Object) this, (byte) 26);
            synchronized (h30Var.D) {
                o6aVar.invoke((fqb) h30Var.E);
            }
        }
        if (R() <= 0.0f || Q() <= 0.0f) {
            return;
        }
        f31 f31Var = this.w0;
        sa1 sa1Var = this.t1;
        Rect.Companion companion = Rect.Companion;
        oj8 oj8Var = this.e;
        f31Var.b(canvas, sa1Var, companion.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d), R(), Q(), this.x0);
    }

    @Override // defpackage.eb1
    public final void g0() {
        this.t1.d(this.o0.n, R(), Q(), this.f);
    }

    public final List g1() {
        return ((vqb) wqb.b.get(this.C0)).b;
    }

    public final boolean h1() {
        gnb gnbVar = this.y0;
        if ((gnbVar != null ? gnbVar.k() : null) == TrackingSelectionMode.D) {
            return true;
        }
        gnb gnbVar2 = this.y0;
        return (gnbVar2 != null ? gnbVar2.k() : null) == TrackingSelectionMode.E;
    }

    public final float i1() {
        return Math.max(R(), Q());
    }

    public final void j1(xw8 xw8Var) {
        xw8Var.getClass();
        Image imageB = yw8.b(xw8Var);
        if (imageB == null) {
            return;
        }
        Image imageO = this.D0.o(new fqb(imageB, null, null, null, null, null, null, 126));
        if (imageO != null) {
            imageO.close();
        }
        j();
    }

    public final boolean k1() {
        gnb gnbVar = this.y0;
        return (gnbVar != null ? gnbVar.k : null) != null;
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final void l(float f) {
        super.l(f);
        this.x0 = f;
        this.J.e(f);
        float f2 = 2.5f * f;
        float fMax = Math.max(1.0f, f2);
        this.a1.setStrokeWidth(fMax);
        this.b1.setStrokeWidth(fMax);
        float f3 = 1.5f * f;
        this.s1.setStrokeWidth(Math.max(1.0f, f3));
        float f4 = 2.0f * f;
        this.Z0.setStrokeWidth(Math.max(1.0f, f4));
        this.z1 = Math.max(0.01f, f4);
        this.A1 = Math.max(0.01f, f * 1.8f);
        this.B1 = Math.max(0.01f, f3);
        this.v1.h = Math.max(1.0f, f2);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:60:0x01f3 A[LOOP:1: B:58:0x01ed->B:60:0x01f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x020a  */
    /* JADX WARN: Code duplicated, block: B:66:0x0218 A[LOOP:2: B:64:0x0212->B:66:0x0218, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x022f  */
    /* JADX WARN: Code duplicated, block: B:72:0x023d A[LOOP:3: B:70:0x0237->B:72:0x023d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0254  */
    /* JADX WARN: Code duplicated, block: B:78:0x0262 A[LOOP:4: B:76:0x025c->B:78:0x0262, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x02cc A[LOOP:5: B:88:0x02ca->B:89:0x02cc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x0301  */
    /* JADX WARN: Code duplicated, block: B:98:0x0305  */
    public final boolean l1(float f, float f2) {
        uqb uqbVar;
        uqb uqbVarB;
        long j;
        uqb uqbVar2;
        uqb uqbVar3;
        float f3;
        Iterator it2;
        float fMin;
        Iterator it3;
        float fMax;
        Iterator it4;
        float fMin2;
        Iterator it5;
        float fMax2;
        float f4;
        float f5;
        float f6;
        float f7;
        ArrayList arrayList;
        int size;
        int i;
        uqb uqbVarB2;
        if (k1() || (uqbVar = this.w1) == null) {
            return false;
        }
        float f8 = uqbVar.d;
        float f9 = uqbVar.e;
        xmb xmbVar = uqbVar.b;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode = this.y1;
        long j2 = this.t;
        switch (trackingPresenter$ScrollMode.ordinal()) {
            case 0:
                float f10 = xmbVar.a - f;
                float f11 = xmbVar.b - f2;
                if (f10 < 0.0f) {
                    f10 = 0.0f;
                }
                float fR = R();
                float f12 = f10 > fR ? fR : f10;
                float f13 = f11 < 0.0f ? 0.0f : f11;
                float fQ = Q();
                uqbVarB = uqb.b(uqbVar, j2, xmb.b(xmbVar, f12, f13 > fQ ? fQ : f13, 0.0f, 0.0f, 12), null, 0.0f, 0.0f, 0.0f, null, null, 252);
                break;
            case 1:
                float f14 = uqbVar.e().c;
                if (f14 < 1.0f) {
                    f14 = 1.0f;
                }
                float fR2 = R();
                float fQ2 = Q();
                float fH = anh.h(f14 - f2, Math.min(fR2, fQ2) * 0.01f, ((float) Math.hypot(fR2, fQ2)) * 0.5f) / f14;
                uqbVarB = uqb.b(uqbVar, j2, xmb.b(xmbVar, 0.0f, 0.0f, xmbVar.c * fH, 0.0f, 11), null, f8 * fH, f9 * fH, 0.0f, null, null, 228);
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                int iIndexOf = pc1.o(TrackingPresenter$ScrollMode.D, TrackingPresenter$ScrollMode.E, TrackingPresenter$ScrollMode.F, TrackingPresenter$ScrollMode.G).indexOf(trackingPresenter$ScrollMode);
                float f15 = -f;
                float f16 = -f2;
                float fMin3 = Math.min(R(), Q()) * 0.04f;
                float fI1 = i1();
                if (iIndexOf >= 0 && iIndexOf < 4 && Math.abs(f15) <= Float.MAX_VALUE && Math.abs(f16) <= Float.MAX_VALUE) {
                    double d = (uqbVar.f * 3.1415927f) / 180.0f;
                    j = j2;
                    float fSin = (((float) Math.sin(d)) * f16) + (((float) Math.cos(d)) * f15);
                    float fCos = (f16 * ((float) Math.cos(d))) + ((-f15) * ((float) Math.sin(d)));
                    TrackingRegionShape trackingRegionShape = uqbVar.c;
                    if (trackingRegionShape == TrackingRegionShape.B) {
                        bqb bqbVar = (bqb) uqb.i.get(iIndexOf);
                        float f17 = bqbVar.a;
                        float f18 = bqbVar.b;
                        float fH2 = anh.h(mz1.C(fSin, f17, 2.0f, f8), fMin3, fI1);
                        float fH3 = anh.h(mz1.C(fCos, f18, 2.0f, f9), fMin3, fI1);
                        float f19 = (fH2 - f8) * bqbVar.a;
                        float f20 = (fH3 - f9) * f18;
                        uqbVarB2 = uqb.b(uqbVar, 0L, xmb.b(xmbVar, ((((float) Math.cos(d)) * f19) + xmbVar.a) - (((float) Math.sin(d)) * f20), (f20 * ((float) Math.cos(d))) + (f19 * ((float) Math.sin(d))) + xmbVar.b, 0.0f, 0.0f, 12), null, fH2, fH3, 0.0f, null, null, 229);
                    } else if (trackingRegionShape == TrackingRegionShape.D) {
                        List listF = uqbVar.f();
                        ArrayList arrayList2 = new ArrayList(pc1.g(listF, 10));
                        Iterator it6 = listF.iterator();
                        int i2 = 0;
                        while (it6.hasNext()) {
                            Object next = it6.next();
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                pc1.v();
                                throw null;
                            }
                            bqb bqbVar2 = (bqb) next;
                            Iterator it7 = it6;
                            float f21 = fCos;
                            arrayList2.add(new bqb((bqbVar2.a * f8) + (i2 == iIndexOf ? fSin : 0.0f), (bqbVar2.b * f9) + (i2 == iIndexOf ? f21 : 0.0f)));
                            it6 = it7;
                            i2 = i3;
                            fCos = f21;
                        }
                        Iterable iterableK = pc1.k(arrayList2);
                        if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                            uqbVar3 = uqbVar;
                            f3 = fMin3;
                            float f22 = fI1;
                            it2 = arrayList2.iterator();
                            if (it2.hasNext()) {
                                wx3.b();
                                return false;
                            }
                            fMin = ((bqb) it2.next()).a;
                            while (it2.hasNext()) {
                                fMin = Math.min(fMin, ((bqb) it2.next()).a);
                            }
                            it3 = arrayList2.iterator();
                            if (it3.hasNext()) {
                                wx3.b();
                                return false;
                            }
                            fMax = ((bqb) it3.next()).a;
                            while (it3.hasNext()) {
                                fMax = Math.max(fMax, ((bqb) it3.next()).a);
                            }
                            it4 = arrayList2.iterator();
                            if (it4.hasNext()) {
                                wx3.b();
                                return false;
                            }
                            fMin2 = ((bqb) it4.next()).b;
                            while (it4.hasNext()) {
                                fMin2 = Math.min(fMin2, ((bqb) it4.next()).b);
                            }
                            it5 = arrayList2.iterator();
                            if (it5.hasNext()) {
                                wx3.b();
                                return false;
                            }
                            fMax2 = ((bqb) it5.next()).b;
                            while (it5.hasNext()) {
                                fMax2 = Math.max(fMax2, ((bqb) it5.next()).b);
                            }
                            f4 = fMax - fMin;
                            f5 = fMax2 - fMin2;
                            if (f3 <= f4) {
                                f6 = (fMin + fMax) * 0.5f;
                                f7 = (fMin2 + fMax2) * 0.5f;
                                xmb xmbVarB = xmb.b(xmbVar, ((((float) Math.cos(d)) * f6) + xmbVar.a) - (((float) Math.sin(d)) * f7), (((float) Math.cos(d)) * f7) + (f6 * ((float) Math.sin(d))) + xmbVar.b, 0.0f, 0.0f, 12);
                                uqbVar = uqbVar3;
                                arrayList = new ArrayList(pc1.g(arrayList2, 10));
                                size = arrayList2.size();
                                i = 0;
                                while (i < size) {
                                    Object obj = arrayList2.get(i);
                                    i++;
                                    bqb bqbVar3 = (bqb) obj;
                                    arrayList.add(new bqb((bqbVar3.a - f6) / f4, (bqbVar3.b - f7) / f5));
                                }
                                uqbVarB2 = uqb.b(uqbVar, 0L, xmbVarB, null, f4, f5, 0.0f, arrayList, null, 165);
                            }
                        } else {
                            Iterator it8 = iterableK.iterator();
                            while (true) {
                                va5 va5Var = (va5) it8;
                                if (va5Var.D) {
                                    int iNextInt = va5Var.nextInt();
                                    bqb bqbVar4 = (bqb) arrayList2.get(iNextInt);
                                    bqb bqbVar5 = (bqb) arrayList2.get((iNextInt + 1) % 4);
                                    bqb bqbVar6 = (bqb) arrayList2.get((iNextInt + 2) % 4);
                                    float f23 = bqbVar5.a;
                                    float f24 = bqbVar5.b;
                                    float f25 = f23 - bqbVar4.a;
                                    uqbVar3 = uqbVar;
                                    float f26 = f24 - bqbVar4.b;
                                    float f27 = fMin3;
                                    float f28 = fI1;
                                    if (((float) Math.hypot(f25, f26)) >= f27) {
                                        float f29 = bqbVar5.a;
                                        if (st9.a(bqbVar6.a, f29, f26, (bqbVar6.b - f24) * (f29 - bqbVar4.a)) >= f27 * f27 * 0.25f) {
                                            uqbVar = uqbVar3;
                                            fMin3 = f27;
                                            fI1 = f28;
                                        }
                                    }
                                } else {
                                    uqbVar3 = uqbVar;
                                    f3 = fMin3;
                                    float f210 = fI1;
                                    it2 = arrayList2.iterator();
                                    if (it2.hasNext()) {
                                        wx3.b();
                                        return false;
                                    }
                                    fMin = ((bqb) it2.next()).a;
                                    while (it2.hasNext()) {
                                        fMin = Math.min(fMin, ((bqb) it2.next()).a);
                                    }
                                    it3 = arrayList2.iterator();
                                    if (it3.hasNext()) {
                                        wx3.b();
                                        return false;
                                    }
                                    fMax = ((bqb) it3.next()).a;
                                    while (it3.hasNext()) {
                                        fMax = Math.max(fMax, ((bqb) it3.next()).a);
                                    }
                                    it4 = arrayList2.iterator();
                                    if (it4.hasNext()) {
                                        wx3.b();
                                        return false;
                                    }
                                    fMin2 = ((bqb) it4.next()).b;
                                    while (it4.hasNext()) {
                                        fMin2 = Math.min(fMin2, ((bqb) it4.next()).b);
                                    }
                                    it5 = arrayList2.iterator();
                                    if (it5.hasNext()) {
                                        wx3.b();
                                        return false;
                                    }
                                    fMax2 = ((bqb) it5.next()).b;
                                    while (it5.hasNext()) {
                                        fMax2 = Math.max(fMax2, ((bqb) it5.next()).b);
                                    }
                                    f4 = fMax - fMin;
                                    f5 = fMax2 - fMin2;
                                    if (f3 <= f4 && f4 <= f210 && f3 <= f5 && f5 <= f210) {
                                        f6 = (fMin + fMax) * 0.5f;
                                        f7 = (fMin2 + fMax2) * 0.5f;
                                        xmb xmbVarB2 = xmb.b(xmbVar, ((((float) Math.cos(d)) * f6) + xmbVar.a) - (((float) Math.sin(d)) * f7), (((float) Math.cos(d)) * f7) + (f6 * ((float) Math.sin(d))) + xmbVar.b, 0.0f, 0.0f, 12);
                                        uqbVar = uqbVar3;
                                        arrayList = new ArrayList(pc1.g(arrayList2, 10));
                                        size = arrayList2.size();
                                        i = 0;
                                        while (i < size) {
                                            Object obj2 = arrayList2.get(i);
                                            i++;
                                            bqb bqbVar7 = (bqb) obj2;
                                            arrayList.add(new bqb((bqbVar7.a - f6) / f4, (bqbVar7.b - f7) / f5));
                                        }
                                        uqbVarB2 = uqb.b(uqbVar, 0L, xmbVarB2, null, f4, f5, 0.0f, arrayList, null, 165);
                                    }
                                }
                            }
                        }
                        uqbVar = uqbVar3;
                    }
                    uqbVar2 = uqbVarB2;
                    uqbVarB = uqb.b(uqbVar2, j, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
                } else {
                    j = j2;
                }
                uqbVar2 = uqbVar;
                uqbVarB = uqb.b(uqbVar2, j, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
                break;
            case 6:
                uqbVarB = uqbVar;
                break;
            default:
                pw1.a();
                return false;
        }
        return n1(uqbVar, uqbVarB);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0107  */
    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        float f3;
        float f4;
        boolean z2;
        float f5;
        float f6;
        char c;
        char c2;
        float fHypot;
        float fMax;
        float f7;
        float f8;
        char c3;
        float f9;
        float f10;
        char c4;
        float f11;
        float f12;
        char c5;
        if (!h1()) {
            gnb gnbVar = this.y0;
            char c6 = 1;
            if ((gnbVar == null || !gnbVar.p()) && !k1()) {
                this.w1 = null;
                this.x1 = -1L;
                TrackingPresenter$ScrollMode trackingPresenter$ScrollMode = TrackingPresenter$ScrollMode.H;
                this.y1 = trackingPresenter$ScrollMode;
                sa1 sa1Var = this.t1;
                char c7 = 5;
                char c8 = 4;
                char c9 = 3;
                char c10 = 2;
                if (sa1Var.d) {
                    float[] fArr = sa1Var.b;
                    float f13 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
                    float f14 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
                    float f15 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
                    if (Math.abs(f15) < 1.0E-6f) {
                        z2 = false;
                        f3 = 0.0f;
                        f4 = 0.0f;
                    } else {
                        f3 = f13 / f15;
                        f4 = f14 / f15;
                        z2 = true;
                    }
                    f5 = f3;
                    f6 = f4;
                } else {
                    z2 = false;
                    f5 = 0.0f;
                    f6 = 0.0f;
                }
                if (z2) {
                    vqb vqbVar = (vqb) wqb.b.get(this.C0);
                    List list = vqbVar.b;
                    int size = list.size();
                    int i = 0;
                    while (i < size) {
                        char c11 = c7;
                        uqb uqbVar = (uqb) list.get(i);
                        char c12 = c8;
                        if (this.y1 == trackingPresenter$ScrollMode) {
                            float fW0 = W0(uqbVar);
                            c = c9;
                            xmb xmbVar = uqbVar.b;
                            c2 = c10;
                            float f16 = xmbVar.a;
                            float f17 = xmbVar.b;
                            float[] fArr2 = sa1Var.a;
                            if (fW0 != 0.0f) {
                                float f18 = (fArr2[c6] * f17) + (fArr2[0] * f16) + fArr2[c2];
                                float f19 = (fArr2[c12] * f17) + (fArr2[c] * f16) + fArr2[c11];
                                float f20 = (fArr2[7] * f17) + (fArr2[6] * f16) + fArr2[8];
                                if (Math.abs(f20) < r6) {
                                    c3 = 0;
                                    f7 = 0.0f;
                                    f8 = 0.0f;
                                } else {
                                    f7 = f18 / f20;
                                    f8 = f19 / f20;
                                    c3 = c6;
                                }
                                if (c3 == 0) {
                                    fHypot = 0.0f;
                                } else {
                                    float f21 = f16 + fW0;
                                    float f22 = (fArr2[c6] * f17) + (fArr2[0] * f21) + fArr2[c2];
                                    float f23 = (fArr2[c12] * f17) + (fArr2[c] * f21) + fArr2[c11];
                                    float f24 = (fArr2[7] * f17) + (fArr2[6] * f21) + fArr2[8];
                                    if (Math.abs(f24) < r6) {
                                        c4 = 0;
                                        f9 = 0.0f;
                                        f10 = 0.0f;
                                    } else {
                                        f9 = f22 / f24;
                                        f10 = f23 / f24;
                                        c4 = c6;
                                    }
                                    if (c4 == 0) {
                                        fHypot = sa1Var.c(fW0);
                                    } else {
                                        float f25 = f17 + fW0;
                                        float f26 = (fArr2[c6] * f25) + (fArr2[0] * f16) + fArr2[c2];
                                        float f27 = (fArr2[c12] * f25) + (fArr2[c] * f16) + fArr2[c11];
                                        float f28 = (fArr2[7] * f25) + (fArr2[6] * f16) + fArr2[8];
                                        if (Math.abs(f28) < 897988541) {
                                            c5 = 0;
                                            f11 = 0.0f;
                                            f12 = 0.0f;
                                        } else {
                                            f11 = f26 / f28;
                                            f12 = f27 / f28;
                                            c5 = c6;
                                        }
                                        if (c5 == 0) {
                                            fHypot = sa1Var.c(fW0);
                                        } else {
                                            fHypot = (((float) Math.hypot(f11 - f7, f12 - f8)) + ((float) Math.hypot(f9 - f7, f10 - f8))) * 0.5f;
                                        }
                                    }
                                }
                            } else {
                                fHypot = 0.0f;
                            }
                            if (fHypot <= 0.0f) {
                                fMax = Math.max(fW0 * 8.0f, i1() * 0.02f);
                            } else {
                                float f29 = fW0 * 8.0f;
                                float f30 = 8.0f * fHypot;
                                float f31 = this.g;
                                Float fValueOf = Float.valueOf(f31);
                                if (f31 <= 0.0f) {
                                    fValueOf = null;
                                }
                                fMax = Math.max(f29, (Math.max(f30, (fValueOf != null ? fValueOf.floatValue() : 1.0f) * 18.0f) * fW0) / fHypot);
                            }
                            TrackingPresenter$ScrollMode trackingPresenter$ScrollModeX0 = X0(uqbVar, f5, f6, fMax);
                            this.y1 = trackingPresenter$ScrollModeX0;
                            trackingPresenter$ScrollMode = trackingPresenter$ScrollMode;
                            if (trackingPresenter$ScrollModeX0 != trackingPresenter$ScrollMode) {
                                this.w1 = uqbVar;
                                this.x1 = vqbVar.a;
                            }
                        } else {
                            c = c9;
                            c2 = c10;
                        }
                        i++;
                        c8 = c12;
                        c7 = c11;
                        c9 = c;
                        c10 = c2;
                        c6 = 1;
                    }
                    if (this.y1 != trackingPresenter$ScrollMode) {
                        F0(true);
                        return true;
                    }
                }
            }
        }
        return super.m(f, f2, z);
    }

    public final void m1() {
        Image image;
        this.z0 = null;
        ListIterator listIterator = this.D0.g(true).listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                break;
            } else {
                ((Image) tv4Var.next()).close();
            }
        }
        synchronized (this.V0) {
            this.R0 = null;
            image = this.S0;
            this.S0 = null;
        }
        if (image != null) {
            image.close();
        }
        j();
        this.T0 = ih3.A;
        this.U0 = null;
        j();
        this.o1.setPathEffect(null);
        PathEffect pathEffect = this.P0;
        if (pathEffect != null) {
            pathEffect.close();
        }
        this.P0 = null;
        this.Q0 = -1.0f;
    }

    @Override // defpackage.eb1, defpackage.z43
    public final float n(float f) {
        return o(f, null, null);
    }

    public final boolean n1(uqb uqbVar, uqb uqbVar2) {
        long j = this.x1;
        uqbVar.getClass();
        uqbVar2.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = wqb.b;
        wqb wqbVar = this.C0;
        vqb vqbVar = (vqb) atomicReferenceFieldUpdater.get(wqbVar);
        long j2 = vqbVar.a;
        List list = vqbVar.b;
        vqb vqbVar2 = null;
        if (j2 == j) {
            Iterator it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (((uqb) it2.next()) == uqbVar) {
                    break;
                }
                i++;
            }
            if (i != -1) {
                List list2 = list;
                ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    uqb uqbVar3 = (uqb) obj;
                    if (i2 == i) {
                        uqbVar3 = uqbVar2;
                    }
                    arrayList.add(uqbVar3);
                    i2 = i3;
                }
                vqb vqbVar3 = new vqb(vqbVar.a + 1, arrayList);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(wqbVar, vqbVar, vqbVar3)) {
                        vqbVar2 = vqbVar3;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(wqbVar) == vqbVar);
            }
        }
        if (vqbVar2 == null) {
            return false;
        }
        this.x1 = vqbVar2.a;
        this.w1 = uqbVar2;
        ddb ddbVar = this.B0;
        if (ddbVar != null) {
            ddbVar.invoke();
        }
        j();
        return true;
    }

    @Override // defpackage.eb1, defpackage.z43
    public final float o(float f, Float f2, Float f3) {
        gnb gnbVar;
        uqb uqbVar = this.w1;
        if (uqbVar == null) {
            return super.o(f, f2, f3);
        }
        float f4 = uqbVar.f;
        gnb gnbVar2 = this.y0;
        if ((gnbVar2 == null || !gnbVar2.p()) && !k1() && Math.abs(f) <= Float.MAX_VALUE && uqbVar.c != TrackingRegionShape.A && (gnbVar = this.y0) != null && gnbVar.b().f) {
            long j = this.t;
            float f5 = (-f) + f4;
            while (f5 > 180.0f) {
                f5 -= 360.0f;
            }
            float f6 = f5;
            while (f6 <= -180.0f) {
                f6 += 360.0f;
            }
            n1(uqbVar, uqb.b(uqbVar, j, null, null, 0.0f, 0.0f, f6, null, null, 222));
            uqb uqbVar2 = this.w1;
            if (uqbVar2 != null) {
                return uqbVar2.f;
            }
        }
        return f4;
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void p(float f) {
        q(f, null, null);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003c  */
    @Override // defpackage.eb1
    public final ya1 p0(long j) {
        fqb fqbVar;
        hmb hmbVarU;
        psb psbVarI;
        h30 h30Var = this.D0;
        synchronized (h30Var.D) {
            fqbVar = (fqb) h30Var.E;
        }
        gnb gnbVar = this.y0;
        if (gnbVar == null || !gnbVar.p() || fqbVar.a == null) {
            gnb gnbVar2 = this.y0;
            if ((gnbVar2 == null || (hmbVarU = gnbVar2.k) == null) && (hmbVarU = fqbVar.b) == null && (hmbVarU = U()) == null) {
                gnb gnbVar3 = this.y0;
                hmbVarU = gnbVar3 != null ? gnbVar3.a : null;
            }
            if (hmbVarU == null || !hmbVarU.k(j)) {
                hmbVarU = null;
            }
        } else {
            hmbVarU = null;
        }
        if (hmbVarU == null || (psbVarI = hmbVarU.i(j)) == null) {
            return null;
        }
        return new ya1(psbVarI.a, psbVarI.b, true);
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void q(float f, Float f2, Float f3) {
        float fH;
        uqb uqbVar = this.w1;
        if (uqbVar == null) {
            super.q(f, f2, f3);
            return;
        }
        xmb xmbVar = uqbVar.b;
        float f4 = uqbVar.e;
        float f5 = uqbVar.d;
        gnb gnbVar = this.y0;
        if ((gnbVar == null || !gnbVar.p()) && !k1() && Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
            float fMin = Math.min(R(), Q()) * 0.04f;
            float fMin2 = Math.min(f5, f4);
            if (fMin2 < 1.0f) {
                fMin2 = 1.0f;
            }
            float f6 = fMin / fMin2;
            float fI1 = i1();
            float fMax = Math.max(f5, f4);
            if (fMax < 1.0f) {
                fMax = 1.0f;
            }
            float f7 = fI1 / fMax;
            if (uqbVar.c == TrackingRegionShape.A) {
                float f8 = xmbVar.c;
                float f9 = f8 >= 1.0f ? f8 : 1.0f;
                float fR = R();
                float fQ = Q();
                fH = anh.h(f * f9, Math.min(fR, fQ) * 0.01f, ((float) Math.hypot(fR, fQ)) * 0.5f) / f9;
            } else {
                if (f6 > f7) {
                    f6 = f7;
                }
                fH = anh.h(f, f6, f7);
            }
            n1(uqbVar, uqb.b(uqbVar, this.t, xmb.b(xmbVar, 0.0f, 0.0f, xmbVar.c * fH, 0.0f, 11), null, f5 * fH, f4 * fH, 0.0f, null, null, 228));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:20:0x00af  */
    /* JADX WARN: Code duplicated, block: B:44:0x0158  */
    @Override // defpackage.eb1, defpackage.z43
    public final void r(float f, float f2) {
        float f3;
        float f4;
        boolean z;
        float f5;
        float f6;
        boolean z2;
        float f7;
        float f8;
        boolean z3;
        float f9;
        float f10;
        Float fValueOf;
        float f11;
        float f12;
        boolean z4;
        sa1 sa1Var = this.t1;
        float[] fArr = sa1Var.b;
        float[] fArr2 = sa1Var.a;
        uqb uqbVar = this.w1;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode = this.y1;
        boolean zL1 = false;
        if (trackingPresenter$ScrollMode == TrackingPresenter$ScrollMode.B && uqbVar != null) {
            if (f2 == 0.0f) {
                fValueOf = Float.valueOf(0.0f);
            } else {
                xmb xmbVar = uqbVar.b;
                float f13 = xmbVar.a;
                float f14 = xmbVar.b;
                float f15 = (fArr2[1] * f14) + (fArr2[0] * f13) + fArr2[2];
                float f16 = (fArr2[4] * f14) + (fArr2[3] * f13) + fArr2[5];
                float f17 = (fArr2[7] * f14) + (fArr2[6] * f13) + fArr2[8];
                if (Math.abs(f17) < 1.0E-6f) {
                    f7 = 0.0f;
                    f8 = 0.0f;
                    z3 = false;
                } else {
                    f7 = f15 / f17;
                    f8 = f16 / f17;
                    z3 = true;
                }
                if (z3) {
                    float f18 = f7 + 0.0f;
                    float f19 = f8 + f2;
                    if (sa1Var.d) {
                        float f20 = (fArr[1] * f19) + (fArr[0] * f18) + fArr[2];
                        float f21 = (fArr[4] * f19) + (fArr[3] * f18) + fArr[5];
                        float f22 = (fArr[7] * f19) + (fArr[6] * f18) + fArr[8];
                        if (Math.abs(f22) < 1.0E-6f) {
                            f11 = 0.0f;
                            f12 = 0.0f;
                            z4 = false;
                        } else {
                            f11 = f20 / f22;
                            f12 = f21 / f22;
                            z4 = true;
                        }
                    } else {
                        f11 = 0.0f;
                        f12 = 0.0f;
                        z4 = false;
                    }
                    if (z4) {
                        f9 = f11 - f13;
                        f10 = f12 - f14;
                        zL1 = true;
                    } else {
                        f9 = 0.0f;
                        f10 = 0.0f;
                    }
                } else {
                    f9 = 0.0f;
                    f10 = 0.0f;
                }
                if (zL1) {
                    float fHypot = (float) Math.hypot(f9, f10);
                    if (f2 < 0.0f) {
                        fHypot = -fHypot;
                    }
                    fValueOf = Float.valueOf(fHypot);
                } else {
                    fValueOf = null;
                }
            }
            zL1 = l1(0.0f, fValueOf != null ? fValueOf.floatValue() : 0.0f);
        } else if (trackingPresenter$ScrollMode != TrackingPresenter$ScrollMode.H && uqbVar != null) {
            xmb xmbVar2 = uqbVar.b;
            float f23 = xmbVar2.a;
            float f24 = xmbVar2.b;
            float f25 = (fArr2[1] * f24) + (fArr2[0] * f23) + fArr2[2];
            float f26 = (fArr2[4] * f24) + (fArr2[3] * f23) + fArr2[5];
            float f27 = (fArr2[7] * f24) + (fArr2[6] * f23) + fArr2[8];
            if (Math.abs(f27) < 1.0E-6f) {
                f3 = 0.0f;
                f4 = 0.0f;
                z = false;
            } else {
                f3 = f25 / f27;
                f4 = f26 / f27;
                z = true;
            }
            if (z) {
                float f28 = f3 + f;
                float f29 = f4 + f2;
                if (sa1Var.d) {
                    float f30 = (fArr[1] * f29) + (fArr[0] * f28) + fArr[2];
                    float f31 = (fArr[4] * f29) + (fArr[3] * f28) + fArr[5];
                    float f32 = (fArr[7] * f29) + (fArr[6] * f28) + fArr[8];
                    if (Math.abs(f32) < 1.0E-6f) {
                        f5 = 0.0f;
                        f6 = 0.0f;
                        z2 = false;
                    } else {
                        f6 = f31 / f32;
                        f5 = f30 / f32;
                        z2 = true;
                    }
                } else {
                    f5 = 0.0f;
                    f6 = 0.0f;
                    z2 = false;
                }
                if (z2) {
                    zL1 = l1(f5 - f23, f6 - f24);
                }
            }
        }
        if (zL1) {
            return;
        }
        super.r(f, f2);
    }

    @Override // defpackage.eb1, defpackage.z43
    public final boolean s(float f, float f2) {
        return super.s(f, f2) || this.t1.b(f, f2, this);
    }

    @Override // defpackage.z43
    public final void u() {
        if (this.w1 != null) {
            this.y1 = TrackingPresenter$ScrollMode.A;
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void v() {
        super.v();
        this.w1 = null;
        this.x1 = -1L;
        this.y1 = TrackingPresenter$ScrollMode.H;
        j();
    }
}
