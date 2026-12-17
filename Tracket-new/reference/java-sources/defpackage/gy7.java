package defpackage;

import java.util.Iterator;
import java.util.Map;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.PathOp;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gy7 {
    public final Paint a;
    public Path b;
    public Path c;
    public boolean d;
    public final sa1 e;
    public hmb f;
    public tk5 g;
    public int h;
    public int i;

    public gy7() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(-8978685);
        paint.setMode(PaintMode.STROKE);
        paint.setStrokeWidth(4.0f);
        paint.setStrokeCap(PaintStrokeCap.ROUND);
        paint.setStrokeJoin(PaintStrokeJoin.ROUND);
        this.a = paint;
        this.b = new Path();
        this.c = new Path();
        this.d = true;
        this.e = new sa1();
        this.h = -1;
        this.i = -1;
    }

    public final void a(Canvas canvas, pa1 pa1Var, int i) {
        k86 k86Var = pa1Var.p;
        float f = this.h;
        float f2 = this.i;
        sa1 sa1Var = this.e;
        if (sa1Var.d(k86Var, f, f2, i) || this.d) {
            Path path = this.c;
            PathBuilder pathBuilder = new PathBuilder();
            try {
                PathBuilder.m458addPathfQmZeQ0$default(pathBuilder, this.b, sa1Var.c, null, 4, null);
                Path pathDetach = pathBuilder.detach();
                pathBuilder.close();
                pathDetach.setVolatile(true);
                this.c = pathDetach;
                this.d = false;
                path.close();
            } catch (Throwable th) {
                pathBuilder.close();
                throw th;
            }
        }
        canvas.drawPath(this.c, this.a);
    }

    public final void b(float f) {
        float fMax = Math.max(1.0f, f * 1.5f);
        Paint paint = this.a;
        paint.setStrokeWidth(fMax);
        float fMax2 = Math.max(1.0f, f * 4.0f);
        PathEffect pathEffect = paint.getPathEffect();
        paint.setPathEffect(PathEffect.Companion.makeDash(new float[]{fMax2, 1.5f * fMax2}, 0.0f));
        if (pathEffect != null) {
            pathEffect.close();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean c(odc odcVar, hmb hmbVar) {
        Path pathA;
        n96 n96Var = odcVar instanceof n96 ? (n96) odcVar : null;
        if (odcVar == 0 || hmbVar == null || hmbVar.m() || n96Var == null) {
            if (this.f == null) {
                return false;
            }
            this.f = null;
            this.g = null;
            this.h = -1;
            this.i = -1;
            this.b.close();
            this.b = new Path();
            this.c.close();
            this.c = new Path();
            this.d = true;
            return false;
        }
        tk5 tk5VarD = odcVar.D();
        if (this.f == hmbVar && this.g == tk5VarD && n96Var.getWidth() == this.h && n96Var.getHeight() == this.i) {
            return true;
        }
        this.f = hmbVar;
        this.g = tk5VarD;
        this.h = n96Var.getWidth();
        int height = n96Var.getHeight();
        this.i = height;
        float fMin = Math.min(this.h, height) * 0.005f;
        Path path = this.b;
        float f = fMin * 0.75f;
        tk5VarD.getClass();
        z86 z86Var = new z86(hmbVar.a, hmbVar.b, hmbVar.h, hmbVar.c, hmbVar.g);
        float f2 = hmbVar.a;
        float f3 = hmbVar.b;
        Map map = hmbVar.d;
        if (map.isEmpty()) {
            pathA = new Path();
        } else {
            float f4 = f >= 0.0f ? f : 0.0f;
            oj9 oj9Var = new oj9();
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                oj9Var.addAll(((urb) it2.next()).a.D.keySet());
            }
            oj9Var.addAll(tk5VarD.d.D.keySet());
            Iterator it3 = oc1.s0(jfe.d(oj9Var)).iterator();
            Path path2 = null;
            while (it3.hasNext()) {
                long jLongValue = ((Number) it3.next()).longValue();
                float[] fArrC = z86Var.c(jLongValue, null);
                Path pathA2 = hy7.a(tk5VarD, f2, f3, f4, jLongValue);
                PathBuilder pathBuilder = new PathBuilder();
                try {
                    PathBuilder.m458addPathfQmZeQ0$default(pathBuilder, pathA2, fArrC, null, 4, null);
                    Path pathDetach = pathBuilder.detach();
                    pathBuilder.close();
                    pathA2.close();
                    if (path2 == null) {
                        path2 = pathDetach;
                    } else {
                        Path pathMakeCombining = Path.Companion.makeCombining(path2, pathDetach, PathOp.INTERSECT);
                        if (pathMakeCombining == null) {
                            pathMakeCombining = new Path();
                        }
                        path2.close();
                        pathDetach.close();
                        path2 = pathMakeCombining;
                    }
                } catch (Throwable th) {
                    pathBuilder.close();
                    throw th;
                }
            }
            pathA = path2 == null ? hy7.a(tk5VarD, f2, f3, f4, 0L) : path2;
        }
        this.b = pathA;
        this.d = true;
        path.close();
        return true;
    }
}
