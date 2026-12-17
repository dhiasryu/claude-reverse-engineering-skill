package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawContextKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sn4 {
    public static final xm5 C;
    public boolean A;
    public RectF B;
    public final un4 a;
    public mb4 d;
    public final qn4 e;
    public Outline f;
    public float j;
    public dbh k;
    public ol l;
    public ol m;
    public boolean n;
    public CanvasDrawScope o;
    public il p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public pj2 b = DrawContextKt.getDefaultDensity();
    public LayoutDirection c = LayoutDirection.A;
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final xmf r = new xmf();

    static {
        C = ge5.i(Build.FINGERPRINT, "robolectric") ? jt4.G : o05.I;
    }

    public sn4(un4 un4Var) {
        this.a = un4Var;
        byte b = 0;
        this.d = new pn4(b);
        this.e = new qn4(this, b);
        un4Var.G(false);
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.A;
            Outline outline2 = null;
            un4 un4Var = this.a;
            if (z || un4Var.N() > 0.0f) {
                ol olVar = this.l;
                if (olVar != null) {
                    Path path = olVar.a;
                    RectF rectF = this.B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.B = rectF;
                    }
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            outline.setPath(path);
                        } else {
                            outline.setConvexPath(path);
                        }
                        outline.offset(this.v, this.w);
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = olVar;
                    if (outline != null) {
                        outline.setAlpha(un4Var.a());
                        outline2 = outline;
                    }
                    un4Var.g(outline2, (((long) Math.round(rectF.width())) << 32) | (((long) Math.round(rectF.height())) & 4294967295L));
                    if (this.n && this.A) {
                        un4Var.G(false);
                        un4Var.j();
                    } else {
                        un4Var.G(this.A);
                    }
                } else {
                    un4Var.G(this.A);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long j = rle.j(this.u);
                    long j2 = this.h;
                    long j3 = this.i;
                    long j4 = j3 == 9205357640488583168L ? j : j3;
                    int i2 = (int) (j2 >> 32);
                    int i3 = (int) (j2 & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat((int) (j4 >> 32)) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat((int) (4294967295L & j4)) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(un4Var.a());
                    un4Var.g(outline5, rle.f(j4));
                }
            } else {
                un4Var.G(false);
                un4Var.g(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            xmf xmfVar = this.r;
            sn4 sn4Var = (sn4) xmfVar.A;
            if (sn4Var != null) {
                sn4Var.q--;
                sn4Var.b();
                xmfVar.A = null;
            }
            gp6 gp6Var = (gp6) xmfVar.E;
            if (gp6Var != null) {
                Object[] objArr = gp6Var.b;
                long[] jArr = gp6Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    sn4 sn4Var2 = (sn4) objArr[(i << 3) + i3];
                                    sn4Var2.q--;
                                    sn4Var2.b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                gp6Var.b();
            }
            this.a.j();
        }
    }

    public final void c(t31 t31Var, sn4 sn4Var) {
        un4 un4Var;
        un4 un4Var2;
        float f;
        if (this.s) {
            return;
        }
        long j = this.h;
        Canvas canvasB = sg.b(t31Var);
        boolean zIsHardwareAccelerated = canvasB.isHardwareAccelerated();
        un4 un4Var3 = this.a;
        if (zIsHardwareAccelerated) {
            un4Var = un4Var3;
        } else {
            long j2 = this.t;
            float f2 = (int) (j2 >> 32);
            float f3 = f2 - this.v;
            float f4 = (int) (j2 & 4294967295L);
            float f5 = f4 - this.w;
            long j3 = this.u;
            un4Var = un4Var3;
            float f6 = f2 + ((int) (j3 >> 32)) + this.x;
            float f7 = f4 + ((int) (j3 & 4294967295L)) + this.y;
            float fA = un4Var.a();
            wg1 wg1VarM = un4Var.m();
            int iP = un4Var.P();
            if (fA < 1.0f || iP != 3 || wg1VarM != null || un4Var.l() == 1) {
                il ilVarA = this.p;
                if (ilVarA == null) {
                    ilVarA = gs0.a();
                    this.p = ilVarA;
                }
                ilVarA.d(fA);
                ilVarA.f(iP);
                ilVarA.h(wg1VarM);
                f = f3;
                canvasB.saveLayer(f, f5, f6, f7, gs0.f(ilVarA));
            } else {
                canvasB.save();
                f = f3;
            }
            canvasB.translate(f, f5);
            Matrix matrixL = un4Var.L();
            matrixL.preTranslate(this.v, this.w);
            canvasB.concat(matrixL);
            this.h = tw6.h(this.h, (((long) Float.floatToRawIntBits(this.v)) << 32) | (((long) Float.floatToRawIntBits(this.w)) & 4294967295L));
        }
        a();
        if (un4Var.q()) {
            un4Var2 = un4Var;
        } else {
            try {
                un4Var2 = un4Var;
                try {
                    un4Var2.r(this.b, this.c, this, this.e);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                un4Var2 = un4Var;
            }
        }
        boolean z = false;
        boolean z2 = un4Var2.N() > 0.0f;
        if (z2) {
            t31Var.enableZ();
        }
        boolean z3 = !zIsHardwareAccelerated && this.A;
        if (z3) {
            t31Var.save();
            dbh dbhVarE = e();
            if (dbhVarE instanceof c27) {
                t31Var.mo241clipRectmtrdDE(((c27) dbhVarE).b, 1);
            } else if (dbhVarE instanceof d27) {
                ol olVarA = this.m;
                if (olVarA != null) {
                    olVarA.m();
                } else {
                    olVarA = rl.a();
                    this.m = olVarA;
                }
                rk7.d(olVarA, ((d27) dbhVarE).b);
                t31Var.mo239clipPathmtrdDE(olVarA, 1);
            } else {
                if (!(dbhVarE instanceof b27)) {
                    pw1.a();
                    return;
                }
                t31Var.mo239clipPathmtrdDE(((b27) dbhVarE).b, 1);
            }
        }
        if (sn4Var != null) {
            xmf xmfVar = sn4Var.r;
            if (!xmfVar.B) {
                l85.a("Only add dependencies during a tracking");
            }
            gp6 gp6Var = (gp6) xmfVar.E;
            if (gp6Var != null) {
                gp6Var.a(this);
            } else if (((sn4) xmfVar.A) != null) {
                gp6 gp6Var2 = i79.a;
                gp6 gp6Var3 = new gp6();
                sn4 sn4Var2 = (sn4) xmfVar.A;
                sn4Var2.getClass();
                gp6Var3.a(sn4Var2);
                gp6Var3.a(this);
                xmfVar.E = gp6Var3;
                xmfVar.A = null;
            } else {
                xmfVar.A = this;
            }
            gp6 gp6Var4 = (gp6) xmfVar.F;
            if (gp6Var4 != null) {
                z = !gp6Var4.l(this);
            } else if (((sn4) xmfVar.D) != this) {
                z = true;
            } else {
                xmfVar.D = null;
            }
            if (z) {
                this.q++;
            }
        }
        if (((rg) t31Var).a.isHardwareAccelerated()) {
            un4Var2.k(t31Var);
        } else {
            CanvasDrawScope canvasDrawScope = this.o;
            if (canvasDrawScope == null) {
                canvasDrawScope = new CanvasDrawScope();
                this.o = canvasDrawScope;
            }
            pj2 pj2Var = this.b;
            LayoutDirection layoutDirection = this.c;
            long j4 = rle.j(this.u);
            pj2 density = canvasDrawScope.getDrawContext().getDensity();
            LayoutDirection layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
            t31 canvas = canvasDrawScope.getDrawContext().getCanvas();
            long jMo91getSizeNHjbRc = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
            sn4 graphicsLayer = canvasDrawScope.getDrawContext().getGraphicsLayer();
            DrawContext drawContext = canvasDrawScope.getDrawContext();
            drawContext.setDensity(pj2Var);
            drawContext.setLayoutDirection(layoutDirection);
            drawContext.setCanvas(t31Var);
            drawContext.mo92setSizeuvyYCjk(j4);
            drawContext.setGraphicsLayer(this);
            t31Var.save();
            try {
                d(canvasDrawScope);
                t31Var.restore();
                DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                drawContext2.setDensity(density);
                drawContext2.setLayoutDirection(layoutDirection2);
                drawContext2.setCanvas(canvas);
                drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                drawContext2.setGraphicsLayer(graphicsLayer);
            } catch (Throwable th) {
                t31Var.restore();
                DrawContext drawContext3 = canvasDrawScope.getDrawContext();
                drawContext3.setDensity(density);
                drawContext3.setLayoutDirection(layoutDirection2);
                drawContext3.setCanvas(canvas);
                drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                drawContext3.setGraphicsLayer(graphicsLayer);
                throw th;
            }
        }
        if (z3) {
            t31Var.restore();
        }
        if (z2) {
            t31Var.disableZ();
        }
        if (!zIsHardwareAccelerated) {
            canvasB.restore();
        }
        this.h = j;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[LOOP:0: B:20:0x0059->B:30:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[EDGE_INSN: B:34:0x0099->B:31:0x0099 BREAK  A[LOOP:0: B:20:0x0059->B:30:0x0096], SYNTHETIC] */
    public final void d(DrawScope drawScope) {
        xmf xmfVar = this.r;
        xmfVar.D = (sn4) xmfVar.A;
        gp6 gp6Var = (gp6) xmfVar.E;
        if (gp6Var != null && gp6Var.h()) {
            gp6 gp6Var2 = (gp6) xmfVar.F;
            if (gp6Var2 == null) {
                gp6 gp6Var3 = i79.a;
                gp6Var2 = new gp6();
                xmfVar.F = gp6Var2;
            }
            gp6Var2.j(gp6Var);
            gp6Var.b();
        }
        xmfVar.B = true;
        this.d.invoke(drawScope);
        xmfVar.B = false;
        sn4 sn4Var = (sn4) xmfVar.D;
        if (sn4Var != null) {
            sn4Var.q--;
            sn4Var.b();
        }
        gp6 gp6Var4 = (gp6) xmfVar.F;
        if (gp6Var4 == null || !gp6Var4.h()) {
            return;
        }
        Object[] objArr = gp6Var4.b;
        long[] jArr = gp6Var4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            sn4 sn4Var2 = (sn4) objArr[(i << 3) + i3];
                            sn4Var2.q--;
                            sn4Var2.b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        gp6Var4.b();
    }

    public final dbh e() {
        dbh c27Var;
        dbh dbhVar = this.k;
        ol olVar = this.l;
        if (dbhVar != null) {
            return dbhVar;
        }
        if (olVar != null) {
            b27 b27Var = new b27(olVar);
            this.k = b27Var;
            return b27Var;
        }
        long j = rle.j(this.u);
        long j2 = this.h;
        long j3 = this.i;
        if (j3 != 9205357640488583168L) {
            j = j3;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            c27Var = new d27(wua.b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)));
        } else {
            c27Var = new c27(new oj8(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = c27Var;
        return c27Var;
    }

    public final void f(pj2 pj2Var, LayoutDirection layoutDirection, long j, mb4 mb4Var) {
        boolean zB = bb5.b(this.u, j);
        un4 un4Var = this.a;
        if (!zB) {
            this.u = j;
            long j2 = this.t;
            un4Var.o((int) (j2 >> 32), (int) (j2 & 4294967295L), j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = pj2Var;
        this.c = layoutDirection;
        this.d = mb4Var;
        un4Var.r(pj2Var, layoutDirection, this, this.e);
    }

    public final void g(float f) {
        un4 un4Var = this.a;
        if (un4Var.a() == f) {
            return;
        }
        un4Var.w(f);
    }

    public final void h(int i) {
        un4 un4Var = this.a;
        if (un4Var.P() == i) {
            return;
        }
        un4Var.i(i);
    }

    public final void i(boolean z) {
        if (this.A != z) {
            this.A = z;
            this.g = true;
            a();
        }
    }

    public final void j(int i) {
        un4 un4Var = this.a;
        if (un4Var.l() == i) {
            return;
        }
        un4Var.I(i);
    }

    public final void k(long j) {
        if (tw6.c(this.z, j)) {
            return;
        }
        this.z = j;
        this.a.t(j);
    }

    public final void l(pm8 pm8Var) {
        un4 un4Var = this.a;
        if (ge5.i(un4Var.d(), pm8Var)) {
            return;
        }
        un4Var.h(pm8Var);
    }

    public final void m(float f, long j, long j2) {
        long jI = tw6.i(j, (((long) Float.floatToRawIntBits(this.v)) << 32) | (((long) Float.floatToRawIntBits(this.w)) & 4294967295L));
        if (tw6.c(this.h, jI) && m1a.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = jI;
        this.i = j2;
        this.j = f;
        a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(gx1 gx1Var) {
        rn4 rn4Var;
        if (gx1Var instanceof rn4) {
            rn4Var = (rn4) gx1Var;
            int i = rn4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                rn4Var.D = i - Integer.MIN_VALUE;
            } else {
                rn4Var = new rn4(this, gx1Var);
            }
        } else {
            rn4Var = new rn4(this, gx1Var);
        }
        Object objA = rn4Var.A;
        int i2 = rn4Var.D;
        if (i2 == 0) {
            p35.m(objA);
            rn4Var.D = 1;
            objA = C.a(this);
            Object obj = CoroutineSingletons.A;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
        }
        return new qk((Bitmap) objA);
    }
}
