package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Trace;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import dev.chrisbanes.haze.RuntimeShaderRenderEffectException;
import dev.chrisbanes.haze.TrimMemoryLevel;
import dev.chrisbanes.haze.glass.GlassCornerShader;
import dev.chrisbanes.haze.glass.GlassRetainedLayerKind;
import dev.chrisbanes.haze.glass.e;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y39 implements uk4 {
    public nk4 A;
    public boolean B;
    public final wlb C;
    public nn4 D;
    public wj4 E;
    public hk4 F;
    public gk4 G;
    public mj4 H;
    public fj4 I;
    public boolean J;
    public zk4 K;
    public boolean L;
    public boolean M;
    public xk4 N;
    public al4 O;
    public final ol P;
    public float Q;
    public ni4 R;
    public sn4 S;
    public final wk4 a;
    public final vlf b = new vlf((byte) 22);
    public fl c;
    public nk4 d;
    public ep6 e;
    public l9e f;
    public boolean g;
    public GlassCornerShader h;
    public GlassCornerShader i;
    public boolean j;
    public RenderEffect k;
    public ui4 l;
    public ep6 m;
    public pi4 n;
    public ikf o;
    public RenderEffect p;
    public final tid q;
    public final tid r;
    public final tid s;
    public final tid t;
    public final s95 u;
    public final s95 v;
    public final s95 w;
    public sn4 x;
    public bb5 y;
    public sn4 z;

    public y39(wk4 wk4Var) {
        this.a = wk4Var;
        GlassCornerShader glassCornerShader = GlassCornerShader.A;
        this.h = glassCornerShader;
        this.i = glassCornerShader;
        final byte b = 0;
        this.q = new tid(new r39(this, new Function0(this) { // from class: u39
            public final /* synthetic */ y39 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                y39 y39Var = this.B;
                switch (b2) {
                    case 0:
                        return df0.d(e.g, y39Var.i, y39Var.j, 4);
                    case 1:
                        return df0.d(e.i, y39Var.i, y39Var.j, 4);
                    case 2:
                        return df0.d(e.j, y39Var.i, y39Var.j, 4);
                    default:
                        return df0.d(e.k, y39Var.i, false, 6);
                }
            }
        }));
        final byte b2 = 1;
        this.r = new tid(new r39(this, new Function0(this) { // from class: u39
            public final /* synthetic */ y39 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                y39 y39Var = this.B;
                switch (b3) {
                    case 0:
                        return df0.d(e.g, y39Var.i, y39Var.j, 4);
                    case 1:
                        return df0.d(e.i, y39Var.i, y39Var.j, 4);
                    case 2:
                        return df0.d(e.j, y39Var.i, y39Var.j, 4);
                    default:
                        return df0.d(e.k, y39Var.i, false, 6);
                }
            }
        }));
        final byte b3 = 2;
        this.s = new tid(new r39(this, new Function0(this) { // from class: u39
            public final /* synthetic */ y39 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b4 = b3;
                y39 y39Var = this.B;
                switch (b4) {
                    case 0:
                        return df0.d(e.g, y39Var.i, y39Var.j, 4);
                    case 1:
                        return df0.d(e.i, y39Var.i, y39Var.j, 4);
                    case 2:
                        return df0.d(e.j, y39Var.i, y39Var.j, 4);
                    default:
                        return df0.d(e.k, y39Var.i, false, 6);
                }
            }
        }));
        final byte b4 = 3;
        this.t = new tid(new r39(this, new Function0(this) { // from class: u39
            public final /* synthetic */ y39 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b5 = b4;
                y39 y39Var = this.B;
                switch (b5) {
                    case 0:
                        return df0.d(e.g, y39Var.i, y39Var.j, 4);
                    case 1:
                        return df0.d(e.i, y39Var.i, y39Var.j, 4);
                    case 2:
                        return df0.d(e.j, y39Var.i, y39Var.j, 4);
                    default:
                        return df0.d(e.k, y39Var.i, false, 6);
                }
            }
        }));
        this.u = new s95();
        this.v = new s95();
        this.w = new s95();
        this.C = new wlb((byte) 11);
        this.P = rl.a();
        this.Q = Float.NaN;
    }

    public static void E(y39 y39Var, nn4 nn4Var, boolean z, int i) {
        if ((i & 1) != 0) {
            nn4Var = y39Var.D;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        wlb wlbVar = y39Var.C;
        uuf uufVar = (uuf) wlbVar.D;
        nn4[] nn4VarArr = (nn4[]) wlbVar.B;
        sn4[] sn4VarArr = (sn4[]) wlbVar.A;
        uufVar.S(nn4Var);
        for (GlassRetainedLayerKind glassRetainedLayerKind : nj4.a) {
            sn4 sn4Var = sn4VarArr[glassRetainedLayerKind.ordinal()];
            nn4 nn4Var2 = nn4VarArr[glassRetainedLayerKind.ordinal()];
            if (nn4Var2 == null) {
                nn4Var2 = nn4Var;
            }
            nj4.a(sn4Var, nn4Var2);
        }
        c10.E(0, sn4VarArr.length, null, sn4VarArr);
        c10.E(0, nn4VarArr.length, null, nn4VarArr);
        wlbVar.E = null;
        y39Var.D = null;
        y39Var.d = null;
        y39Var.k = null;
        y39Var.l = null;
        y39Var.p = null;
        if (z) {
            y39Var.c = null;
            y39Var.e = null;
            y39Var.f = null;
            y39Var.g = false;
            y39Var.m = null;
            y39Var.n = null;
            y39Var.o = null;
            y39Var.q.B = null;
            y39Var.r.B = null;
            y39Var.s.B = null;
            y39Var.t.B = null;
        }
        y39Var.o();
        y39Var.E = null;
        y39Var.F = null;
        y39Var.G = null;
        y39Var.H = null;
        y39Var.I = null;
        y39Var.K = null;
        y39Var.J = false;
        y39Var.r();
        y39Var.q();
    }

    public static final float y(float f, float f2, float f3, int i) {
        if (i == 0) {
            return 0.0f;
        }
        if (i != 1) {
            return i != 2 ? f3 : f2;
        }
        return f;
    }

    public static final void z(DrawScope drawScope, long j, wq4 wq4Var, long j2) {
        if (((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(j2, 0L)) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo98scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, 0L);
                wq4Var.b(drawScope);
                return;
            } finally {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            }
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        lq0.z(drawScope, fIntBitsToFloat3, fIntBitsToFloat4);
        try {
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat6 = Float.intBitsToFloat((int) (j & 4294967295L));
            DrawContext drawContext2 = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
            drawContext2.getCanvas().save();
            try {
                drawContext2.getTransform().mo98scale0AR0LA0(fIntBitsToFloat5, fIntBitsToFloat6, 0L);
                wq4Var.b(drawScope);
                drawContext2.getCanvas().restore();
                drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
            } catch (Throwable th) {
                drawContext2.getCanvas().restore();
                drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                throw th;
            }
        } catch (Throwable th2) {
            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
            throw th2;
        }
    }

    public final y2c A(wq4 wq4Var, wj4 wj4Var, gk4 gk4Var) {
        pk4 pk4Var;
        hk4 hk4Var = wj4Var.a;
        RenderEffect renderEffect = gk4Var.b;
        y2c y2cVar = y2c.a;
        if (renderEffect != null) {
            sn4 sn4Var = ((sn4[]) this.C.A)[8];
            if (sn4Var != null) {
                sn4 sn4Var2 = !sn4Var.s ? sn4Var : null;
                if (sn4Var2 != null) {
                    nk4 nk4VarA = wj4Var.k;
                    if (nk4VarA == null) {
                        nk4VarA = kk4.A(hk4Var);
                    }
                    boolean zIsHardwareAccelerated = sg.b(wq4Var.getDrawContext().getCanvas()).isHardwareAccelerated();
                    sn4Var2.g(1.0f);
                    if (sn4Var2 != this.z || !nk4VarA.equals(this.A) || zIsHardwareAccelerated != this.B) {
                        GlassCornerShader glassCornerShader = this.i;
                        if (!this.g || this.h != glassCornerShader) {
                            glassCornerShader.getClass();
                            int iOrdinal = glassCornerShader.ordinal();
                            if (iOrdinal == 0) {
                                pk4Var = (pk4) ri4.a.getValue();
                            } else if (iOrdinal == 1) {
                                pk4Var = (pk4) ri4.b.getValue();
                            } else {
                                if (iOrdinal != 2) {
                                    pw1.a();
                                    return null;
                                }
                                pk4Var = (pk4) ri4.c.getValue();
                            }
                            this.f = pk4Var != null ? new l9e(pk4Var.a, pk4Var.b) : null;
                            this.g = true;
                            this.h = glassCornerShader;
                        }
                        long jF = rle.f(hk4Var.a.a);
                        l9e l9eVar = this.f;
                        vj8 vj8Var = new vj8();
                        wq4Var.mo171recordJVtK1S4(sn4Var2, jF, new yd1(zIsHardwareAccelerated, l9eVar, nk4VarA, vj8Var));
                        sn4Var2.m(0.0f, 0L, rle.j(jF));
                        if (vj8Var.A) {
                            renderEffect = null;
                        }
                        sn4Var2.l(renderEffect != null ? new om(renderEffect) : null);
                        this.z = sn4Var2;
                        this.A = nk4VarA;
                        this.B = zIsHardwareAccelerated;
                        return y2cVar;
                    }
                }
            }
            return null;
        }
        return y2cVar;
    }

    public final sn4 B(wq4 wq4Var, final wq4 wq4Var2, hk4 hk4Var) throws Throwable {
        int i;
        boolean z;
        sn4 sn4VarB;
        jr4 jr4Var;
        sn4 sn4Var;
        boolean zC = wq4Var2.c();
        jr4 jr4Var2 = wq4Var2.B;
        sn4 sn4Var2 = null;
        wlb wlbVar = this.C;
        if (!zC) {
            sn4 sn4Var3 = ((sn4[]) wlbVar.A)[0];
            if (sn4Var3 != null) {
                if (sn4Var3.s) {
                    sn4Var3 = null;
                }
                if (sn4Var3 != null && this.L) {
                    return sn4Var3;
                }
            }
            return null;
        }
        final ni4 ni4Var = hk4Var.a;
        boolean z2 = ni4Var.f;
        GlassRetainedLayerKind glassRetainedLayerKind = GlassRetainedLayerKind.A;
        if (z2) {
            final long jF = rle.f(ni4Var.a);
            int i2 = (int) (jF >> 32);
            if (i2 > 0 && (i = (int) (jF & 4294967295L)) > 0) {
                sn4 sn4Var4 = ((sn4[]) wlbVar.A)[0];
                if (sn4Var4 != null && !sn4Var4.s) {
                    sn4Var2 = sn4Var4;
                }
                if (sn4Var2 == null) {
                    z = true;
                    sn4VarB = w6h.j(jr4Var2).b();
                } else {
                    z = false;
                    sn4VarB = sn4Var2;
                }
                final long j = hk4Var.h;
                long j2 = jr4Var2.E0;
                long j3 = ni4Var.b;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
                long j4 = ni4Var.e;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat - (Float.intBitsToFloat((int) (j4 >> 32)) * fIntBitsToFloat2))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - (Float.intBitsToFloat((int) (j4 & 4294967295L)) * Float.intBitsToFloat((int) (j2 & 4294967295L))))) & 4294967295L);
                final long j5 = ni4Var.e;
                try {
                    jr4Var = jr4Var2;
                    sn4Var = sn4VarB;
                    try {
                        wq4Var.mo171recordJVtK1S4(sn4Var, jF, new mb4() { // from class: s39
                            /* JADX WARN: Code duplicated, block: B:22:0x0081  */
                            /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                float f;
                                float f2;
                                int i3;
                                float fY;
                                float fY2;
                                long j6;
                                float f3;
                                long j7 = jFloatToRawIntBits;
                                long j8 = j5;
                                wq4 wq4Var3 = wq4Var2;
                                DrawScope drawScope = (DrawScope) obj;
                                drawScope.getClass();
                                long j9 = j;
                                if (Color.m16getAlphaimpl(j9) > 0.0f) {
                                    DrawScope.m164drawRectnJ9OG0$default(drawScope, j9, 0L, 0L, 0.0f, null, null, 0, 126, null);
                                }
                                oj8 oj8VarH = kk4.h(ni4Var);
                                float f4 = oj8VarH.a;
                                float f5 = oj8VarH.b;
                                float f6 = oj8VarH.c;
                                float f7 = oj8VarH.d;
                                long j10 = jF;
                                float f8 = (int) (j10 >> 32);
                                long j11 = 4294967295L;
                                float f9 = (int) (j10 & 4294967295L);
                                int i4 = 0;
                                while (true) {
                                    int i5 = 3;
                                    if (i4 >= 3) {
                                        return y2c.a;
                                    }
                                    float fY3 = y39.y(f4, f6, f8, i4);
                                    long j12 = j11;
                                    int i6 = i4 + 1;
                                    float fY4 = y39.y(f4, f6, f8, i6);
                                    if (fY4 > fY3) {
                                        int i7 = 1;
                                        if (i4 == 1 || fY4 - fY3 >= 1.0f) {
                                            if (i4 != 0) {
                                                if (i4 != 1) {
                                                    f = f8 - f6;
                                                } else {
                                                    f2 = 0.0f;
                                                }
                                                i3 = 0;
                                                while (i3 < i5) {
                                                    fY = y39.y(f5, f7, f9, i3);
                                                    int i8 = i3 + 1;
                                                    fY2 = y39.y(f5, f7, f9, i8);
                                                    if (fY2 > fY || (i3 != i7 && fY2 - fY < 1.0f)) {
                                                        j6 = j7;
                                                    } else {
                                                        if (i3 != 0) {
                                                            f3 = i3 != i7 ? f9 - f7 : 0.0f;
                                                        } else {
                                                            f3 = -f5;
                                                        }
                                                        DrawContext drawContext = drawScope.getDrawContext();
                                                        j6 = j7;
                                                        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                                        drawContext.getCanvas().save();
                                                        try {
                                                            drawContext.getTransform().mo94clipRectN_I0leg(fY3, fY, fY4, fY2, 1);
                                                            drawScope = drawScope;
                                                            j8 = j8;
                                                            y39.z(drawScope, j8, wq4Var3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 >> 32)) + f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & j12)) + f3)) & j12));
                                                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                                                        } catch (Throwable th) {
                                                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                                                            throw th;
                                                        }
                                                    }
                                                    i3 = i8;
                                                    f9 = f9;
                                                    j7 = j6;
                                                    i5 = 3;
                                                    i7 = 1;
                                                }
                                            } else {
                                                f = -f4;
                                            }
                                            f2 = f;
                                            i3 = 0;
                                            while (i3 < i5) {
                                                fY = y39.y(f5, f7, f9, i3);
                                                int i9 = i3 + 1;
                                                fY2 = y39.y(f5, f7, f9, i9);
                                                if (fY2 > fY) {
                                                    j6 = j7;
                                                } else {
                                                    j6 = j7;
                                                }
                                                i3 = i9;
                                                f9 = f9;
                                                j7 = j6;
                                                i5 = 3;
                                                i7 = 1;
                                            }
                                        }
                                    }
                                    i4 = i6;
                                    j11 = j12;
                                    f9 = f9;
                                    j7 = j7;
                                }
                            }
                        });
                        sn4Var.m(0.0f, 0L, (((long) Float.floatToRawIntBits(i2)) << 32) | (((long) Float.floatToRawIntBits(i)) & 4294967295L));
                        nn4 nn4VarJ = w6h.j(jr4Var);
                        nn4VarJ.getClass();
                        if (((sn4[]) wlbVar.A)[0] != sn4Var) {
                            wlbVar.z(glassRetainedLayerKind, sn4Var);
                            ((nn4[]) wlbVar.B)[0] = nn4VarJ;
                        }
                        return sn4Var;
                    } catch (Throwable th) {
                        th = th;
                        if (z) {
                            w6h.j(jr4Var).a(sn4Var);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    jr4Var = jr4Var2;
                    sn4Var = sn4VarB;
                }
            }
        } else {
            sn4 sn4VarC = ugd.c(wq4Var, wq4Var2, hk4Var.h, ni4Var.d, jr4Var2.D0, ((sn4[]) wlbVar.A)[0], 64);
            if (sn4VarC != null) {
                nn4 nn4VarJ2 = w6h.j(jr4Var2);
                nn4VarJ2.getClass();
                if (((sn4[]) wlbVar.A)[0] != sn4VarC) {
                    wlbVar.z(glassRetainedLayerKind, sn4VarC);
                    ((nn4[]) wlbVar.B)[0] = nn4VarJ2;
                }
                return sn4VarC;
            }
        }
        return null;
    }

    public final void C(gk4 gk4Var) {
        wlb wlbVar = this.C;
        wlbVar.getClass();
        this.J = wlbVar.j(GlassRetainedLayerKind.A);
        this.K = new zk4(true, true, wlbVar.j(GlassRetainedLayerKind.F), true, gk4Var.b == null || wlbVar.j(GlassRetainedLayerKind.J));
    }

    public final void D(boolean z, nn4 nn4Var) {
        wlb wlbVar = this.C;
        wlbVar.getClass();
        wlbVar.q(GlassRetainedLayerKind.K, nn4Var);
        this.u.A = null;
        this.q.G = null;
        wlbVar.q(GlassRetainedLayerKind.L, nn4Var);
        wlbVar.q(GlassRetainedLayerKind.M, nn4Var);
        wlbVar.q(GlassRetainedLayerKind.N, nn4Var);
        p();
        if (z) {
            return;
        }
        wlbVar.getClass();
        wlbVar.q(GlassRetainedLayerKind.O, nn4Var);
        this.x = null;
        this.y = null;
        this.t.G = null;
    }

    public final void F(sn4 sn4Var, ej4 ej4Var, mj4 mj4Var) {
        om omVar;
        tid tidVar = this.t;
        ep6 ep6Var = (ep6) tidVar.B;
        if (ep6Var == null) {
            ep6Var = (ep6) ((r39) tidVar.A).invoke();
            tidVar.B = ep6Var;
        }
        if (!ej4Var.equals(tidVar.D) || !mj4Var.equals((mj4) tidVar.E) || (omVar = (om) tidVar.F) == null) {
            omVar = new om(((fl) ep6Var).b(new vl(ej4Var, mj4Var, this)));
            tidVar.F = omVar;
            tidVar.D = ej4Var;
            tidVar.E = mj4Var;
        } else if (sn4Var == ((sn4) tidVar.G)) {
            return;
        }
        if (omVar == null) {
            tw2.p("Required value was null.");
        } else {
            sn4Var.l(omVar);
            tidVar.G = sn4Var;
        }
    }

    @Override // defpackage.uk4
    public final boolean a() {
        return true;
    }

    @Override // defpackage.uk4
    public final void c() {
        E(this, null, false, 1);
    }

    @Override // defpackage.uk4
    public final void d() {
        q();
        r();
        o();
        this.E = null;
        this.F = null;
        this.G = null;
        this.H = null;
        this.I = null;
        this.K = null;
        this.J = false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0168  */
    /* JADX WARN: Code duplicated, block: B:106:0x0176  */
    /* JADX WARN: Code duplicated, block: B:108:0x017a A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:124:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:130:0x01dd A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x01e2 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x01e6 A[Catch: all -> 0x031f, TRY_LEAVE, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x01fc A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0202 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x020b  */
    /* JADX WARN: Code duplicated, block: B:145:0x020e A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0213 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0219 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x0246  */
    /* JADX WARN: Code duplicated, block: B:159:0x024c A[Catch: all -> 0x031f, TRY_LEAVE, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x0267 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0272 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0276  */
    /* JADX WARN: Code duplicated, block: B:172:0x0279  */
    /* JADX WARN: Code duplicated, block: B:174:0x027c A[ADDED_TO_REGION, Catch: all -> 0x031f, REMOVE, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:175:0x0280 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x02f5 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c4 A[Catch: all -> 0x031f, TRY_ENTER, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d8 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e3 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:73:0x0105 A[Catch: all -> 0x031f, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x011d A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0127 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x012b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0132  */
    /* JADX WARN: Code duplicated, block: B:90:0x0135 A[Catch: all -> 0x031f, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x013a A[Catch: all -> 0x031f, TRY_LEAVE, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0142 A[Catch: all -> 0x031f, TRY_ENTER, TryCatch #10 {all -> 0x031f, blocks: (B:19:0x0041, B:24:0x0055, B:26:0x005b, B:28:0x0065, B:30:0x006d, B:32:0x0075, B:34:0x007d, B:36:0x0085, B:42:0x00a2, B:47:0x00ba, B:50:0x00c4, B:52:0x00c8, B:54:0x00d0, B:59:0x00e3, B:63:0x00ed, B:65:0x00f5, B:67:0x00f9, B:73:0x0105, B:76:0x0114, B:90:0x0135, B:91:0x013a, B:94:0x0142, B:96:0x0153, B:100:0x015e, B:102:0x016a, B:104:0x0170, B:108:0x017a, B:112:0x0184, B:114:0x018c, B:116:0x0195, B:121:0x019e, B:130:0x01dd, B:131:0x01e2, B:133:0x01e6, B:135:0x01f3, B:145:0x020e, B:146:0x0213, B:149:0x021b, B:151:0x0238, B:153:0x023d, B:155:0x0242, B:156:0x0245, B:159:0x024c, B:162:0x025d, B:192:0x02f5, B:193:0x02f7, B:164:0x0263, B:165:0x0266, B:166:0x0267, B:168:0x0272, B:174:0x027c, B:175:0x0280, B:177:0x0284, B:180:0x028c, B:190:0x02f0, B:203:0x0316, B:204:0x0319, B:137:0x01f8, B:138:0x01fb, B:139:0x01fc, B:141:0x0202, B:125:0x01bf, B:128:0x01d8, B:206:0x031b, B:207:0x031e, B:78:0x0119, B:79:0x011c, B:80:0x011d, B:82:0x0127, B:86:0x012e, B:57:0x00d8, B:41:0x0095, B:150:0x0224, B:161:0x025a, B:134:0x01ef, B:75:0x0110, B:127:0x01c9), top: B:234:0x0041, outer: #7, inners: #2, #3, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x015c  */
    @Override // defpackage.uk4
    public final void f(wq4 wq4Var, wq4 wq4Var2) {
        mj4 mj4Var;
        m1a m1aVar;
        mj4 mj4Var2;
        al4 al4Var;
        ni4 ni4Var;
        boolean z;
        xk4 xk4Var;
        boolean z2;
        wlb wlbVar;
        wq4 wq4Var3;
        sn4 sn4VarB;
        zk4 zk4Var;
        GlassRetainedLayerKind glassRetainedLayerKind;
        zk4 zk4Var2;
        bl4 bl4VarA;
        bl4 bl4Var;
        hk4 hk4Var;
        wq4 wq4Var4;
        bl4 bl4Var2;
        sn4 sn4VarW;
        y2c y2cVarA;
        wq4 wq4Var5;
        sn4 sn4Var;
        sn4 sn4Var2;
        bb5 bb5Var;
        float f;
        boolean z3;
        xk4 xk4Var2;
        Color colorM4boximpl;
        long j;
        boolean zM15equalsimpl0;
        y39 y39Var = this;
        Trace.beginSection(v7h.h("HazeGlass.runtimeDraw"));
        try {
            wj4 wj4Var = y39Var.E;
            if (wj4Var != null) {
                float f2 = wj4Var.f;
                hk4 hk4Var2 = y39Var.F;
                if (hk4Var2 != null) {
                    ni4 ni4Var2 = hk4Var2.a;
                    gk4 gk4Var = y39Var.G;
                    if (gk4Var != null && (mj4Var = y39Var.H) != null) {
                        fj4 fj4Var = y39Var.I;
                        if (f2 <= 0.0f) {
                            y39Var.L = false;
                        } else {
                            long j2 = ni4Var2.c;
                            if (kk4.p(j2)) {
                                m1aVar = new m1a(j2);
                            } else {
                                y39Var.c();
                                m1aVar = null;
                            }
                            if (m1aVar != null) {
                                try {
                                    al4 al4Var2 = y39Var.O;
                                    mi4 mi4Var = wj4Var.h;
                                    float f3 = hk4Var2.f;
                                    tj4 tj4Var = wj4Var.i;
                                    mj4 mj4Var3 = wj4Var.c.a ? mj4Var : null;
                                    boolean z4 = false;
                                    ak4 ak4Var = wj4Var.j;
                                    nk4 nk4Var = wj4Var.k;
                                    if (al4Var2 != null) {
                                        mj4Var2 = mj4Var;
                                        if (ge5.i(al4Var2.a, mi4Var) && Float.compare(al4Var2.b, f3) == 0 && al4Var2.c.equals(tj4Var) && ge5.i(al4Var2.f, mj4Var3) && ge5.i(al4Var2.d, ak4Var) && ge5.i(al4Var2.e, nk4Var)) {
                                            al4Var = al4Var2;
                                        }
                                        float f4 = ni4Var2.d;
                                        long j3 = hk4Var2.h;
                                        xk4 xk4Var3 = y39Var.N;
                                        if (ni4Var2.f) {
                                            ni4Var = ni4Var2;
                                        } else {
                                            ni4Var = null;
                                        }
                                        yk4 yk4VarG = qta.g(wq4Var2, f4, j3, xk4Var3, ni4Var);
                                        z = yk4VarG.a;
                                        xk4Var = yk4VarG.b;
                                        if (z) {
                                            f2 = f2;
                                        } else {
                                            xk4Var2 = y39Var.N;
                                            if (xk4Var2 != null) {
                                                colorM4boximpl = Color.m4boximpl(xk4Var2.e);
                                            } else {
                                                colorM4boximpl = null;
                                            }
                                            j = hk4Var2.h;
                                            if (colorM4boximpl == null) {
                                                zM15equalsimpl0 = false;
                                            } else {
                                                zM15equalsimpl0 = Color.m15equalsimpl0(colorM4boximpl.m24unboximpl(), j);
                                            }
                                            if (!zM15equalsimpl0) {
                                                y39Var.c();
                                            }
                                            y39Var.c();
                                        }
                                        if (z || (xk4Var != null && xk4Var.equals(y39Var.N) && y39Var.J && y39Var.L)) {
                                            z2 = false;
                                        } else {
                                            z2 = true;
                                        }
                                        wlbVar = y39Var.C;
                                        if (z2) {
                                            Trace.beginSection(v7h.h("HazeGlass.source"));
                                            wq4Var3 = wq4Var2;
                                            try {
                                                sn4VarB = y39Var.B(wq4Var, wq4Var3, hk4Var2);
                                                Trace.endSection();
                                            } catch (Throwable th) {
                                                Trace.endSection();
                                                throw th;
                                            }
                                        } else {
                                            wq4Var3 = wq4Var2;
                                            sn4VarB = ((sn4[]) wlbVar.A)[0];
                                            if (sn4VarB == null) {
                                                sn4VarB = null;
                                            } else {
                                                if (sn4VarB.s) {
                                                    sn4VarB = null;
                                                }
                                                if (sn4VarB != null || !y39Var.L) {
                                                    sn4VarB = null;
                                                }
                                            }
                                        }
                                        if (sn4VarB == null) {
                                            y39Var.c();
                                        } else {
                                            zk4Var = y39Var.K;
                                            glassRetainedLayerKind = GlassRetainedLayerKind.J;
                                            if (zk4Var == null) {
                                                wlbVar.getClass();
                                                boolean zJ = wlbVar.j(GlassRetainedLayerKind.F);
                                                if (gk4Var.b != null || wlbVar.j(glassRetainedLayerKind)) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                zk4Var2 = new zk4(true, true, zJ, true, z3);
                                            } else {
                                                zk4Var2 = zk4Var;
                                            }
                                            bl4VarA = qta.a(al4Var2, al4Var, z2, zk4Var2);
                                            if (al4Var2 != null || !al4Var2.a(al4Var)) {
                                                z4 = true;
                                            }
                                            try {
                                                if (z2) {
                                                    bl4Var = bl4VarA;
                                                } else {
                                                    bl4Var = bl4VarA;
                                                    if (!y39Var.L && al4Var2 != null && (!z4 || y39Var.n(al4Var2, al4Var, wj4Var.m, ni4Var2))) {
                                                        sn4 sn4Var3 = ((sn4[]) wlbVar.A)[4];
                                                        if (sn4Var3 == null) {
                                                            wq4Var4 = wq4Var;
                                                            hk4Var = hk4Var2;
                                                            bl4Var2 = bl4Var;
                                                            sn4VarW = null;
                                                        } else {
                                                            if (sn4Var3.s) {
                                                                sn4Var3 = null;
                                                            }
                                                            if (sn4Var3 != null) {
                                                                if (z4) {
                                                                    RenderEffect renderEffect = gk4Var.a;
                                                                    renderEffect.getClass();
                                                                    sn4Var3.l(new om(renderEffect));
                                                                }
                                                                sn4VarW = sn4Var3;
                                                                hk4Var = hk4Var2;
                                                                bl4Var2 = bl4Var;
                                                                wq4Var4 = wq4Var;
                                                            } else {
                                                                wq4Var4 = wq4Var;
                                                                hk4Var = hk4Var2;
                                                                bl4Var2 = bl4Var;
                                                                sn4VarW = null;
                                                            }
                                                        }
                                                    }
                                                    if (sn4VarW == null) {
                                                        y39Var.c();
                                                    } else {
                                                        if (bl4Var2.e) {
                                                            Trace.beginSection(v7h.h("HazeGlass.rim"));
                                                            try {
                                                                y2cVarA = y39Var.A(wq4Var4, wj4Var, gk4Var);
                                                                Trace.endSection();
                                                            } catch (Throwable th2) {
                                                                Trace.endSection();
                                                                throw th2;
                                                            }
                                                        } else {
                                                            y2cVarA = y2c.a;
                                                            if (gk4Var.b != null) {
                                                                wlbVar.getClass();
                                                                if (!wlbVar.j(glassRetainedLayerKind)) {
                                                                    y2cVarA = null;
                                                                }
                                                            }
                                                        }
                                                        if (y2cVarA == null) {
                                                            y39Var.c();
                                                        } else if (mj4Var2.a() || fj4Var == null) {
                                                            if (f2 >= 1.0f) {
                                                                Trace.beginSection(v7h.h("HazeGlass.compose"));
                                                                try {
                                                                    y39Var.s(wq4Var4, sn4VarW, wq4Var3, hk4Var, 1.0f, 0.0f);
                                                                    Trace.endSection();
                                                                } finally {
                                                                    Trace.endSection();
                                                                }
                                                            } else {
                                                                wq4Var5 = wq4Var4;
                                                                sn4Var = (sn4) ((uuf) wlbVar.D).B;
                                                                if (sn4Var != null) {
                                                                    if (sn4Var.s) {
                                                                        sn4Var = null;
                                                                    }
                                                                    sn4Var2 = sn4Var;
                                                                } else {
                                                                    sn4Var2 = null;
                                                                }
                                                                if (sn4Var2 == null && (bb5Var = wj4Var.g) != null) {
                                                                    long j4 = bb5Var.a;
                                                                    Trace.beginSection(v7h.h("HazeGlass.groupAlpha"));
                                                                    try {
                                                                        float fN = y39Var.a.n();
                                                                        sn4Var2.g(f2);
                                                                        sn4Var2.h(3);
                                                                        sn4Var2.j(1);
                                                                        sn4Var2.l(null);
                                                                        float fCeil = (float) Math.ceil(fN);
                                                                        try {
                                                                            try {
                                                                                y39Var = this;
                                                                                wq4Var5.mo171recordJVtK1S4(sn4Var2, j4, new w39(fCeil, this, sn4VarW, wq4Var2, hk4Var));
                                                                                sn4 sn4Var4 = sn4Var2;
                                                                                sn4Var4.m(0.0f, 0L, rle.j(j4));
                                                                                f = -fCeil;
                                                                                wq4Var5.getDrawContext().getTransform().translate(f, f);
                                                                                try {
                                                                                    usc.a(wq4Var5, sn4Var4);
                                                                                    float f5 = -f;
                                                                                    wq4Var5.getDrawContext().getTransform().translate(f5, f5);
                                                                                    Trace.endSection();
                                                                                } catch (Throwable th3) {
                                                                                    float f6 = -f;
                                                                                    wq4Var5.getDrawContext().getTransform().translate(f6, f6);
                                                                                    throw th3;
                                                                                }
                                                                            } catch (Throwable th4) {
                                                                                th = th4;
                                                                                Trace.endSection();
                                                                                throw th;
                                                                            }
                                                                        } catch (Throwable th5) {
                                                                            th = th5;
                                                                        }
                                                                    } catch (Throwable th6) {
                                                                        th = th6;
                                                                        Trace.endSection();
                                                                        throw th;
                                                                    }
                                                                } else {
                                                                    y39Var.c();
                                                                }
                                                            }
                                                            if (z2) {
                                                                y39Var.N = xk4Var;
                                                            }
                                                            y39Var.O = al4Var;
                                                            y39Var.L = true;
                                                            y39Var.C(gk4Var);
                                                        } else {
                                                            Trace.beginSection(v7h.h("HazeGlass.interactionLighting"));
                                                            try {
                                                                sn4 sn4VarX = y39Var.x(wq4Var4, qta.f((ej4) y39Var.t.D, fj4Var.c, hk4Var.j, hk4Var.x), fj4Var);
                                                                Trace.endSection();
                                                                if (sn4VarX == null) {
                                                                    y39Var.c();
                                                                } else {
                                                                    if (f2 >= 1.0f) {
                                                                        Trace.beginSection(v7h.h("HazeGlass.compose"));
                                                                        y39Var.s(wq4Var4, sn4VarW, wq4Var3, hk4Var, 1.0f, 0.0f);
                                                                        Trace.endSection();
                                                                    } else {
                                                                        wq4Var5 = wq4Var4;
                                                                        sn4Var = (sn4) ((uuf) wlbVar.D).B;
                                                                        if (sn4Var != null) {
                                                                            if (sn4Var.s) {
                                                                                sn4Var = null;
                                                                            }
                                                                            sn4Var2 = sn4Var;
                                                                        } else {
                                                                            sn4Var2 = null;
                                                                        }
                                                                        if (sn4Var2 == null) {
                                                                            y39Var.c();
                                                                        } else {
                                                                            long j5 = bb5Var.a;
                                                                            Trace.beginSection(v7h.h("HazeGlass.groupAlpha"));
                                                                            float fN2 = y39Var.a.n();
                                                                            sn4Var2.g(f2);
                                                                            sn4Var2.h(3);
                                                                            sn4Var2.j(1);
                                                                            sn4Var2.l(null);
                                                                            float fCeil2 = (float) Math.ceil(fN2);
                                                                            y39Var = this;
                                                                            wq4Var5.mo171recordJVtK1S4(sn4Var2, j5, new w39(fCeil2, this, sn4VarW, wq4Var2, hk4Var));
                                                                            sn4 sn4Var5 = sn4Var2;
                                                                            sn4Var5.m(0.0f, 0L, rle.j(j5));
                                                                            f = -fCeil2;
                                                                            wq4Var5.getDrawContext().getTransform().translate(f, f);
                                                                            usc.a(wq4Var5, sn4Var5);
                                                                            float f7 = -f;
                                                                            wq4Var5.getDrawContext().getTransform().translate(f7, f7);
                                                                            Trace.endSection();
                                                                        }
                                                                    }
                                                                    if (z2) {
                                                                        y39Var.N = xk4Var;
                                                                    }
                                                                    y39Var.O = al4Var;
                                                                    y39Var.L = true;
                                                                    y39Var.C(gk4Var);
                                                                }
                                                            } catch (Throwable th7) {
                                                                Trace.endSection();
                                                                throw th7;
                                                            }
                                                        }
                                                    }
                                                }
                                                wq4Var4 = wq4Var;
                                                bl4Var2 = bl4Var;
                                                sn4VarW = y39Var.w(wq4Var4, sn4VarB, hk4Var, gk4Var.a, wj4Var.m);
                                                Trace.endSection();
                                                if (sn4VarW == null) {
                                                    y39Var.c();
                                                } else {
                                                    if (bl4Var2.e) {
                                                        Trace.beginSection(v7h.h("HazeGlass.rim"));
                                                        y2cVarA = y39Var.A(wq4Var4, wj4Var, gk4Var);
                                                        Trace.endSection();
                                                    } else {
                                                        y2cVarA = y2c.a;
                                                        if (gk4Var.b != null) {
                                                            wlbVar.getClass();
                                                            if (!wlbVar.j(glassRetainedLayerKind)) {
                                                                y2cVarA = null;
                                                            }
                                                        }
                                                    }
                                                    if (y2cVarA == null) {
                                                        y39Var.c();
                                                    } else if (mj4Var2.a()) {
                                                        if (f2 >= 1.0f) {
                                                            Trace.beginSection(v7h.h("HazeGlass.compose"));
                                                            y39Var.s(wq4Var4, sn4VarW, wq4Var3, hk4Var, 1.0f, 0.0f);
                                                            Trace.endSection();
                                                        } else {
                                                            wq4Var5 = wq4Var4;
                                                            sn4Var = (sn4) ((uuf) wlbVar.D).B;
                                                            if (sn4Var != null) {
                                                                if (sn4Var.s) {
                                                                    sn4Var = null;
                                                                }
                                                                sn4Var2 = sn4Var;
                                                            } else {
                                                                sn4Var2 = null;
                                                            }
                                                            if (sn4Var2 == null) {
                                                                y39Var.c();
                                                            } else {
                                                                long j6 = bb5Var.a;
                                                                Trace.beginSection(v7h.h("HazeGlass.groupAlpha"));
                                                                float fN3 = y39Var.a.n();
                                                                sn4Var2.g(f2);
                                                                sn4Var2.h(3);
                                                                sn4Var2.j(1);
                                                                sn4Var2.l(null);
                                                                float fCeil3 = (float) Math.ceil(fN3);
                                                                y39Var = this;
                                                                wq4Var5.mo171recordJVtK1S4(sn4Var2, j6, new w39(fCeil3, this, sn4VarW, wq4Var2, hk4Var));
                                                                sn4 sn4Var6 = sn4Var2;
                                                                sn4Var6.m(0.0f, 0L, rle.j(j6));
                                                                f = -fCeil3;
                                                                wq4Var5.getDrawContext().getTransform().translate(f, f);
                                                                usc.a(wq4Var5, sn4Var6);
                                                                float f8 = -f;
                                                                wq4Var5.getDrawContext().getTransform().translate(f8, f8);
                                                                Trace.endSection();
                                                            }
                                                        }
                                                        if (z2) {
                                                            y39Var.N = xk4Var;
                                                        }
                                                        y39Var.O = al4Var;
                                                        y39Var.L = true;
                                                        y39Var.C(gk4Var);
                                                    } else {
                                                        if (f2 >= 1.0f) {
                                                            Trace.beginSection(v7h.h("HazeGlass.compose"));
                                                            y39Var.s(wq4Var4, sn4VarW, wq4Var3, hk4Var, 1.0f, 0.0f);
                                                            Trace.endSection();
                                                        } else {
                                                            wq4Var5 = wq4Var4;
                                                            sn4Var = (sn4) ((uuf) wlbVar.D).B;
                                                            if (sn4Var != null) {
                                                                if (sn4Var.s) {
                                                                    sn4Var = null;
                                                                }
                                                                sn4Var2 = sn4Var;
                                                            } else {
                                                                sn4Var2 = null;
                                                            }
                                                            if (sn4Var2 == null) {
                                                                y39Var.c();
                                                            } else {
                                                                long j7 = bb5Var.a;
                                                                Trace.beginSection(v7h.h("HazeGlass.groupAlpha"));
                                                                float fN4 = y39Var.a.n();
                                                                sn4Var2.g(f2);
                                                                sn4Var2.h(3);
                                                                sn4Var2.j(1);
                                                                sn4Var2.l(null);
                                                                float fCeil4 = (float) Math.ceil(fN4);
                                                                y39Var = this;
                                                                wq4Var5.mo171recordJVtK1S4(sn4Var2, j7, new w39(fCeil4, this, sn4VarW, wq4Var2, hk4Var));
                                                                sn4 sn4Var7 = sn4Var2;
                                                                sn4Var7.m(0.0f, 0L, rle.j(j7));
                                                                f = -fCeil4;
                                                                wq4Var5.getDrawContext().getTransform().translate(f, f);
                                                                usc.a(wq4Var5, sn4Var7);
                                                                float f9 = -f;
                                                                wq4Var5.getDrawContext().getTransform().translate(f9, f9);
                                                                Trace.endSection();
                                                            }
                                                        }
                                                        if (z2) {
                                                            y39Var.N = xk4Var;
                                                        }
                                                        y39Var.O = al4Var;
                                                        y39Var.L = true;
                                                        y39Var.C(gk4Var);
                                                    }
                                                }
                                            } catch (Throwable th8) {
                                                Trace.endSection();
                                                throw th8;
                                            }
                                            Trace.beginSection(v7h.h("HazeGlass.optical"));
                                            hk4Var = hk4Var2;
                                        }
                                        y39Var.c();
                                    } else {
                                        mj4Var2 = mj4Var;
                                    }
                                    al4Var = new al4(mi4Var, f3, tj4Var, ak4Var, nk4Var, mj4Var3);
                                    float f10 = ni4Var2.d;
                                    long j8 = hk4Var2.h;
                                    xk4 xk4Var4 = y39Var.N;
                                    if (ni4Var2.f) {
                                        ni4Var = ni4Var2;
                                    } else {
                                        ni4Var = null;
                                    }
                                    yk4 yk4VarG2 = qta.g(wq4Var2, f10, j8, xk4Var4, ni4Var);
                                    z = yk4VarG2.a;
                                    xk4Var = yk4VarG2.b;
                                    if (z) {
                                        xk4Var2 = y39Var.N;
                                        if (xk4Var2 != null) {
                                            colorM4boximpl = Color.m4boximpl(xk4Var2.e);
                                        } else {
                                            colorM4boximpl = null;
                                        }
                                        j = hk4Var2.h;
                                        if (colorM4boximpl == null) {
                                            zM15equalsimpl0 = false;
                                        } else {
                                            zM15equalsimpl0 = Color.m15equalsimpl0(colorM4boximpl.m24unboximpl(), j);
                                        }
                                        if (!zM15equalsimpl0) {
                                            y39Var.c();
                                        }
                                        y39Var.c();
                                    } else {
                                        f2 = f2;
                                    }
                                    if (z) {
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                    }
                                    wlbVar = y39Var.C;
                                    if (z2) {
                                        Trace.beginSection(v7h.h("HazeGlass.source"));
                                        wq4Var3 = wq4Var2;
                                        sn4VarB = y39Var.B(wq4Var, wq4Var3, hk4Var2);
                                        Trace.endSection();
                                    } else {
                                        wq4Var3 = wq4Var2;
                                        sn4VarB = ((sn4[]) wlbVar.A)[0];
                                        if (sn4VarB == null) {
                                            sn4VarB = null;
                                        } else {
                                            if (sn4VarB.s) {
                                                sn4VarB = null;
                                            }
                                            if (sn4VarB != null) {
                                                sn4VarB = null;
                                            } else {
                                                sn4VarB = null;
                                            }
                                        }
                                    }
                                    if (sn4VarB == null) {
                                        y39Var.c();
                                    } else {
                                        zk4Var = y39Var.K;
                                        glassRetainedLayerKind = GlassRetainedLayerKind.J;
                                        if (zk4Var == null) {
                                            wlbVar.getClass();
                                            boolean zJ2 = wlbVar.j(GlassRetainedLayerKind.F);
                                            if (gk4Var.b != null) {
                                                z3 = true;
                                            } else {
                                                z3 = true;
                                            }
                                            zk4Var2 = new zk4(true, true, zJ2, true, z3);
                                        } else {
                                            zk4Var2 = zk4Var;
                                        }
                                        bl4VarA = qta.a(al4Var2, al4Var, z2, zk4Var2);
                                        if (al4Var2 != null) {
                                            z4 = true;
                                        } else {
                                            z4 = true;
                                        }
                                        if (z2) {
                                            bl4Var = bl4VarA;
                                            if (!y39Var.L) {
                                            }
                                        } else {
                                            bl4Var = bl4VarA;
                                        }
                                        Trace.beginSection(v7h.h("HazeGlass.optical"));
                                        hk4Var = hk4Var2;
                                        wq4Var4 = wq4Var;
                                        bl4Var2 = bl4Var;
                                        sn4VarW = y39Var.w(wq4Var4, sn4VarB, hk4Var, gk4Var.a, wj4Var.m);
                                        Trace.endSection();
                                        if (sn4VarW == null) {
                                            y39Var.c();
                                        } else {
                                            if (bl4Var2.e) {
                                                Trace.beginSection(v7h.h("HazeGlass.rim"));
                                                y2cVarA = y39Var.A(wq4Var4, wj4Var, gk4Var);
                                                Trace.endSection();
                                            } else {
                                                y2cVarA = y2c.a;
                                                if (gk4Var.b != null) {
                                                    wlbVar.getClass();
                                                    if (!wlbVar.j(glassRetainedLayerKind)) {
                                                        y2cVarA = null;
                                                    }
                                                }
                                            }
                                            if (y2cVarA == null) {
                                                y39Var.c();
                                            } else if (mj4Var2.a()) {
                                                if (f2 >= 1.0f) {
                                                    Trace.beginSection(v7h.h("HazeGlass.compose"));
                                                    y39Var.s(wq4Var4, sn4VarW, wq4Var3, hk4Var, 1.0f, 0.0f);
                                                    Trace.endSection();
                                                } else {
                                                    wq4Var5 = wq4Var4;
                                                    sn4Var = (sn4) ((uuf) wlbVar.D).B;
                                                    if (sn4Var != null) {
                                                        if (sn4Var.s) {
                                                            sn4Var = null;
                                                        }
                                                        sn4Var2 = sn4Var;
                                                    } else {
                                                        sn4Var2 = null;
                                                    }
                                                    if (sn4Var2 == null) {
                                                        y39Var.c();
                                                    } else {
                                                        long j9 = bb5Var.a;
                                                        Trace.beginSection(v7h.h("HazeGlass.groupAlpha"));
                                                        float fN5 = y39Var.a.n();
                                                        sn4Var2.g(f2);
                                                        sn4Var2.h(3);
                                                        sn4Var2.j(1);
                                                        sn4Var2.l(null);
                                                        float fCeil5 = (float) Math.ceil(fN5);
                                                        y39Var = this;
                                                        wq4Var5.mo171recordJVtK1S4(sn4Var2, j9, new w39(fCeil5, this, sn4VarW, wq4Var2, hk4Var));
                                                        sn4 sn4Var8 = sn4Var2;
                                                        sn4Var8.m(0.0f, 0L, rle.j(j9));
                                                        f = -fCeil5;
                                                        wq4Var5.getDrawContext().getTransform().translate(f, f);
                                                        usc.a(wq4Var5, sn4Var8);
                                                        float f11 = -f;
                                                        wq4Var5.getDrawContext().getTransform().translate(f11, f11);
                                                        Trace.endSection();
                                                    }
                                                }
                                                if (z2) {
                                                    y39Var.N = xk4Var;
                                                }
                                                y39Var.O = al4Var;
                                                y39Var.L = true;
                                                y39Var.C(gk4Var);
                                            } else {
                                                if (f2 >= 1.0f) {
                                                    Trace.beginSection(v7h.h("HazeGlass.compose"));
                                                    y39Var.s(wq4Var4, sn4VarW, wq4Var3, hk4Var, 1.0f, 0.0f);
                                                    Trace.endSection();
                                                } else {
                                                    wq4Var5 = wq4Var4;
                                                    sn4Var = (sn4) ((uuf) wlbVar.D).B;
                                                    if (sn4Var != null) {
                                                        if (sn4Var.s) {
                                                            sn4Var = null;
                                                        }
                                                        sn4Var2 = sn4Var;
                                                    } else {
                                                        sn4Var2 = null;
                                                    }
                                                    if (sn4Var2 == null) {
                                                        y39Var.c();
                                                    } else {
                                                        long j10 = bb5Var.a;
                                                        Trace.beginSection(v7h.h("HazeGlass.groupAlpha"));
                                                        float fN6 = y39Var.a.n();
                                                        sn4Var2.g(f2);
                                                        sn4Var2.h(3);
                                                        sn4Var2.j(1);
                                                        sn4Var2.l(null);
                                                        float fCeil6 = (float) Math.ceil(fN6);
                                                        y39Var = this;
                                                        wq4Var5.mo171recordJVtK1S4(sn4Var2, j10, new w39(fCeil6, this, sn4VarW, wq4Var2, hk4Var));
                                                        sn4 sn4Var9 = sn4Var2;
                                                        sn4Var9.m(0.0f, 0L, rle.j(j10));
                                                        f = -fCeil6;
                                                        wq4Var5.getDrawContext().getTransform().translate(f, f);
                                                        usc.a(wq4Var5, sn4Var9);
                                                        float f12 = -f;
                                                        wq4Var5.getDrawContext().getTransform().translate(f12, f12);
                                                        Trace.endSection();
                                                    }
                                                }
                                                if (z2) {
                                                    y39Var.N = xk4Var;
                                                }
                                                y39Var.O = al4Var;
                                                y39Var.L = true;
                                                y39Var.C(gk4Var);
                                            }
                                        }
                                    }
                                    y39Var.c();
                                } catch (Throwable th9) {
                                    y39Var.c();
                                    throw th9;
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th10) {
            Trace.endSection();
            throw th10;
        }
    }

    @Override // defpackage.uk4
    public final boolean g() {
        sn4 sn4Var;
        mj4 mj4Var = this.H;
        boolean z = (this.I == null || mj4Var == null || !mj4Var.a()) ? false : true;
        if (this.L) {
            wlb wlbVar = this.C;
            wlbVar.getClass();
            if (wlbVar.j(GlassRetainedLayerKind.F)) {
                wj4 wj4Var = this.E;
                if ((!pe8.i(wj4Var != null ? wj4Var.f : 1.0f) || ((sn4Var = (sn4) ((uuf) wlbVar.D).B) != null && !sn4Var.s)) && (!z || wlbVar.j(GlassRetainedLayerKind.O))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.uk4
    public final void h(lj4 lj4Var) {
        lj4Var.getClass();
        boolean z = lj4Var.b;
        nn4 nn4Var = this.D;
        if (nn4Var == null) {
            return;
        }
        wlb wlbVar = this.C;
        if (((sn4[]) wlbVar.A)[9] != null) {
            ((uuf) wlbVar.D).S(nn4Var);
        }
        D(z, nn4Var);
        tid tidVar = this.q;
        tidVar.D = null;
        tidVar.E = null;
        tidVar.F = null;
        tid tidVar2 = this.r;
        tidVar2.D = null;
        tidVar2.E = null;
        tidVar2.F = null;
        tid tidVar3 = this.s;
        tidVar3.D = null;
        tidVar3.E = null;
        tidVar3.F = null;
        if (!z) {
            tid tidVar4 = this.t;
            tidVar4.D = null;
            tidVar4.E = null;
            tidVar4.F = null;
        }
        this.E = null;
        this.F = null;
        this.G = null;
        this.H = null;
        this.I = null;
        this.K = null;
    }

    @Override // defpackage.uk4
    public final void i(dr4 dr4Var, TrimMemoryLevel trimMemoryLevel) {
        dr4Var.getClass();
        GlassRetainedLayerKind[] glassRetainedLayerKindArr = nj4.a;
        if (trimMemoryLevel == TrimMemoryLevel.UI_HIDDEN || trimMemoryLevel.A >= 40) {
            nn4 nn4VarJ = this.D;
            if (nn4VarJ == null) {
                nn4VarJ = w6h.j(dr4Var.a);
            }
            E(this, nn4VarJ, false, 2);
            dr4Var.b();
        }
    }

    @Override // defpackage.uk4
    public final void j(wq4 wq4Var, wq4 wq4Var2) {
        wlb wlbVar = this.C;
        this.M = false;
        wk4 wk4Var = this.a;
        wj4 wj4Var = wk4Var.y;
        if (!(wk4Var.x instanceof ek4) || wj4Var == null) {
            E(this, null, false, 3);
            return;
        }
        lj4 lj4Var = wj4Var.c;
        boolean z = lj4Var.b;
        hk4 hk4Var = wj4Var.a;
        mj4 mj4Var = wj4Var.b;
        Trace.beginSection("HazeGlass.prepareEffects");
        try {
            gk4 gk4VarU = u(wj4Var, false);
            Trace.endSection();
            fj4 fj4VarE = z ? bw8.e(hk4Var, mj4Var, lj4Var) : null;
            Trace.beginSection("HazeGlass.prepareLayers");
            try {
                long jF = rle.f(hk4Var.a.a);
                nn4 nn4VarJ = w6h.j(wq4Var2.B);
                this.D = nn4VarJ;
                bb5 bb5Var = (bb5) wlbVar.E;
                if (!(bb5Var == null ? false : bb5.b(bb5Var.a, jF))) {
                    r();
                    wlbVar.E = new bb5(jF);
                    o();
                    q();
                }
                C(gk4VarU);
                boolean z2 = wj4Var.m > 0.0f;
                boolean z3 = gk4VarU.b != null;
                GlassRetainedLayerKind glassRetainedLayerKind = GlassRetainedLayerKind.D;
                if (!z2) {
                    wlbVar.q(GlassRetainedLayerKind.B, nn4VarJ);
                    wlbVar.q(glassRetainedLayerKind, nn4VarJ);
                }
                wlbVar.q(GlassRetainedLayerKind.E, nn4VarJ);
                wlbVar.q(GlassRetainedLayerKind.G, nn4VarJ);
                wlbVar.q(GlassRetainedLayerKind.H, nn4VarJ);
                wlbVar.q(GlassRetainedLayerKind.I, nn4VarJ);
                GlassRetainedLayerKind glassRetainedLayerKind2 = GlassRetainedLayerKind.J;
                if (!z3) {
                    wlbVar.q(glassRetainedLayerKind2, nn4VarJ);
                    r();
                }
                D(z, nn4VarJ);
                uuf uufVar = (uuf) wlbVar.D;
                boolean z4 = wj4Var.g != null;
                nn4VarJ.getClass();
                if (z4) {
                    sn4 sn4Var = (sn4) uufVar.B;
                    if (sn4Var == null || sn4Var.s) {
                        uufVar.B = nn4VarJ.b();
                        uufVar.D = nn4VarJ;
                    }
                } else {
                    uufVar.S(nn4VarJ);
                }
                wlbVar.e(GlassRetainedLayerKind.A, nn4VarJ);
                if (z2) {
                    wlbVar.e(glassRetainedLayerKind, nn4VarJ);
                }
                wlbVar.e(GlassRetainedLayerKind.F, nn4VarJ);
                if (z3) {
                    wlbVar.e(glassRetainedLayerKind2, nn4VarJ);
                }
                wlbVar.o(z, nn4VarJ);
                Trace.endSection();
                v(wj4Var, fj4VarE, hk4Var);
                this.E = wj4Var;
                this.F = hk4Var;
                this.G = gk4VarU;
                this.H = mj4Var;
                this.I = fj4VarE;
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // defpackage.uk4
    public final RenderEffect k(wq4 wq4Var, wq4 wq4Var2) {
        RenderEffect renderEffect;
        boolean zB;
        wk4 wk4Var = this.a;
        wj4 wj4Var = wk4Var.y;
        if (!(wk4Var.x instanceof ek4) || wj4Var == null) {
            E(this, null, false, 3);
            return null;
        }
        lj4 lj4Var = wj4Var.c;
        boolean z = lj4Var.b;
        hk4 hk4Var = wj4Var.a;
        mj4 mj4Var = wj4Var.b;
        Trace.beginSection("HazeGlass.prepareEffects");
        try {
            gk4 gk4VarU = u(wj4Var, true);
            Trace.endSection();
            fj4 fj4VarE = z ? bw8.e(hk4Var, mj4Var, lj4Var) : null;
            nn4 nn4VarJ = w6h.j(wq4Var2.B);
            long jF = rle.f(hk4Var.a.a);
            this.D = nn4VarJ;
            wlb wlbVar = this.C;
            bb5 bb5Var = (bb5) wlbVar.E;
            if (bb5Var == null) {
                zB = false;
                renderEffect = null;
            } else {
                renderEffect = null;
                zB = bb5.b(bb5Var.a, jF);
            }
            if (!zB) {
                wlbVar.E = new bb5(jF);
                r();
                o();
                q();
            }
            boolean z2 = gk4VarU.b != null;
            nn4VarJ.getClass();
            ((uuf) wlbVar.D).S(nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.A, nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.B, nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.D, nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.E, nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.F, nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.G, nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.H, nn4VarJ);
            wlbVar.q(GlassRetainedLayerKind.I, nn4VarJ);
            wlbVar.o(z, nn4VarJ);
            GlassRetainedLayerKind glassRetainedLayerKind = GlassRetainedLayerKind.J;
            if (z2) {
                wlbVar.e(glassRetainedLayerKind, nn4VarJ);
            } else {
                wlbVar.q(glassRetainedLayerKind, nn4VarJ);
            }
            if (gk4VarU.b == null) {
                r();
            }
            q();
            v(wj4Var, fj4VarE, hk4Var);
            this.E = wj4Var;
            this.F = hk4Var;
            this.G = gk4VarU;
            this.H = mj4Var;
            this.I = fj4VarE;
            if (A(wq4Var, wj4Var, gk4VarU) == null || (z && (fj4VarE == null || x(wq4Var, qta.f((ej4) this.t.D, fj4VarE.c, hk4Var.j, hk4Var.x), fj4VarE) == null))) {
                return renderEffect;
            }
            this.M = true;
            return gk4VarU.a;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    @Override // defpackage.uk4
    public final void m(wq4 wq4Var, wq4 wq4Var2) {
        hk4 hk4Var;
        m1a m1aVar;
        y39 y39Var;
        wq4 wq4Var3;
        wq4 wq4Var4;
        gk4 gk4Var;
        fj4 fj4Var;
        sn4 sn4Var;
        Trace.beginSection("HazeGlass.compose");
        try {
            wj4 wj4Var = this.E;
            if (wj4Var != null && (hk4Var = this.F) != null) {
                long j = hk4Var.a.c;
                if (kk4.p(j)) {
                    m1aVar = new m1a(j);
                } else {
                    c();
                    m1aVar = null;
                }
                if (m1aVar != null && (this.L || this.M)) {
                    mj4 mj4Var = this.H;
                    wlb wlbVar = this.C;
                    if (mj4Var == null) {
                        y39Var = this;
                        wq4Var3 = wq4Var;
                        wq4Var4 = wq4Var2;
                    } else {
                        if (!mj4Var.a()) {
                            mj4Var = null;
                        }
                        if (mj4Var == null || (fj4Var = this.I) == null || (sn4Var = ((sn4[]) wlbVar.A)[13]) == null) {
                            y39Var = this;
                            wq4Var3 = wq4Var;
                            wq4Var4 = wq4Var2;
                        } else {
                            sn4 sn4Var2 = !sn4Var.s ? sn4Var : null;
                            if (sn4Var2 != null) {
                                y39Var = this;
                                wq4Var3 = wq4Var;
                                y39Var.t(wq4Var3, sn4Var2, fj4Var, wq4Var2, hk4Var, 3, wj4Var.f);
                                wq4Var4 = wq4Var2;
                                hk4Var = hk4Var;
                            } else {
                                y39Var = this;
                                wq4Var3 = wq4Var;
                                wq4Var4 = wq4Var2;
                            }
                        }
                    }
                    sn4 sn4Var3 = ((sn4[]) wlbVar.A)[8];
                    if (sn4Var3 != null) {
                        sn4 sn4Var4 = !sn4Var3.s ? sn4Var3 : null;
                        if (sn4Var4 != null && (sg.b(wq4Var3.getDrawContext().getCanvas()).isHardwareAccelerated() == y39Var.B || ((gk4Var = y39Var.G) != null && y39Var.A(wq4Var3, wj4Var, gk4Var) != null))) {
                            y39Var.s(wq4Var3, sn4Var4, wq4Var4, hk4Var, wj4Var.f, (float) Math.ceil(y39Var.a.n()));
                        }
                    }
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean n(al4 al4Var, al4 al4Var2, float f, ni4 ni4Var) {
        if (!ge5.i(al4Var.a, al4Var2.a) || Float.compare(al4Var.b, al4Var2.b) != 0 || !ge5.i(al4Var.d, al4Var2.d) || Float.compare(this.Q, f) != 0 || !ge5.i(this.R, ni4Var)) {
            return false;
        }
        if (f <= 0.0f) {
            return true;
        }
        sn4 sn4Var = this.S;
        return (sn4Var == null || sn4Var != ((sn4[]) this.C.A)[2] || sn4Var.s) ? false : true;
    }

    public final void o() {
        this.u.A = null;
        tid tidVar = this.q;
        tidVar.G = null;
        p();
        this.x = null;
        this.y = null;
        tid tidVar2 = this.t;
        tidVar2.G = null;
        tidVar.D = null;
        tidVar.E = null;
        tidVar.F = null;
        tid tidVar3 = this.r;
        tidVar3.D = null;
        tidVar3.E = null;
        tidVar3.F = null;
        tid tidVar4 = this.s;
        tidVar4.D = null;
        tidVar4.E = null;
        tidVar4.F = null;
        tidVar2.D = null;
        tidVar2.E = null;
        tidVar2.F = null;
    }

    public final void p() {
        this.v.A = null;
        this.w.A = null;
        this.r.G = null;
        this.s.G = null;
    }

    public final void q() {
        this.L = false;
        this.M = false;
        this.N = null;
        this.O = null;
        this.R = null;
        this.S = null;
    }

    public final void r() {
        this.z = null;
        this.A = null;
        this.B = false;
    }

    @Override // defpackage.uk4
    public final void release() {
        E(this, null, true, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [long] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [long] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r15v2, types: [androidx.compose.ui.graphics.drawscope.DrawTransform] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final void s(DrawScope drawScope, sn4 sn4Var, wq4 wq4Var, hk4 hk4Var, float f, float f2) throws Throwable {
        ?? r12;
        ?? r13;
        jr4 jr4Var = wq4Var.B;
        wk4 wk4Var = this.a;
        sn4Var.i(wk4Var.k());
        sn4Var.g(f);
        boolean zK = wk4Var.k();
        ol olVar = this.P;
        if (!zK) {
            ni4 ni4Var = hk4Var.a;
            if (!ni4Var.f) {
                ugd.d(drawScope, jr4Var.E0 ^ (-9223372034707292160L), ni4Var.c, new zt3(sn4Var, (byte) 2));
                return;
            }
            olVar.m();
            float f3 = -f2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f2;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f2;
            olVar.getClass();
            if (Float.isNaN(f3) || Float.isNaN(f3) || Float.isNaN(fIntBitsToFloat) || Float.isNaN(fIntBitsToFloat2)) {
                rl.b("Invalid rectangle, make sure no value is NaN");
            }
            RectF rectF = olVar.b;
            if (rectF == null) {
                rectF = new RectF();
                olVar.b = rectF;
            }
            rectF.set(f3, f3, fIntBitsToFloat, fIntBitsToFloat2);
            Path path = olVar.a;
            RectF rectF2 = olVar.b;
            rectF2.getClass();
            path.addRect(rectF2, Path.Direction.CCW);
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo93clipPathmtrdDE(olVar, 1);
                ugd.e(drawScope, kk4.t(ni4Var), ni4Var.e, false, new zt3(sn4Var, (byte) 1));
                return;
            } finally {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            }
        }
        float fN = wk4Var.n();
        float f4 = -fN;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + fN;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + fN;
        DrawContext drawContext2 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
        drawContext2.getCanvas().save();
        try {
            ?? transform = drawContext2.getTransform();
            transform.mo94clipRectN_I0leg(f4, f4, fIntBitsToFloat3, fIntBitsToFloat4, 1);
            ni4 ni4Var2 = hk4Var.a;
            if (ni4Var2.f) {
                try {
                    olVar.m();
                    float f5 = -f2;
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + f2;
                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + f2;
                    olVar.getClass();
                    if (Float.isNaN(f5) || Float.isNaN(f5) || Float.isNaN(fIntBitsToFloat5) || Float.isNaN(fIntBitsToFloat6)) {
                        rl.b("Invalid rectangle, make sure no value is NaN");
                    }
                    RectF rectF3 = olVar.b;
                    if (rectF3 == null) {
                        rectF3 = new RectF();
                        olVar.b = rectF3;
                    }
                    try {
                        rectF3.set(f5, f5, fIntBitsToFloat5, fIntBitsToFloat6);
                        Path path2 = olVar.a;
                        RectF rectF4 = olVar.b;
                        rectF4.getClass();
                        path2.addRect(rectF4, Path.Direction.CCW);
                        DrawContext drawContext3 = drawScope.getDrawContext();
                        long jMo91getSizeNHjbRc3 = drawContext3.mo91getSizeNHjbRc();
                        drawContext3.getCanvas().save();
                        try {
                            drawContext3.getTransform().mo93clipPathmtrdDE(olVar, 1);
                            try {
                                ugd.e(drawScope, kk4.t(ni4Var2), ni4Var2.e, false, new zt3(sn4Var, (byte) 1));
                                drawContext3.getCanvas().restore();
                                drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                                r13 = jMo91getSizeNHjbRc2;
                            } catch (Throwable th) {
                                th = th;
                                drawContext3.getCanvas().restore();
                                drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        r12 = transform;
                        ma5.y(drawContext2, r12);
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    transform = jMo91getSizeNHjbRc2;
                }
            } else {
                r12 = jMo91getSizeNHjbRc2;
                try {
                    ugd.d(drawScope, jr4Var.E0 ^ (-9223372034707292160L), ni4Var2.c, new zt3(sn4Var, (byte) 2));
                    r13 = r12;
                } catch (Throwable th5) {
                    th = th5;
                    ma5.y(drawContext2, r12);
                    throw th;
                }
            }
            ma5.y(drawContext2, r13);
        } catch (Throwable th6) {
            th = th6;
            r12 = jMo91getSizeNHjbRc2;
        }
    }

    public final void t(DrawScope drawScope, sn4 sn4Var, fj4 fj4Var, wq4 wq4Var, hk4 hk4Var, int i, float f) throws Throwable {
        long j;
        long j2;
        jr4 jr4Var = wq4Var.B;
        sn4Var.i(false);
        sn4Var.g(f);
        sn4Var.h(i);
        wk4 wk4Var = this.a;
        boolean zK = wk4Var.k();
        ol olVar = this.P;
        if (!zK) {
            ni4 ni4Var = hk4Var.a;
            if (!ni4Var.f) {
                ugd.d(drawScope, jr4Var.E0 ^ (-9223372034707292160L), ni4Var.c, new x39(fj4Var, sn4Var, (byte) 1));
                return;
            }
            olVar.m();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + 0.0f;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + 0.0f;
            olVar.getClass();
            if (Float.isNaN(fIntBitsToFloat) || Float.isNaN(fIntBitsToFloat2)) {
                rl.b("Invalid rectangle, make sure no value is NaN");
            }
            RectF rectF = olVar.b;
            if (rectF == null) {
                rectF = new RectF();
                olVar.b = rectF;
            }
            rectF.set(-0.0f, -0.0f, fIntBitsToFloat, fIntBitsToFloat2);
            Path path = olVar.a;
            RectF rectF2 = olVar.b;
            rectF2.getClass();
            path.addRect(rectF2, Path.Direction.CCW);
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo93clipPathmtrdDE(olVar, 1);
                ugd.e(drawScope, kk4.t(ni4Var), ni4Var.e, false, new x39(fj4Var, sn4Var, (byte) 0));
                return;
            } finally {
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            }
        }
        float fN = wk4Var.n();
        float f2 = -fN;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + fN;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + fN;
        DrawContext drawContext2 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
        drawContext2.getCanvas().save();
        try {
            drawContext2.getTransform().mo94clipRectN_I0leg(f2, f2, fIntBitsToFloat3, fIntBitsToFloat4, 1);
            ni4 ni4Var2 = hk4Var.a;
            if (ni4Var2.f) {
                try {
                    olVar.m();
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + 0.0f;
                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + 0.0f;
                    olVar.getClass();
                    if (Float.isNaN(fIntBitsToFloat5) || Float.isNaN(fIntBitsToFloat6)) {
                        rl.b("Invalid rectangle, make sure no value is NaN");
                    }
                    RectF rectF3 = olVar.b;
                    if (rectF3 == null) {
                        rectF3 = new RectF();
                        olVar.b = rectF3;
                    }
                    try {
                        rectF3.set(-0.0f, -0.0f, fIntBitsToFloat5, fIntBitsToFloat6);
                        Path path2 = olVar.a;
                        RectF rectF4 = olVar.b;
                        rectF4.getClass();
                        path2.addRect(rectF4, Path.Direction.CCW);
                        DrawContext drawContext3 = drawScope.getDrawContext();
                        long jMo91getSizeNHjbRc3 = drawContext3.mo91getSizeNHjbRc();
                        drawContext3.getCanvas().save();
                        try {
                            drawContext3.getTransform().mo93clipPathmtrdDE(olVar, 1);
                            try {
                                try {
                                    try {
                                        j2 = jMo91getSizeNHjbRc3;
                                        try {
                                            ugd.e(drawScope, kk4.t(ni4Var2), ni4Var2.e, false, new x39(fj4Var, sn4Var, (byte) 0));
                                            drawContext3.getCanvas().restore();
                                            drawContext3.mo92setSizeuvyYCjk(j2);
                                            j = jMo91getSizeNHjbRc2;
                                        } catch (Throwable th) {
                                            th = th;
                                            drawContext3.getCanvas().restore();
                                            drawContext3.mo92setSizeuvyYCjk(j2);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j2 = jMo91getSizeNHjbRc3;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j2 = jMo91getSizeNHjbRc3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j2 = jMo91getSizeNHjbRc3;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j2 = jMo91getSizeNHjbRc3;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = jMo91getSizeNHjbRc2;
                        ma5.y(drawContext2, j);
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            } else {
                j = jMo91getSizeNHjbRc2;
                try {
                    ugd.d(drawScope, jr4Var.E0 ^ (-9223372034707292160L), ni4Var2.c, new x39(fj4Var, sn4Var, (byte) 1));
                } catch (Throwable th8) {
                    th = th8;
                    ma5.y(drawContext2, j);
                    throw th;
                }
            }
            ma5.y(drawContext2, j);
        } catch (Throwable th9) {
            th = th9;
            j = jMo91getSizeNHjbRc2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x023f  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:150:0x02bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:154:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:161:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:163:0x02ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:169:0x0306  */
    /* JADX WARN: Code duplicated, block: B:171:0x030a  */
    /* JADX WARN: Code duplicated, block: B:173:0x030f A[Catch: all -> 0x0330, TRY_ENTER, TryCatch #1 {all -> 0x0330, blocks: (B:173:0x030f, B:175:0x0314, B:174:0x0312), top: B:202:0x030d }] */
    /* JADX WARN: Code duplicated, block: B:174:0x0312 A[Catch: all -> 0x0330, TryCatch #1 {all -> 0x0330, blocks: (B:173:0x030f, B:175:0x0314, B:174:0x0312), top: B:202:0x030d }] */
    /* JADX WARN: Code duplicated, block: B:180:0x0335  */
    /* JADX WARN: Code duplicated, block: B:183:0x0342 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:186:0x0352  */
    /* JADX WARN: Code duplicated, block: B:200:0x037a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0111  */
    /* JADX WARN: Code duplicated, block: B:64:0x0127  */
    /* JADX WARN: Code duplicated, block: B:65:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x013b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0178  */
    /* JADX WARN: Code duplicated, block: B:87:0x017b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0181  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:92:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d0  */
    public final gk4 u(wj4 wj4Var, boolean z) {
        float f;
        mi4 mi4Var;
        ui4 ui4Var;
        ni4 ni4Var;
        ak4 ak4Var;
        boolean z2;
        GlassCornerShader glassCornerShader;
        boolean z3;
        boolean z4;
        boolean z5;
        final pi4 pi4Var;
        boolean z6;
        pi4 pi4Var2;
        boolean zI;
        boolean z7;
        boolean z8;
        RenderEffect renderEffectE;
        final RenderEffect renderEffect;
        ep6 ep6Var;
        boolean z9;
        z44 z44Var;
        RenderEffect renderEffectB;
        RenderEffect renderEffectE2;
        fl flVar;
        fl flVar2;
        cp cpVar;
        RenderEffect renderEffectB2;
        df0 df0Var;
        RenderEffect renderEffect2;
        RenderEffect renderEffectJ;
        char c;
        long j;
        Shader shaderMo35createShaderuvyYCjk;
        RenderEffect renderEffectA;
        hk4 hk4Var = wj4Var.a;
        tj4 tj4Var = wj4Var.i;
        GlassCornerShader glassCornerShader2 = wj4Var.l;
        boolean z10 = hk4Var.a.f;
        GlassCornerShader glassCornerShader3 = this.i;
        if (glassCornerShader2 != glassCornerShader3 || z10 != this.j) {
            this.c = null;
            if (glassCornerShader2 != glassCornerShader3) {
                this.e = null;
                tid tidVar = this.t;
                tidVar.B = null;
                tidVar.D = null;
                tidVar.E = null;
                tidVar.F = null;
            } else {
                if (z10 != this.j) {
                }
                this.i = glassCornerShader2;
                this.j = z10;
            }
            this.q.B = null;
            this.r.B = null;
            this.s.B = null;
            this.i = glassCornerShader2;
            this.j = z10;
        }
        lj4 lj4Var = wj4Var.c;
        nk4 nk4Var = wj4Var.k;
        String str = "content";
        if (!ge5.i(nk4Var, this.d)) {
            if (nk4Var != null) {
                ep6 ep6Var2 = this.e;
                ep6 ep6Var3 = ep6Var2;
                if (ep6Var2 == null) {
                    Trace.beginSection("HazeGlass.createRenderEffect");
                    try {
                        GlassCornerShader glassCornerShader4 = this.i;
                        bp1 bp1Var = e.a;
                        glassCornerShader4.getClass();
                        fl flVarB = d49.b(df0.d(e.l, glassCornerShader4, false, 6), new String[]{"content"}, new RenderEffect[]{null});
                        Trace.endSection();
                        this.e = flVarB;
                        ep6Var3 = flVarB;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                fl flVar3 = (fl) ep6Var3;
                hj8 hj8Var = flVar3.b;
                e.k(hj8Var, nk4Var, this.b, true);
                renderEffectA = flVar3.d.a(hj8Var, flVar3.a, flVar3.c);
            } else {
                renderEffectA = null;
            }
            this.k = renderEffectA;
            this.d = nk4Var;
        }
        hk4 hk4Var2 = wj4Var.a;
        Color colorM4boximpl = Color.m4boximpl(hk4Var2.h);
        fl flVar4 = null;
        boolean z11 = false;
        boolean z12 = false;
        Color color = (!z || Color.m16getAlphaimpl(colorM4boximpl.m24unboximpl()) <= 0.0f) ? null : colorM4boximpl;
        mj4 mj4Var = lj4Var.a ? wj4Var.b : null;
        boolean z13 = !z && wj4Var.m > 0.0f;
        mi4 mi4Var2 = wj4Var.h;
        if (z13) {
            f = 0.0f;
            mi4Var = null;
        } else {
            mi4Var = mi4Var2;
            f = hk4Var2.f;
        }
        ui4 ui4Var2 = this.l;
        if (ui4Var2 == null || this.p == null) {
            ni4Var = tj4Var.a;
            ak4Var = wj4Var.j;
            ui4Var = new ui4(mi4Var, f, tj4Var, ak4Var, mj4Var, color);
            final mi4 mi4Var3 = mi4Var;
            z2 = lj4Var.a;
            glassCornerShader = this.i;
            bp1 bp1Var2 = e.a;
            glassCornerShader.getClass();
            if (ak4Var != null) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = ni4Var.f;
            if (tj4Var.t || !glassCornerShader.a()) {
                z5 = false;
            } else {
                z5 = true;
            }
            pi4Var = new pi4(mi4Var3, f, z2, z3, color, glassCornerShader, z4, z5);
            boolean z14 = z3;
            z6 = z5;
            pi4Var2 = this.n;
            zI = ge5.i(pi4Var2, pi4Var);
            if (pi4Var2 == null && pi4Var2.c == z2 && pi4Var2.d == z14 && pi4Var2.f == glassCornerShader && pi4Var2.g == z4 && pi4Var2.h == z6) {
                z7 = false;
            } else {
                z7 = true;
            }
            if (zI) {
                z8 = z4;
            } else {
                z8 = z4;
                j = ni4Var.a;
                if (color != null) {
                    long jM24unboximpl = color.m24unboximpl();
                    shaderMo35createShaderuvyYCjk = du0.d(Brush.Companion, pc1.o(Color.m4boximpl(jM24unboximpl), Color.m4boximpl(jM24unboximpl)), 0L, 0L, 14).mo35createShaderuvyYCjk(j);
                } else {
                    shaderMo35createShaderuvyYCjk = null;
                }
                if (shaderMo35createShaderuvyYCjk != null) {
                    RenderEffect renderEffectCreateShaderEffect = RenderEffect.createShaderEffect(shaderMo35createShaderuvyYCjk);
                    renderEffectCreateShaderEffect.getClass();
                    z2 = z2;
                    renderEffectE = k82.e(3, renderEffectCreateShaderEffect, k82.h(0.0f, 0.0f, null, 12));
                }
                if (zI) {
                    z7 = z7;
                    str = "content";
                    flVar4 = null;
                    renderEffect = null;
                } else {
                    final long j2 = ni4Var.a;
                    if (f > 1.0E-4f || mi4Var3 == null) {
                        z7 = z7;
                        str = "content";
                        flVar4 = null;
                        renderEffect2 = renderEffectE;
                    } else {
                        he9 he9Var = mi4Var3.a;
                        if (!he9Var.d && he9Var.e.b.isEmpty() && he9Var.f.b.isEmpty()) {
                            he9Var = null;
                        }
                        if (he9Var != null) {
                            if (he9Var.d) {
                                try {
                                    float f2 = he9Var.b;
                                    renderEffectJ = jha.j(renderEffectE, k82.f(f2, f2, 0, renderEffectE, 16), f);
                                    z7 = z7;
                                    str = "content";
                                } catch (RuntimeShaderRenderEffectException e) {
                                    throw e;
                                } catch (RuntimeException e2) {
                                    throw new RuntimeShaderRenderEffectException("Unable to construct a runtime shader render effect", e2);
                                }
                            } else {
                                boolean z15 = mi4Var3.f != null;
                                final he9 he9Var2 = he9Var;
                                ikf ikfVar = this.o;
                                if (ikfVar == null) {
                                    Trace.beginSection("HazeGlass.createRenderEffect");
                                    c = 0;
                                    try {
                                        fl flVarA = e.a(true, false, z15);
                                        Trace.endSection();
                                        Trace.beginSection("HazeGlass.createRenderEffect");
                                        try {
                                            fl flVarA2 = e.a(false, false, z15);
                                            Trace.endSection();
                                            ikfVar = new ikf();
                                            ikfVar.a = false;
                                            ikfVar.b = z15;
                                            ikfVar.c = flVarA;
                                            ikfVar.d = flVarA2;
                                            this.o = ikfVar;
                                        } catch (Throwable th2) {
                                            Trace.endSection();
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        Trace.endSection();
                                        throw th3;
                                    }
                                } else {
                                    if (ikfVar.a || ikfVar.b != z15) {
                                        ikfVar = null;
                                    }
                                    if (ikfVar != null) {
                                        c = 0;
                                    } else {
                                        Trace.beginSection("HazeGlass.createRenderEffect");
                                        c = 0;
                                        fl flVarA3 = e.a(true, false, z15);
                                        Trace.endSection();
                                        Trace.beginSection("HazeGlass.createRenderEffect");
                                        fl flVarA4 = e.a(false, false, z15);
                                        Trace.endSection();
                                        ikfVar = new ikf();
                                        ikfVar.a = false;
                                        ikfVar.b = z15;
                                        ikfVar.c = flVarA3;
                                        ikfVar.d = flVarA4;
                                        this.o = ikfVar;
                                    }
                                }
                                fl flVar5 = (fl) ikfVar.c;
                                RenderEffect[] renderEffectArr = new RenderEffect[1];
                                renderEffectArr[c] = renderEffectE;
                                final byte b = 0;
                                final boolean z16 = z12 ? 1 : 0;
                                RenderEffect renderEffectA2 = flVar5.a(renderEffectArr, new mb4() { // from class: t39
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj) {
                                        byte b2 = b;
                                        y2c y2cVar = y2c.a;
                                        Shader shader = z16;
                                        long j3 = j2;
                                        he9 he9Var3 = he9Var2;
                                        mi4 mi4Var4 = mi4Var3;
                                        c49 c49Var = (c49) obj;
                                        switch (b2) {
                                            case 0:
                                                c49Var.getClass();
                                                e.g(c49Var, mi4Var4, he9Var3.e, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                                if (shader != null) {
                                                    c49Var.d("mask", shader);
                                                }
                                                break;
                                            default:
                                                c49Var.getClass();
                                                e.g(c49Var, mi4Var4, he9Var3.f, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                                if (shader != null) {
                                                    c49Var.d("mask", shader);
                                                }
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                });
                                fl flVar6 = (fl) ikfVar.d;
                                RenderEffect[] renderEffectArr2 = new RenderEffect[1];
                                renderEffectArr2[c] = renderEffectA2;
                                final byte b2 = 1;
                                final boolean z17 = z11 ? 1 : 0;
                                renderEffectJ = jha.j(renderEffectE, flVar6.a(renderEffectArr2, new mb4() { // from class: t39
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj) {
                                        byte b3 = b2;
                                        y2c y2cVar = y2c.a;
                                        Shader shader = z17;
                                        long j3 = j2;
                                        he9 he9Var3 = he9Var2;
                                        mi4 mi4Var4 = mi4Var3;
                                        c49 c49Var = (c49) obj;
                                        switch (b3) {
                                            case 0:
                                                c49Var.getClass();
                                                e.g(c49Var, mi4Var4, he9Var3.e, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                                if (shader != null) {
                                                    c49Var.d("mask", shader);
                                                }
                                                break;
                                            default:
                                                c49Var.getClass();
                                                e.g(c49Var, mi4Var4, he9Var3.f, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                                if (shader != null) {
                                                    c49Var.d("mask", shader);
                                                }
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                }), f);
                            }
                            renderEffect2 = renderEffectJ;
                        } else {
                            z7 = z7;
                            str = "content";
                            flVar4 = null;
                            renderEffect2 = renderEffectE;
                        }
                    }
                    renderEffect = renderEffect2;
                }
                ep6Var = this.m;
                if (ep6Var != null || z7) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (z9) {
                    Function0 function0 = new Function0() { // from class: v39
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            df0 df0Var2;
                            RenderEffect renderEffect3 = renderEffect;
                            pi4 pi4Var3 = pi4Var;
                            boolean z18 = pi4Var3.c;
                            boolean z19 = pi4Var3.d;
                            GlassCornerShader glassCornerShader5 = pi4Var3.f;
                            boolean z20 = pi4Var3.g;
                            boolean z21 = pi4Var3.h;
                            bp1 bp1Var3 = e.a;
                            glassCornerShader5.getClass();
                            if (z18) {
                                df0Var2 = z19 ? e.d : e.f;
                            } else {
                                df0Var2 = z19 ? e.c : e.e;
                            }
                            return d49.b(df0Var2.c(glassCornerShader5, z20, z21), new String[]{"content"}, new RenderEffect[]{renderEffect3});
                        }
                    };
                    Trace.beginSection("HazeGlass.createRenderEffect");
                    try {
                        ep6Var = (ep6) function0.invoke();
                        Trace.endSection();
                        this.m = ep6Var;
                        this.c = flVar4;
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
                if (ep6Var != null) {
                    tw2.p("Required value was null.");
                    return null;
                }
                z44Var = new z44((Object) ui4Var, (Object) this, (Object) pi4Var, (byte) 28);
                if (!zI || z9) {
                    renderEffectB = ((fl) ep6Var).b(z44Var);
                } else {
                    renderEffectB = ((fl) ep6Var).a(new RenderEffect[]{renderEffect}, z44Var);
                }
                renderEffectE2 = renderEffectB;
                this.n = pi4Var;
                if (ak4Var != null) {
                    flVar = this.c;
                    if (flVar == null) {
                        Trace.beginSection("HazeGlass.createRenderEffect");
                        try {
                            if (z2) {
                                df0Var = e.i;
                            } else {
                                df0Var = e.h;
                            }
                            fl flVarB2 = d49.b(df0Var.c(glassCornerShader, z8, z6), new String[]{str}, new RenderEffect[]{renderEffectE});
                            Trace.endSection();
                            this.c = flVarB2;
                            flVar2 = flVarB2;
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    } else {
                        flVar2 = flVar;
                    }
                    cpVar = new cp((Object) ak4Var, (Object) this, (Object) ui4Var, (Object) pi4Var, (byte) 20);
                    if (flVar != null || zI) {
                        renderEffectB2 = flVar2.b(cpVar);
                    } else {
                        renderEffectB2 = flVar2.a(new RenderEffect[]{renderEffectE}, cpVar);
                    }
                    try {
                        renderEffectE2 = k82.e(12, renderEffectE2, renderEffectB2);
                    } catch (RuntimeShaderRenderEffectException e3) {
                        throw e3;
                    } catch (RuntimeException e4) {
                        throw new RuntimeShaderRenderEffectException("Unable to construct a runtime shader render effect", e4);
                    }
                }
                this.p = renderEffectE2;
                this.l = ui4Var;
            }
            renderEffectE = null;
            if (zI) {
                final long j3 = ni4Var.a;
                if (f > 1.0E-4f) {
                    z7 = z7;
                    str = "content";
                    flVar4 = null;
                    renderEffect2 = renderEffectE;
                } else {
                    z7 = z7;
                    str = "content";
                    flVar4 = null;
                    renderEffect2 = renderEffectE;
                }
                renderEffect = renderEffect2;
            } else {
                z7 = z7;
                str = "content";
                flVar4 = null;
                renderEffect = null;
            }
            ep6Var = this.m;
            if (ep6Var != null) {
                z9 = true;
            } else {
                z9 = true;
            }
            if (z9) {
                Function0 function1 = new Function0() { // from class: v39
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        df0 df0Var2;
                        RenderEffect renderEffect3 = renderEffect;
                        pi4 pi4Var3 = pi4Var;
                        boolean z18 = pi4Var3.c;
                        boolean z19 = pi4Var3.d;
                        GlassCornerShader glassCornerShader5 = pi4Var3.f;
                        boolean z20 = pi4Var3.g;
                        boolean z21 = pi4Var3.h;
                        bp1 bp1Var3 = e.a;
                        glassCornerShader5.getClass();
                        if (z18) {
                            df0Var2 = z19 ? e.d : e.f;
                        } else {
                            df0Var2 = z19 ? e.c : e.e;
                        }
                        return d49.b(df0Var2.c(glassCornerShader5, z20, z21), new String[]{"content"}, new RenderEffect[]{renderEffect3});
                    }
                };
                Trace.beginSection("HazeGlass.createRenderEffect");
                ep6Var = (ep6) function1.invoke();
                Trace.endSection();
                this.m = ep6Var;
                this.c = flVar4;
            }
            if (ep6Var != null) {
                tw2.p("Required value was null.");
                return null;
            }
            z44Var = new z44((Object) ui4Var, (Object) this, (Object) pi4Var, (byte) 28);
            if (zI) {
                renderEffectB = ((fl) ep6Var).b(z44Var);
            } else {
                renderEffectB = ((fl) ep6Var).b(z44Var);
            }
            renderEffectE2 = renderEffectB;
            this.n = pi4Var;
            if (ak4Var != null) {
                flVar = this.c;
                if (flVar == null) {
                    Trace.beginSection("HazeGlass.createRenderEffect");
                    if (z2) {
                        df0Var = e.i;
                    } else {
                        df0Var = e.h;
                    }
                    fl flVarB3 = d49.b(df0Var.c(glassCornerShader, z8, z6), new String[]{str}, new RenderEffect[]{renderEffectE});
                    Trace.endSection();
                    this.c = flVarB3;
                    flVar2 = flVarB3;
                } else {
                    flVar2 = flVar;
                }
                cpVar = new cp((Object) ak4Var, (Object) this, (Object) ui4Var, (Object) pi4Var, (byte) 20);
                if (flVar != null) {
                    renderEffectB2 = flVar2.b(cpVar);
                } else {
                    renderEffectB2 = flVar2.b(cpVar);
                }
                renderEffectE2 = k82.e(12, renderEffectE2, renderEffectB2);
            }
            this.p = renderEffectE2;
            this.l = ui4Var;
        } else {
            ak4 ak4Var2 = wj4Var.j;
            bp1 bp1Var3 = e.a;
            if (!ge5.i(ui4Var2.a, mi4Var) || Float.compare(ui4Var2.b, f) != 0 || !ui4Var2.c.equals(tj4Var) || !ge5.i(ui4Var2.d, ak4Var2) || !ge5.i(ui4Var2.e, mj4Var) || !ge5.i(ui4Var2.f, color)) {
                ni4Var = tj4Var.a;
                ak4Var = wj4Var.j;
                ui4Var = new ui4(mi4Var, f, tj4Var, ak4Var, mj4Var, color);
                final mi4 mi4Var4 = mi4Var;
                z2 = lj4Var.a;
                glassCornerShader = this.i;
                bp1 bp1Var4 = e.a;
                glassCornerShader.getClass();
                if (ak4Var != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = ni4Var.f;
                if (tj4Var.t) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                pi4Var = new pi4(mi4Var4, f, z2, z3, color, glassCornerShader, z4, z5);
                boolean z18 = z3;
                z6 = z5;
                pi4Var2 = this.n;
                zI = ge5.i(pi4Var2, pi4Var);
                if (pi4Var2 == null) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                if (zI) {
                    z8 = z4;
                    j = ni4Var.a;
                    if (color != null) {
                        long jM24unboximpl2 = color.m24unboximpl();
                        shaderMo35createShaderuvyYCjk = du0.d(Brush.Companion, pc1.o(Color.m4boximpl(jM24unboximpl2), Color.m4boximpl(jM24unboximpl2)), 0L, 0L, 14).mo35createShaderuvyYCjk(j);
                    } else {
                        shaderMo35createShaderuvyYCjk = null;
                    }
                    if (shaderMo35createShaderuvyYCjk != null) {
                        RenderEffect renderEffectCreateShaderEffect2 = RenderEffect.createShaderEffect(shaderMo35createShaderuvyYCjk);
                        renderEffectCreateShaderEffect2.getClass();
                        z2 = z2;
                        renderEffectE = k82.e(3, renderEffectCreateShaderEffect2, k82.h(0.0f, 0.0f, null, 12));
                    }
                    if (zI) {
                        final long j4 = ni4Var.a;
                        if (f > 1.0E-4f) {
                            z7 = z7;
                            str = "content";
                            flVar4 = null;
                            renderEffect2 = renderEffectE;
                        } else {
                            z7 = z7;
                            str = "content";
                            flVar4 = null;
                            renderEffect2 = renderEffectE;
                        }
                        renderEffect = renderEffect2;
                    } else {
                        z7 = z7;
                        str = "content";
                        flVar4 = null;
                        renderEffect = null;
                    }
                    ep6Var = this.m;
                    if (ep6Var != null) {
                        z9 = true;
                    } else {
                        z9 = true;
                    }
                    if (z9) {
                        Function0 function2 = new Function0() { // from class: v39
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                df0 df0Var2;
                                RenderEffect renderEffect3 = renderEffect;
                                pi4 pi4Var3 = pi4Var;
                                boolean z19 = pi4Var3.c;
                                boolean z110 = pi4Var3.d;
                                GlassCornerShader glassCornerShader5 = pi4Var3.f;
                                boolean z20 = pi4Var3.g;
                                boolean z21 = pi4Var3.h;
                                bp1 bp1Var5 = e.a;
                                glassCornerShader5.getClass();
                                if (z19) {
                                    df0Var2 = z110 ? e.d : e.f;
                                } else {
                                    df0Var2 = z110 ? e.c : e.e;
                                }
                                return d49.b(df0Var2.c(glassCornerShader5, z20, z21), new String[]{"content"}, new RenderEffect[]{renderEffect3});
                            }
                        };
                        Trace.beginSection("HazeGlass.createRenderEffect");
                        ep6Var = (ep6) function2.invoke();
                        Trace.endSection();
                        this.m = ep6Var;
                        this.c = flVar4;
                    }
                    if (ep6Var != null) {
                        tw2.p("Required value was null.");
                        return null;
                    }
                    z44Var = new z44((Object) ui4Var, (Object) this, (Object) pi4Var, (byte) 28);
                    if (zI) {
                        renderEffectB = ((fl) ep6Var).b(z44Var);
                    } else {
                        renderEffectB = ((fl) ep6Var).b(z44Var);
                    }
                    renderEffectE2 = renderEffectB;
                    this.n = pi4Var;
                    if (ak4Var != null) {
                        flVar = this.c;
                        if (flVar == null) {
                            Trace.beginSection("HazeGlass.createRenderEffect");
                            if (z2) {
                                df0Var = e.i;
                            } else {
                                df0Var = e.h;
                            }
                            fl flVarB4 = d49.b(df0Var.c(glassCornerShader, z8, z6), new String[]{str}, new RenderEffect[]{renderEffectE});
                            Trace.endSection();
                            this.c = flVarB4;
                            flVar2 = flVarB4;
                        } else {
                            flVar2 = flVar;
                        }
                        cpVar = new cp((Object) ak4Var, (Object) this, (Object) ui4Var, (Object) pi4Var, (byte) 20);
                        if (flVar != null) {
                            renderEffectB2 = flVar2.b(cpVar);
                        } else {
                            renderEffectB2 = flVar2.b(cpVar);
                        }
                        renderEffectE2 = k82.e(12, renderEffectE2, renderEffectB2);
                    }
                    this.p = renderEffectE2;
                    this.l = ui4Var;
                } else {
                    z8 = z4;
                }
                renderEffectE = null;
                if (zI) {
                    final long j5 = ni4Var.a;
                    if (f > 1.0E-4f) {
                        z7 = z7;
                        str = "content";
                        flVar4 = null;
                        renderEffect2 = renderEffectE;
                    } else {
                        z7 = z7;
                        str = "content";
                        flVar4 = null;
                        renderEffect2 = renderEffectE;
                    }
                    renderEffect = renderEffect2;
                } else {
                    z7 = z7;
                    str = "content";
                    flVar4 = null;
                    renderEffect = null;
                }
                ep6Var = this.m;
                if (ep6Var != null) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                if (z9) {
                    Function0 function3 = new Function0() { // from class: v39
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            df0 df0Var2;
                            RenderEffect renderEffect3 = renderEffect;
                            pi4 pi4Var3 = pi4Var;
                            boolean z19 = pi4Var3.c;
                            boolean z110 = pi4Var3.d;
                            GlassCornerShader glassCornerShader5 = pi4Var3.f;
                            boolean z20 = pi4Var3.g;
                            boolean z21 = pi4Var3.h;
                            bp1 bp1Var5 = e.a;
                            glassCornerShader5.getClass();
                            if (z19) {
                                df0Var2 = z110 ? e.d : e.f;
                            } else {
                                df0Var2 = z110 ? e.c : e.e;
                            }
                            return d49.b(df0Var2.c(glassCornerShader5, z20, z21), new String[]{"content"}, new RenderEffect[]{renderEffect3});
                        }
                    };
                    Trace.beginSection("HazeGlass.createRenderEffect");
                    ep6Var = (ep6) function3.invoke();
                    Trace.endSection();
                    this.m = ep6Var;
                    this.c = flVar4;
                }
                if (ep6Var != null) {
                    tw2.p("Required value was null.");
                    return null;
                }
                z44Var = new z44((Object) ui4Var, (Object) this, (Object) pi4Var, (byte) 28);
                if (zI) {
                    renderEffectB = ((fl) ep6Var).b(z44Var);
                } else {
                    renderEffectB = ((fl) ep6Var).b(z44Var);
                }
                renderEffectE2 = renderEffectB;
                this.n = pi4Var;
                if (ak4Var != null) {
                    flVar = this.c;
                    if (flVar == null) {
                        Trace.beginSection("HazeGlass.createRenderEffect");
                        if (z2) {
                            df0Var = e.i;
                        } else {
                            df0Var = e.h;
                        }
                        fl flVarB5 = d49.b(df0Var.c(glassCornerShader, z8, z6), new String[]{str}, new RenderEffect[]{renderEffectE});
                        Trace.endSection();
                        this.c = flVarB5;
                        flVar2 = flVarB5;
                    } else {
                        flVar2 = flVar;
                    }
                    cpVar = new cp((Object) ak4Var, (Object) this, (Object) ui4Var, (Object) pi4Var, (byte) 20);
                    if (flVar != null) {
                        renderEffectB2 = flVar2.b(cpVar);
                    } else {
                        renderEffectB2 = flVar2.b(cpVar);
                    }
                    renderEffectE2 = k82.e(12, renderEffectE2, renderEffectB2);
                }
                this.p = renderEffectE2;
                this.l = ui4Var;
            }
        }
        RenderEffect renderEffect3 = this.p;
        if (renderEffect3 != null) {
            return new gk4(renderEffect3, this.k);
        }
        tw2.p("Required value was null.");
        return null;
    }

    public final void v(wj4 wj4Var, fj4 fj4Var, hk4 hk4Var) {
        if (fj4Var == null || !wj4Var.c.b) {
            return;
        }
        sn4 sn4Var = ((sn4[]) this.C.A)[13];
        if (sn4Var != null) {
            F(sn4Var, qta.f((ej4) this.t.D, fj4Var.c, hk4Var.j, hk4Var.x), fj4Var.d);
        } else {
            tw2.p("Required value was null.");
        }
    }

    public final sn4 w(wq4 wq4Var, sn4 sn4Var, hk4 hk4Var, RenderEffect renderEffect, float f) {
        wlb wlbVar = this.C;
        sn4 sn4Var2 = ((sn4[]) wlbVar.A)[4];
        sn4 sn4Var3 = null;
        if (sn4Var2 != null) {
            sn4 sn4Var4 = !sn4Var2.s ? sn4Var2 : null;
            if (sn4Var4 != null) {
                sn4Var.g(1.0f);
                sn4Var.h(3);
                sn4Var4.g(1.0f);
                sn4Var4.h(3);
                sn4Var4.j(0);
                renderEffect.getClass();
                sn4Var4.l(new om(renderEffect));
                if (f > 0.0f) {
                    sn4 sn4Var5 = ((sn4[]) wlbVar.A)[2];
                    if (sn4Var5 != null) {
                        sn4 sn4Var6 = !sn4Var5.s ? sn4Var5 : null;
                        if (sn4Var6 != null) {
                            bp1 bp1Var = e.a;
                            long jF = rle.f(hk4Var.a.a);
                            long jC = e.c(f, jF);
                            float f2 = (hk4Var.F - 0.5f) / 0.57735f;
                            float f3 = f2 >= 0.0f ? f2 : 0.0f;
                            vp0 vp0Var = new vp0(f3, f3, 0);
                            if (!ge5.i(sn4Var6.a.d(), vp0Var)) {
                                sn4Var6.l(vp0Var);
                            }
                            sn4Var6.g(hk4Var.f);
                            sn4Var6.h(12);
                            float f4 = ((int) (jC >> 32)) / ((int) (jF >> 32));
                            float f5 = ((int) (jC & 4294967295L)) / ((int) (jF & 4294967295L));
                            wq4Var.mo171recordJVtK1S4(sn4Var6, jC, new b49(f4, f5, sn4Var));
                            sn4Var6.m(0.0f, 0L, rle.j(jC));
                            sn4 sn4Var7 = sn4Var6;
                            wq4Var.mo171recordJVtK1S4(sn4Var4, jF, new yt3(hk4Var, sn4Var, f4, f5, sn4Var7));
                            sn4Var4.m(0.0f, 0L, rle.j(jF));
                            sn4Var3 = sn4Var7;
                        }
                    }
                } else {
                    long jF2 = rle.f(hk4Var.a.a);
                    wq4Var.mo171recordJVtK1S4(sn4Var4, jF2, new zt3(sn4Var, (byte) 3));
                    sn4Var4.m(0.0f, 0L, rle.j(jF2));
                }
                this.Q = f;
                this.R = hk4Var.a;
                this.S = sn4Var3;
                return sn4Var4;
            }
        }
        return null;
    }

    public final sn4 x(wq4 wq4Var, ej4 ej4Var, fj4 fj4Var) {
        sn4 sn4Var = ((sn4[]) this.C.A)[13];
        if (sn4Var != null) {
            sn4 sn4Var2 = !sn4Var.s ? sn4Var : null;
            if (sn4Var2 != null) {
                sn4Var2.g(1.0f);
                sn4Var2.h(3);
                mj4 mj4Var = fj4Var.d;
                xa5 xa5Var = fj4Var.a;
                F(sn4Var2, ej4Var, mj4Var);
                if (sn4Var2 == this.x && bb5.a(xa5Var.c(), this.y)) {
                    return sn4Var2;
                }
                long jC = xa5Var.c();
                wq4Var.mo171recordJVtK1S4(sn4Var2, jC, new yh((byte) 28));
                sn4Var2.m(0.0f, 0L, rle.j(jC));
                this.x = sn4Var2;
                this.y = new bb5(xa5Var.c());
                return sn4Var2;
            }
        }
        return null;
    }
}
