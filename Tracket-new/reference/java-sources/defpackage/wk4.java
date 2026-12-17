package defpackage;

import android.graphics.RenderEffect;
import android.os.Build;
import android.os.Trace;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.unit.LayoutDirection;
import dev.chrisbanes.haze.RuntimeShaderRenderEffectException;
import dev.chrisbanes.haze.TrimMemoryLevel;
import dev.chrisbanes.haze.glass.GlassBlurTopology;
import dev.chrisbanes.haze.glass.GlassReducedMotionPolicy;
import dev.chrisbanes.haze.glass.GlassRenderBudgetFallbackReason;
import dev.chrisbanes.haze.glass.GlassSystemAppearance;
import dev.chrisbanes.haze.glass.GlassTransformPivot;
import dev.chrisbanes.haze.glass.GlassTransformTarget;
import dev.chrisbanes.haze.glass.a;
import dev.chrisbanes.haze.glass.c;
import dev.chrisbanes.haze.glass.d;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wk4 implements kr4, lr4, nr4, mr4, or4 {
    public wj4 A;
    public ck4 B;
    public fk4 C;
    public float D;
    public wr4 E;
    public vj4 F;
    public int G;
    public final qj7 H;
    public boolean I;
    public int J;
    public int K;
    public up8 L;
    public long M;
    public pj2 N;
    public LayoutDirection O;
    public boolean P;
    public long Q;
    public float R;
    public float S;
    public float T;
    public float U;
    public m4a V;
    public int W;
    public pfa X;
    public final Object Y;
    public final Object Z;
    public rd3 a;
    public final rk4 a0;
    public jj4 b;
    public ni4 b0;
    public lj4 c;
    public long c0;
    public GlassTransformTarget d;
    public long d0;
    public GlassTransformPivot e;
    public long e0;
    public GlassReducedMotionPolicy f;
    public float f0;
    public cl4 g;
    public boolean g0;
    public float h;
    public gj4 h0;
    public GlassSystemAppearance i;
    public float i0;
    public cl4 j;
    public sp8 j0;
    public ki4 k;
    public long k0;
    public el4 l;
    public gj4 l0;
    public int m;
    public boolean m0;
    public boolean n;
    public boolean n0;
    public boolean o;
    public long o0;
    public final vk4 p;
    public float p0;
    public dr4 q;
    public float q0;
    public oj4 r;
    public LayoutDirection r0;
    public xi4 s;
    public final r6e s0;
    public lj4 t;
    public xt3 t0;
    public boolean u;
    public boolean u0;
    public Boolean v;
    public uk4 v0;
    public boolean w;
    public fk4 x;
    public wj4 y;
    public xmf z;

    /* JADX WARN: Multi-variable type inference failed */
    public wk4() {
        jj4 jj4Var = new jj4();
        this.b = jj4Var;
        this.c = bw8.f(jj4Var);
        this.d = GlassTransformTarget.A;
        this.e = GlassTransformPivot.A;
        this.f = GlassReducedMotionPolicy.A;
        c cVar = cl4.g;
        this.g = cVar;
        this.h = 1.0f;
        GlassSystemAppearance glassSystemAppearance = GlassSystemAppearance.A;
        this.i = glassSystemAppearance;
        this.j = cVar;
        this.k = new ki4();
        this.l = d.c(cVar, cVar, glassSystemAppearance);
        this.a = new rd3(1, this, wk4.class, "onRuntimeConfigurationChanged", "onRuntimeConfigurationChanged(I)V", 0, (byte) 18);
        this.p = vk4.A;
        this.u = true;
        GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason = GlassRenderBudgetFallbackReason.A;
        this.x = new dk4(glassRenderBudgetFallbackReason);
        this.D = 1.0f;
        wr4.a.getClass();
        this.E = ur4.c;
        this.H = new qj7(0);
        this.J = 0;
        this.K = 0;
        this.M = 9205357640488583168L;
        this.Q = 9205357640488583168L;
        this.Y = new Object();
        this.Z = new Object();
        this.a0 = new rk4((Object) this, (byte) 0);
        this.c0 = 9205357640488583168L;
        this.d0 = 9205357640488583168L;
        this.e0 = 9205357640488583168L;
        this.f0 = Float.NaN;
        this.i0 = Float.NaN;
        this.k0 = 9205357640488583168L;
        this.l0 = cze.a;
        this.o0 = 9205357640488583168L;
        dk4 dk4Var = new dk4(glassRenderBudgetFallbackReason);
        r6e r6eVar = new r6e((byte) 16, (boolean) (0 == true ? 1 : 0));
        r6eVar.B = dk4Var;
        r6eVar.D = null;
        this.s0 = r6eVar;
        this.v0 = new xt3(this);
    }

    public static void C(wk4 wk4Var) {
        jj4 jj4Var = new jj4();
        if (!jj4Var.equals(wk4Var.b)) {
            wk4Var.b = jj4Var;
            wk4Var.c = bw8.f(jj4Var);
        }
        wk4Var.B(2097152);
    }

    public final void A(int i) {
        boolean z = this.I;
        if (z) {
            this.J |= i;
        }
        int i2 = this.K;
        int i3 = i2 | i;
        if (i3 != i2) {
            this.K = i3;
            this.G++;
            if (!z) {
                qj7 qj7Var = this.H;
                qj7Var.i(qj7Var.h() + 1);
            }
        }
        if ((1070596095 & i) != 0) {
            this.L = null;
        }
        if ((252707617 & i) != 0) {
            this.P = false;
        }
        if ((i & 16777760) != 0) {
            this.m0 = false;
        }
    }

    public final void B(int i) {
        rd3 rd3Var = this.a;
        if (rd3Var != null) {
            rd3Var.invoke(Integer.valueOf(i));
        }
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0357  */
    /* JADX WARN: Code duplicated, block: B:137:0x0362  */
    /* JADX WARN: Code duplicated, block: B:139:0x0366  */
    /* JADX WARN: Code duplicated, block: B:140:0x036c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0381  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:156:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:160:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:176:0x040b  */
    /* JADX WARN: Code duplicated, block: B:178:0x040f  */
    /* JADX WARN: Code duplicated, block: B:179:0x041c  */
    /* JADX WARN: Code duplicated, block: B:182:0x0423  */
    /* JADX WARN: Code duplicated, block: B:184:0x0427  */
    /* JADX WARN: Code duplicated, block: B:187:0x0436 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Code duplicated, block: B:234:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:237:0x04fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:242:0x0507  */
    /* JADX WARN: Code duplicated, block: B:245:0x0560  */
    /* JADX WARN: Code duplicated, block: B:246:0x0581  */
    /* JADX WARN: Code duplicated, block: B:249:0x0593  */
    /* JADX WARN: Code duplicated, block: B:252:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:255:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:272:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:274:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:276:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:316:0x068d  */
    /* JADX WARN: Code duplicated, block: B:320:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:322:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:343:0x0736  */
    /* JADX WARN: Code duplicated, block: B:345:0x073c  */
    /* JADX WARN: Code duplicated, block: B:347:0x0746  */
    /* JADX WARN: Code duplicated, block: B:368:0x0798  */
    /* JADX WARN: Code duplicated, block: B:371:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:373:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:374:0x07af  */
    /* JADX WARN: Code duplicated, block: B:376:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:377:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:380:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:382:0x07cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:383:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:384:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:386:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:387:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:390:0x07e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:391:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:392:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:394:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:395:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:398:0x0802  */
    /* JADX WARN: Code duplicated, block: B:400:0x0806  */
    /* JADX WARN: Code duplicated, block: B:403:0x080e  */
    /* JADX WARN: Code duplicated, block: B:405:0x0811  */
    /* JADX WARN: Code duplicated, block: B:408:0x0817  */
    /* JADX WARN: Code duplicated, block: B:410:0x081a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:411:0x081c  */
    /* JADX WARN: Code duplicated, block: B:412:0x081e  */
    /* JADX WARN: Code duplicated, block: B:414:0x0821  */
    /* JADX WARN: Code duplicated, block: B:415:0x0823  */
    /* JADX WARN: Code duplicated, block: B:417:0x0826  */
    /* JADX WARN: Code duplicated, block: B:419:0x082a  */
    /* JADX WARN: Code duplicated, block: B:420:0x082c  */
    /* JADX WARN: Code duplicated, block: B:422:0x082f  */
    /* JADX WARN: Code duplicated, block: B:423:0x0831  */
    /* JADX WARN: Code duplicated, block: B:425:0x0834  */
    /* JADX WARN: Code duplicated, block: B:434:0x085c  */
    /* JADX WARN: Code duplicated, block: B:435:0x0861  */
    /* JADX WARN: Code duplicated, block: B:438:0x086c  */
    /* JADX WARN: Code duplicated, block: B:439:0x086f  */
    /* JADX WARN: Code duplicated, block: B:443:0x0897  */
    /* JADX WARN: Code duplicated, block: B:445:0x089d  */
    /* JADX WARN: Code duplicated, block: B:446:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:450:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:451:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:453:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:454:0x08df  */
    /* JADX WARN: Code duplicated, block: B:458:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:74:0x0189  */
    public final fk4 D(wq4 wq4Var, boolean z, Float f, boolean z2) {
        wk4 wk4Var;
        fk4 fk4Var;
        r6e r6eVarN;
        up8 up8Var;
        sp8 sp8Var;
        GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason;
        GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason2;
        boolean z3;
        fk4 dk4Var;
        List listO;
        Object next;
        float f2;
        GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason3;
        si4 si4Var;
        ok4 ok4Var;
        sp8 sp8Var2;
        up8 up8Var2;
        lj4 lj4Var;
        fk4 fk4Var2;
        long j;
        ek4 ek4Var;
        float f3;
        ni4 ni4VarD;
        jr4 jr4Var;
        float f4;
        ni4 ni4Var;
        xmf xmfVar;
        sp8 sp8Var3;
        up8 up8Var3;
        ni4 ni4Var2;
        sp8 sp8Var4;
        wj4 wj4Var;
        boolean zI;
        float f5;
        hk4 hk4VarG;
        iz1 iz1Var;
        ni4 ni4Var3;
        mj4 mj4VarA;
        float f6;
        long j2;
        up8 up8Var4;
        si4 si4Var2;
        ok4 ok4Var2;
        mj4 mj4Var;
        sp8 sp8Var5;
        long j3;
        float f7;
        float f8;
        float f9;
        long j4;
        mj4 mj4Var2;
        long jX;
        bb5 bb5Var;
        mi4 mi4VarD;
        si4 si4Var3;
        bb5 bb5Var2;
        ni4 ni4Var4;
        iz1 iz1Var2;
        tj4 tj4Var;
        ak4 ak4VarC;
        si4 si4Var4;
        ok4 ok4Var3;
        nk4 nk4VarA;
        long j5;
        nk4 nk4Var;
        he9 he9Var;
        boolean z4;
        bb5 bb5VarR;
        bb5 bb5Var3;
        long j6;
        long j7;
        boolean z5;
        bb5 bb5Var4;
        long j8;
        mk4 mk4VarF;
        wj4 wj4Var2;
        mk4 mk4Var;
        ek4 ek4Var2;
        mk4 mk4Var2;
        boolean z6;
        hk4 hk4Var;
        ak4 ak4Var;
        mi4 mi4Var;
        bb5 bb5Var5;
        he9 he9Var2;
        boolean z7;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        hk4 hk4Var2;
        hk4 hk4Var3;
        hk4 hk4Var4;
        wk4 wk4Var2 = this;
        boolean z14 = z2;
        fk4 fk4Var3 = wk4Var2.x;
        jr4 jr4Var2 = wq4Var.B;
        boolean zP = kk4.p(jr4Var2.C0);
        GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason4 = GlassRenderBudgetFallbackReason.A;
        if (zP && kk4.p(jr4Var2.D0)) {
            oj4 oj4Var = wk4Var2.r;
            pr4 pr4Var = oj4Var != null ? oj4Var.a : null;
            boolean z15 = !Objects.nonNull(pr4Var);
            up8 up8VarG = G(wq4Var);
            gj4 gj4VarZ = wk4Var2.z(jr4Var2.C0);
            sp8 sp8VarW = wk4Var2.j0;
            if (sp8VarW == null) {
                wk4Var2.l.getClass();
                sp8VarW = kk4.w(gj4VarZ);
                wk4Var2.h0 = gj4VarZ;
                wk4Var2.l.getClass();
                wk4Var2.i0 = 0.7f;
                wk4Var2.j0 = sp8VarW;
            } else {
                if (wk4Var2.h0 == gj4VarZ) {
                    float f10 = wk4Var2.i0;
                    wk4Var2.l.getClass();
                    if (f10 != 0.7f) {
                        sp8VarW = null;
                    }
                } else {
                    sp8VarW = null;
                }
                if (sp8VarW == null) {
                    wk4Var2.l.getClass();
                    sp8VarW = kk4.w(gj4VarZ);
                    wk4Var2.h0 = gj4VarZ;
                    wk4Var2.l.getClass();
                    wk4Var2.i0 = 0.7f;
                    wk4Var2.j0 = sp8VarW;
                }
            }
            si4 si4Var5 = up8VarG.x;
            ok4 ok4Var4 = up8VarG.w;
            long j9 = up8VarG.c;
            float f11 = up8VarG.b;
            float f12 = up8VarG.g;
            fk4Var = fk4Var3;
            float f13 = up8VarG.i;
            tp8 tp8Var = up8VarG.a;
            lj4 lj4VarY = wk4Var2.y();
            float fFloatValue = f != null ? f.floatValue() : gq8.e(wk4Var2.E);
            wk4Var2.D = fFloatValue;
            if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
                wk4Var = wk4Var2;
                wk4Var.v();
                r6eVarN = wk4Var.N(new dk4(glassRenderBudgetFallbackReason4), null);
            } else {
                float f14 = fFloatValue;
                ck4 ck4Var = wk4Var2.B;
                GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason5 = GlassRenderBudgetFallbackReason.B;
                if (ck4Var != null) {
                    up8 up8Var5 = ck4Var.a;
                    sp8Var = sp8VarW;
                    glassRenderBudgetFallbackReason = glassRenderBudgetFallbackReason5;
                    if (pe8.i(up8Var5.l) == pe8.i(up8VarG.l)) {
                        tp8 tp8Var2 = up8Var5.a;
                        if (tp8Var2.f == tp8Var.f && tp8Var2.e == tp8Var.e && tp8Var2.a == tp8Var.a && tp8Var2.d == tp8Var.d && tp8Var2.c == tp8Var.c && tp8Var2.h == tp8Var.h && tp8Var2.g == tp8Var.g && up8Var5.i == f13 && up8Var5.g == f12 && up8Var5.v == up8VarG.v) {
                            up8Var = up8VarG;
                            if (kk4.o(up8Var5.b, up8Var5.c, up8Var5.w, up8Var5.x) == kk4.o(f11, j9, ok4Var4, si4Var5) && ck4Var.b == f14 && m1a.a(ck4Var.c, jr4Var2.D0) && m1a.a(ck4Var.d, jr4Var2.C0) && ck4Var.e == lj4VarY && ck4Var.f == z14 && ck4Var.g == z15 && (pr4Var != null || tw6.c(ck4Var.h, jr4Var2.E0))) {
                                fk4Var2 = this.C;
                                if (fk4Var2 == null) {
                                    tw2.p("Required value was null.");
                                    return null;
                                }
                                lj4Var = lj4VarY;
                                si4Var = si4Var5;
                                ok4Var = ok4Var4;
                                f2 = f11;
                                sp8Var2 = sp8Var;
                                glassRenderBudgetFallbackReason3 = glassRenderBudgetFallbackReason;
                                up8Var2 = up8Var;
                                wk4Var = this;
                            } else {
                                wk4Var2 = this;
                            }
                        } else {
                            up8Var = up8VarG;
                        }
                    } else {
                        up8Var = up8VarG;
                    }
                    if (!(fk4Var2 instanceof ek4)) {
                        wk4Var.v();
                        r6eVarN = wk4Var.N(fk4Var2, null);
                    } else if (z) {
                        j = jr4Var2.D0;
                        long j10 = jr4Var2.E0;
                        long jMo170getSizeNHjbRc = wq4Var.A.A.mo170getSizeNHjbRc();
                        ek4Var = (ek4) fk4Var2;
                        f3 = ek4Var.a;
                        ni4VarD = wk4Var.b0;
                        if (ni4VarD != null) {
                            f4 = f3;
                            jr4Var = jr4Var2;
                            if (m1a.a(wk4Var.c0, j) || !tw6.c(wk4Var.d0, j10) || !m1a.a(wk4Var.e0, jMo170getSizeNHjbRc) || wk4Var.f0 != f4 || wk4Var.g0 != z15) {
                                ni4VarD = null;
                            }
                            if (ni4VarD == null) {
                            }
                            ni4Var = ni4VarD;
                            xmfVar = wk4Var.z;
                            if (xmfVar == null && up8Var2 == ((up8) xmfVar.A) && ni4Var == ((ni4) xmfVar.D)) {
                                sp8Var3 = sp8Var2;
                                if (sp8Var3 == ((sp8) xmfVar.E) && lj4Var == ((lj4) xmfVar.F) && xmfVar.B == z14) {
                                    wj4 wj4Var3 = wk4Var.A;
                                    if (wj4Var3 == null) {
                                        tw2.p("Required value was null.");
                                        return null;
                                    }
                                    r6eVarN = wk4Var.N(fk4Var2, wj4Var3);
                                }
                            } else {
                                sp8Var3 = sp8Var2;
                            }
                            if (xmfVar != null) {
                                up8Var3 = (up8) xmfVar.A;
                                ni4Var2 = (ni4) xmfVar.D;
                                sp8Var4 = (sp8) xmfVar.E;
                            } else {
                                up8Var3 = null;
                                ni4Var2 = null;
                                sp8Var4 = null;
                            }
                            wj4Var = wk4Var.A;
                            if (xmfVar != null || xmfVar.B != z14) {
                                wj4Var = null;
                            }
                            zI = gq8.i(wk4Var.E);
                            f5 = gq8.f(wk4Var.E);
                            if (up8Var3 != null || ni4Var2 == null || wj4Var == null || ni4Var != ni4Var2 || !tp8Var.equals(up8Var3.a) || f2 != up8Var3.b || !Color.m15equalsimpl0(j9, up8Var3.c) || up8Var2.d != up8Var3.d || !Color.m15equalsimpl0(up8Var2.e, up8Var3.e) || !Color.m15equalsimpl0(up8Var2.f, up8Var3.f) || f12 != up8Var3.g || !tw6.c(up8Var2.h, up8Var3.h) || f13 != up8Var3.i || up8Var2.j != up8Var3.j || up8Var2.k != up8Var3.k || up8Var2.m != up8Var3.m || up8Var2.n != up8Var3.n || up8Var2.o != up8Var3.o || up8Var2.p != up8Var3.p || up8Var2.q != up8Var3.q || up8Var2.r != up8Var3.r || !up8Var2.s.equals(up8Var3.s)) {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            } else if (!ok4Var.equals(up8Var3.w)) {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            } else if (ge5.i(si4Var, up8Var3.x)) {
                                hk4VarG = wj4Var.a;
                                if (hk4VarG.E != zI || hk4VarG.F != f5) {
                                    hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                                }
                            } else {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            }
                            iz1Var = hk4VarG.x;
                            ni4Var3 = hk4VarG.a;
                            if (ni4Var2 == null && sp8Var4 != null && wj4Var != null && ni4Var == ni4Var2 && sp8Var3 == sp8Var4) {
                                mj4VarA = wj4Var.b;
                            } else {
                                mj4VarA = sp8Var3.a(ni4Var);
                            }
                            f6 = up8Var2.l;
                            long jF = pze.f(n(), jr4Var.C0);
                            j2 = ni4Var3.a;
                            up8Var4 = up8Var2;
                            si4Var2 = hk4VarG.D;
                            ok4Var2 = hk4VarG.C;
                            mj4Var = mj4VarA;
                            sp8Var5 = sp8Var3;
                            j3 = hk4VarG.e;
                            f7 = hk4VarG.d;
                            f8 = hk4VarG.A;
                            float f15 = hk4VarG.t;
                            float f16 = hk4VarG.o;
                            float f17 = hk4VarG.B;
                            float f18 = hk4VarG.m;
                            float f19 = hk4VarG.c;
                            float f20 = hk4VarG.b;
                            float f21 = hk4VarG.k;
                            f9 = hk4VarG.f;
                            float f22 = hk4VarG.z;
                            float f23 = hk4VarG.j;
                            lj4Var.getClass();
                            if (lj4Var == kk4.a) {
                                j4 = j2;
                                mj4Var2 = new mj4(m1a.c(j4), 1.0f, 1.0f, 0.0f, tw6.i(ni4Var3.b, cqe.a(ni4Var3.c)));
                            } else {
                                j4 = j2;
                                mj4Var2 = mj4Var;
                            }
                            jX = kk4.x(hk4VarG, lj4Var);
                            if (((int) (jX >> 32)) > 0) {
                            }
                            bb5Var = new bb5(jF);
                            if (!pe8.i(f6)) {
                                bb5Var = null;
                            }
                            if (f9 > 0.0f || f21 <= 0.0f) {
                                mi4VarD = null;
                            } else if (wj4Var != null) {
                                hk4 hk4Var5 = wj4Var.a;
                                if (!hk4Var5.a.equals(ni4Var3) || hk4Var5.k != f21 || hk4Var5.l != hk4VarG.l || kk4.q(hk4Var5) != kk4.q(hk4VarG) || hk4Var5.F != hk4VarG.F || (mi4VarD = wj4Var.h) == null) {
                                    mi4VarD = kk4.d(hk4VarG);
                                }
                            } else {
                                mi4VarD = kk4.d(hk4VarG);
                            }
                            if (wj4Var != null) {
                                hk4Var4 = wj4Var.a;
                                if (!hk4Var4.a.equals(ni4Var3) && hk4Var4.b == f20 && hk4Var4.c == f19) {
                                    si4Var3 = si4Var2;
                                    if (hk4Var4.g == hk4VarG.g) {
                                        bb5Var2 = bb5Var;
                                        jX = jX;
                                        if (Color.m15equalsimpl0(hk4Var4.i, hk4VarG.i) && hk4Var4.j == f23 && hk4Var4.m == f18 && hk4Var4.B == f17 && hk4Var4.n == hk4VarG.n && hk4Var4.o == f16 && hk4Var4.p == hk4VarG.p && hk4Var4.q == hk4VarG.q && hk4Var4.r == hk4VarG.r && hk4Var4.s == hk4VarG.s && hk4Var4.t == f15 && hk4Var4.u == hk4VarG.u && hk4Var4.w == hk4VarG.w && hk4Var4.x.equals(iz1Var) && hk4Var4.z == f22 && hk4Var4.E == hk4VarG.E) {
                                            tj4Var = wj4Var.i;
                                            iz1Var2 = iz1Var;
                                            ni4Var4 = ni4Var3;
                                        } else {
                                            ni4Var4 = ni4Var3;
                                            iz1Var2 = iz1Var;
                                            tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                        }
                                    }
                                } else {
                                    si4Var3 = si4Var2;
                                }
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            } else {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            }
                            if (wj4Var != null) {
                                hk4Var3 = wj4Var.a;
                                if (!hk4Var3.a.equals(ni4Var4) && hk4Var3.z == f22 && hk4Var3.b == f20 && hk4Var3.c == f19 && hk4Var3.m == f18 && hk4Var3.B == f17 && hk4Var3.t == f15 && hk4Var3.o == f16 && hk4Var3.j == f23 && hk4Var3.x.equals(iz1Var2) && hk4Var3.A == f8) {
                                    ak4VarC = wj4Var.j;
                                } else {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                }
                            } else {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            }
                            if (wj4Var != null) {
                                hk4Var2 = wj4Var.a;
                                if (!hk4Var2.a.equals(ni4Var4) && hk4Var2.d == f7 && Color.m15equalsimpl0(hk4Var2.e, j3) && hk4Var2.v == hk4VarG.v && hk4Var2.j == f23 && hk4Var2.x.equals(iz1Var2) && tw6.c(hk4Var2.y, hk4VarG.y) && hk4Var2.z == f22) {
                                    ok4Var3 = ok4Var2;
                                    if (hk4Var2.C.equals(ok4Var3)) {
                                        si4 si4Var6 = hk4Var2.D;
                                        si4Var4 = si4Var3;
                                        if (si4Var6.equals(si4Var4)) {
                                            nk4VarA = wj4Var.k;
                                            j5 = jX;
                                        }
                                    } else {
                                        si4Var4 = si4Var3;
                                    }
                                } else {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                }
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                if (mi4Var != null || hk4Var.f >= 1.0f) {
                                                    z8 = false;
                                                } else {
                                                    z8 = true;
                                                }
                                                if (mi4VarD != null || f9 >= 1.0f) {
                                                    z9 = false;
                                                } else {
                                                    z9 = true;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13 || !wj4Var.c.equals(lj4Var)) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            j6 = j5;
                                                            if (bb5.b(wj4Var.d, j6)) {
                                                                bb5Var3 = bb5Var5;
                                                                if (ge5.i(wj4Var.g, bb5Var3)) {
                                                                    mk4VarF = wj4Var.e;
                                                                    bb5Var4 = bb5Var3;
                                                                    j8 = j6;
                                                                }
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            }
                                        } else {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        }
                                    } else {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF2 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF2, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var3 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var3;
                                            ek4Var2 = ek4Var3;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var4 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var4;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var4);
                                    } else {
                                        dk4 dk4Var2 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var2;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var2, null);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF3 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF3, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF4 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF4, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var3 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var3;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var3, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var4 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var4;
                                        ek4Var2 = ek4Var4;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var5 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var5;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var5);
                                }
                            } else {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF5 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF5, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var4 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var4;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var4, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var5 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var5;
                                            ek4Var2 = ek4Var5;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var6 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var6;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var6);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF6 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF6, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF7 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF7, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var5 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var5;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var5, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var6 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var6;
                                        ek4Var2 = ek4Var6;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var7 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var7;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var7);
                                }
                            }
                            nk4Var = nk4VarA;
                            if (mi4VarD != null) {
                                he9Var = mi4VarD.a;
                            } else {
                                he9Var = null;
                            }
                            if (ak4VarC != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                            if (wj4Var != null) {
                                hk4Var = wj4Var.a;
                                ak4Var = wj4Var.j;
                                mi4Var = wj4Var.h;
                                bb5Var5 = bb5Var2;
                                j7 = j4;
                                if (m1a.a(hk4Var.a.a, j7)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        he9Var2 = mi4Var.a;
                                    } else {
                                        he9Var2 = null;
                                    }
                                    if (ak4Var != null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        if (mi4VarD != null) {
                                            boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                        } else {
                                            boolValueOf2 = null;
                                        }
                                        if (ge5.i(boolValueOf, boolValueOf2)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            if (mi4VarD != null) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z8 != z9) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (ak4Var != null) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (ak4VarC != null) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (z10 != z11) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (wj4Var.k != null) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (nk4Var != null) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    if (z12 == z13) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF8 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF8, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var6 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var6;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var6, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var7 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var7;
                                        ek4Var2 = ek4Var7;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var8 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var8;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var8);
                                }
                            } else {
                                bb5Var3 = bb5Var2;
                                j6 = j5;
                                j7 = j4;
                            }
                            long jF9 = rle.f(j7);
                            if (nk4Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            bb5Var4 = bb5Var3;
                            j8 = j6;
                            mk4VarF = kk4.f(jF9, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF10 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF10, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var7 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var7;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var7, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var8 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var8;
                                    ek4Var2 = ek4Var8;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var9 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var9;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var9);
                            }
                        } else {
                            jr4Var = jr4Var2;
                            f4 = f3;
                        }
                        boolean z16 = z15;
                        ni4VarD = kk4.D(kk4.v(f4, j, j10, jMo170getSizeNHjbRc, z16));
                        wk4Var.b0 = ni4VarD;
                        wk4Var.c0 = j;
                        wk4Var.d0 = j10;
                        wk4Var.e0 = jMo170getSizeNHjbRc;
                        wk4Var.f0 = f4;
                        wk4Var.g0 = z16;
                        ni4Var = ni4VarD;
                        xmfVar = wk4Var.z;
                        if (xmfVar == null) {
                            sp8Var3 = sp8Var2;
                            if (xmfVar != null) {
                                up8Var3 = (up8) xmfVar.A;
                                ni4Var2 = (ni4) xmfVar.D;
                                sp8Var4 = (sp8) xmfVar.E;
                            } else {
                                up8Var3 = null;
                                ni4Var2 = null;
                                sp8Var4 = null;
                            }
                            wj4Var = wk4Var.A;
                            if (xmfVar != null) {
                                wj4Var = null;
                            } else {
                                wj4Var = null;
                            }
                            zI = gq8.i(wk4Var.E);
                            f5 = gq8.f(wk4Var.E);
                            if (up8Var3 != null) {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            } else {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            }
                            iz1Var = hk4VarG.x;
                            ni4Var3 = hk4VarG.a;
                            if (ni4Var2 == null) {
                                mj4VarA = sp8Var3.a(ni4Var);
                            } else {
                                mj4VarA = sp8Var3.a(ni4Var);
                            }
                            f6 = up8Var2.l;
                            long jF11 = pze.f(n(), jr4Var.C0);
                            j2 = ni4Var3.a;
                            up8Var4 = up8Var2;
                            si4Var2 = hk4VarG.D;
                            ok4Var2 = hk4VarG.C;
                            mj4Var = mj4VarA;
                            sp8Var5 = sp8Var3;
                            j3 = hk4VarG.e;
                            f7 = hk4VarG.d;
                            f8 = hk4VarG.A;
                            float f110 = hk4VarG.t;
                            float f111 = hk4VarG.o;
                            float f112 = hk4VarG.B;
                            float f113 = hk4VarG.m;
                            float f114 = hk4VarG.c;
                            float f24 = hk4VarG.b;
                            float f25 = hk4VarG.k;
                            f9 = hk4VarG.f;
                            float f26 = hk4VarG.z;
                            float f27 = hk4VarG.j;
                            lj4Var.getClass();
                            if (lj4Var == kk4.a) {
                                j4 = j2;
                                mj4Var2 = new mj4(m1a.c(j4), 1.0f, 1.0f, 0.0f, tw6.i(ni4Var3.b, cqe.a(ni4Var3.c)));
                            } else {
                                j4 = j2;
                                mj4Var2 = mj4Var;
                            }
                            jX = kk4.x(hk4VarG, lj4Var);
                            if (((int) (jX >> 32)) > 0) {
                            }
                            bb5Var = new bb5(jF11);
                            if (!pe8.i(f6)) {
                                bb5Var = null;
                            }
                            if (f9 > 0.0f) {
                                mi4VarD = null;
                            } else {
                                mi4VarD = null;
                            }
                            if (wj4Var != null) {
                                hk4Var4 = wj4Var.a;
                                if (!hk4Var4.a.equals(ni4Var3)) {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                } else {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                }
                            } else {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            }
                            if (wj4Var != null) {
                                hk4Var3 = wj4Var.a;
                                if (!hk4Var3.a.equals(ni4Var4)) {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                } else {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                }
                            } else {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            }
                            if (wj4Var != null) {
                                hk4Var2 = wj4Var.a;
                                if (!hk4Var2.a.equals(ni4Var4)) {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF12 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF12, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var8 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var8;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var8, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var9 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var9;
                                                ek4Var2 = ek4Var9;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var10 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var10;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var10);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF13 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF13, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF14 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF14, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var9 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var9;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var9, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var10 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var10;
                                            ek4Var2 = ek4Var10;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var11 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var11;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var11);
                                    }
                                } else {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF15 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF15, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var10 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var10;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var10, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var11 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var11;
                                                ek4Var2 = ek4Var11;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var12 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var12;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var12);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF16 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF16, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF17 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF17, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var11 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var11;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var11, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var12 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var12;
                                            ek4Var2 = ek4Var12;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var13 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var13;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var13);
                                    }
                                }
                            } else {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF18 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF18, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var12 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var12;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var12, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var13 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var13;
                                            ek4Var2 = ek4Var13;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var14 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var14;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var14);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF19 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF19, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF110 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF110, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var13 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var13;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var13, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var14 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var14;
                                        ek4Var2 = ek4Var14;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var15 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var15;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var15);
                                }
                            }
                            nk4Var = nk4VarA;
                            if (mi4VarD != null) {
                                he9Var = mi4VarD.a;
                            } else {
                                he9Var = null;
                            }
                            if (ak4VarC != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                            if (wj4Var != null) {
                                hk4Var = wj4Var.a;
                                ak4Var = wj4Var.j;
                                mi4Var = wj4Var.h;
                                bb5Var5 = bb5Var2;
                                j7 = j4;
                                if (m1a.a(hk4Var.a.a, j7)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        he9Var2 = mi4Var.a;
                                    } else {
                                        he9Var2 = null;
                                    }
                                    if (ak4Var != null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        if (mi4VarD != null) {
                                            boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                        } else {
                                            boolValueOf2 = null;
                                        }
                                        if (ge5.i(boolValueOf, boolValueOf2)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            if (mi4VarD != null) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z8 != z9) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (ak4Var != null) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (ak4VarC != null) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (z10 != z11) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (wj4Var.k != null) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (nk4Var != null) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    if (z12 == z13) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF111 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var14 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var14;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var14, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var15 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var15;
                                        ek4Var2 = ek4Var15;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var16 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var16;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var16);
                                }
                            } else {
                                bb5Var3 = bb5Var2;
                                j6 = j5;
                                j7 = j4;
                            }
                            long jF112 = rle.f(j7);
                            if (nk4Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            bb5Var4 = bb5Var3;
                            j8 = j6;
                            mk4VarF = kk4.f(jF112, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF113 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF113, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var15 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var15;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var15, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var16 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var16;
                                    ek4Var2 = ek4Var16;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var17 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var17;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var17);
                            }
                        } else {
                            sp8Var3 = sp8Var2;
                            if (xmfVar != null) {
                                up8Var3 = (up8) xmfVar.A;
                                ni4Var2 = (ni4) xmfVar.D;
                                sp8Var4 = (sp8) xmfVar.E;
                            } else {
                                up8Var3 = null;
                                ni4Var2 = null;
                                sp8Var4 = null;
                            }
                            wj4Var = wk4Var.A;
                            if (xmfVar != null) {
                                wj4Var = null;
                            } else {
                                wj4Var = null;
                            }
                            zI = gq8.i(wk4Var.E);
                            f5 = gq8.f(wk4Var.E);
                            if (up8Var3 != null) {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            } else {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            }
                            iz1Var = hk4VarG.x;
                            ni4Var3 = hk4VarG.a;
                            if (ni4Var2 == null) {
                                mj4VarA = sp8Var3.a(ni4Var);
                            } else {
                                mj4VarA = sp8Var3.a(ni4Var);
                            }
                            f6 = up8Var2.l;
                            long jF114 = pze.f(n(), jr4Var.C0);
                            j2 = ni4Var3.a;
                            up8Var4 = up8Var2;
                            si4Var2 = hk4VarG.D;
                            ok4Var2 = hk4VarG.C;
                            mj4Var = mj4VarA;
                            sp8Var5 = sp8Var3;
                            j3 = hk4VarG.e;
                            f7 = hk4VarG.d;
                            f8 = hk4VarG.A;
                            float f115 = hk4VarG.t;
                            float f116 = hk4VarG.o;
                            float f117 = hk4VarG.B;
                            float f118 = hk4VarG.m;
                            float f119 = hk4VarG.c;
                            float f28 = hk4VarG.b;
                            float f29 = hk4VarG.k;
                            f9 = hk4VarG.f;
                            float f210 = hk4VarG.z;
                            float f211 = hk4VarG.j;
                            lj4Var.getClass();
                            if (lj4Var == kk4.a) {
                                j4 = j2;
                                mj4Var2 = new mj4(m1a.c(j4), 1.0f, 1.0f, 0.0f, tw6.i(ni4Var3.b, cqe.a(ni4Var3.c)));
                            } else {
                                j4 = j2;
                                mj4Var2 = mj4Var;
                            }
                            jX = kk4.x(hk4VarG, lj4Var);
                            if (((int) (jX >> 32)) > 0) {
                            }
                            bb5Var = new bb5(jF114);
                            if (!pe8.i(f6)) {
                                bb5Var = null;
                            }
                            if (f9 > 0.0f) {
                                mi4VarD = null;
                            } else {
                                mi4VarD = null;
                            }
                            if (wj4Var != null) {
                                hk4Var4 = wj4Var.a;
                                if (!hk4Var4.a.equals(ni4Var3)) {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                } else {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                }
                            } else {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            }
                            if (wj4Var != null) {
                                hk4Var3 = wj4Var.a;
                                if (!hk4Var3.a.equals(ni4Var4)) {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                } else {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                }
                            } else {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            }
                            if (wj4Var != null) {
                                hk4Var2 = wj4Var.a;
                                if (!hk4Var2.a.equals(ni4Var4)) {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF115 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF115, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var16 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var16;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var16, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var17 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var17;
                                                ek4Var2 = ek4Var17;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var18 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var18;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var18);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF116 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF116, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF117 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF117, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var17 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var17;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var17, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var18 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var18;
                                            ek4Var2 = ek4Var18;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var19 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var19;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var19);
                                    }
                                } else {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF118 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF118, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var18 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var18;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var18, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var19 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var19;
                                                ek4Var2 = ek4Var19;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var110 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var110;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var110);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF119 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF119, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF1110 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1110, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var19 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var19;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var19, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var110 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var110;
                                            ek4Var2 = ek4Var110;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var111 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var111;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var111);
                                    }
                                }
                            } else {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF1111 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1111, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var110 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var110;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var110, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var111 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var111;
                                            ek4Var2 = ek4Var111;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var112 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var112;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var112);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF1112 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF1112, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF1113 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1113, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var111 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var111;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var111, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var112 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var112;
                                        ek4Var2 = ek4Var112;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var113 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var113;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var113);
                                }
                            }
                            nk4Var = nk4VarA;
                            if (mi4VarD != null) {
                                he9Var = mi4VarD.a;
                            } else {
                                he9Var = null;
                            }
                            if (ak4VarC != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                            if (wj4Var != null) {
                                hk4Var = wj4Var.a;
                                ak4Var = wj4Var.j;
                                mi4Var = wj4Var.h;
                                bb5Var5 = bb5Var2;
                                j7 = j4;
                                if (m1a.a(hk4Var.a.a, j7)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        he9Var2 = mi4Var.a;
                                    } else {
                                        he9Var2 = null;
                                    }
                                    if (ak4Var != null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        if (mi4VarD != null) {
                                            boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                        } else {
                                            boolValueOf2 = null;
                                        }
                                        if (ge5.i(boolValueOf, boolValueOf2)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            if (mi4VarD != null) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z8 != z9) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (ak4Var != null) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (ak4VarC != null) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (z10 != z11) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (wj4Var.k != null) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (nk4Var != null) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    if (z12 == z13) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF1114 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1114, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var112 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var112;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var112, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var113 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var113;
                                        ek4Var2 = ek4Var113;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var114 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var114;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var114);
                                }
                            } else {
                                bb5Var3 = bb5Var2;
                                j6 = j5;
                                j7 = j4;
                            }
                            long jF1115 = rle.f(j7);
                            if (nk4Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            bb5Var4 = bb5Var3;
                            j8 = j6;
                            mk4VarF = kk4.f(jF1115, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF1116 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1116, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var113 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var113;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var113, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var114 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var114;
                                    ek4Var2 = ek4Var114;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var115 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var115;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var115);
                            }
                        }
                    } else {
                        r6eVarN = wk4Var.N(fk4Var2, null);
                    }
                } else {
                    up8Var = up8VarG;
                    sp8Var = sp8VarW;
                    glassRenderBudgetFallbackReason = glassRenderBudgetFallbackReason5;
                }
                sp8 sp8Var6 = sp8Var;
                up8 up8Var6 = up8Var;
                sk4 sk4Var = new sk4(wq4Var, z15, wk4Var2, up8Var6, sp8Var6, lj4VarY, z14);
                up8 up8Var7 = up8Var6;
                sp8 sp8Var7 = sp8Var6;
                if (f != null) {
                    mk4 mk4Var3 = (mk4) sk4Var.invoke(Float.valueOf(f14));
                    if (mk4Var3.a()) {
                        dk4Var = new ek4(f14, mk4Var3);
                    } else if (mk4Var3.a.isEmpty()) {
                        dk4Var = new dk4(glassRenderBudgetFallbackReason4);
                    } else {
                        glassRenderBudgetFallbackReason2 = glassRenderBudgetFallbackReason;
                        dk4Var = new dk4(glassRenderBudgetFallbackReason2);
                        up8Var7 = up8Var7;
                        z3 = z15;
                        sp8Var7 = sp8Var7;
                        glassRenderBudgetFallbackReason2 = glassRenderBudgetFallbackReason2;
                        si4Var5 = si4Var5;
                        ok4Var4 = ok4Var4;
                    }
                    si4Var5 = si4Var5;
                    ok4Var4 = ok4Var4;
                    glassRenderBudgetFallbackReason2 = glassRenderBudgetFallbackReason;
                    z3 = z15;
                } else {
                    GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason6 = glassRenderBudgetFallbackReason4;
                    glassRenderBudgetFallbackReason2 = glassRenderBudgetFallbackReason;
                    if (Math.abs(f14) > Float.MAX_VALUE || fFloatValue <= 0.0f) {
                        up8Var7 = up8Var7;
                        z3 = z15;
                        sp8Var7 = sp8Var7;
                        glassRenderBudgetFallbackReason2 = glassRenderBudgetFallbackReason2;
                        si4Var5 = si4Var5;
                        ok4Var4 = ok4Var4;
                        dk4Var = new dk4(glassRenderBudgetFallbackReason6);
                    } else {
                        mk4 mk4Var4 = (mk4) sk4Var.invoke(Float.valueOf(f14));
                        if (mk4Var4.a()) {
                            dk4Var = new ek4(f14, mk4Var4);
                        } else if ((mk4Var4.b || !mk4Var4.a.isEmpty()) && mk4Var4.b() != null) {
                            float fMin = Math.min(f14, 0.25f);
                            up8Var7 = up8Var7;
                            mk4 mk4Var5 = (mk4) sk4Var.invoke(Float.valueOf(fMin));
                            z3 = z15;
                            sp8Var7 = sp8Var7;
                            if (a.a(mk4Var5) == a.a(mk4Var4)) {
                                listO = pc1.n(a.c(fMin, mk4Var5, f14, mk4Var4, sk4Var));
                                ok4Var4 = ok4Var4;
                            } else {
                                int iFloatToIntBits = Float.floatToIntBits(fMin);
                                GlassBlurTopology glassBlurTopologyA = a.a(mk4Var5);
                                int iFloatToIntBits2 = Float.floatToIntBits(f14);
                                int i = iFloatToIntBits;
                                mk4 mk4Var6 = mk4Var4;
                                mk4 mk4Var7 = mk4Var5;
                                while (true) {
                                    int i2 = iFloatToIntBits2 - i;
                                    ok4Var4 = ok4Var4;
                                    if (i2 <= 1) {
                                        break;
                                    }
                                    int i3 = (i2 / 2) + i;
                                    mk4 mk4Var8 = (mk4) sk4Var.invoke(Float.valueOf(Float.intBitsToFloat(i3)));
                                    if (a.a(mk4Var8) != glassBlurTopologyA) {
                                        mk4Var6 = mk4Var8;
                                        iFloatToIntBits2 = i3;
                                    } else {
                                        mk4Var7 = mk4Var8;
                                        i = i3;
                                    }
                                }
                                listO = pc1.o(a.c(fMin, mk4Var5, Float.intBitsToFloat(i), mk4Var7, sk4Var), a.c(Float.intBitsToFloat(iFloatToIntBits2), mk4Var6, f14, mk4Var4, sk4Var));
                            }
                            Iterator it2 = oc1.N(listO).iterator();
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (it2.hasNext()) {
                                    float f30 = ((ek4) next).a;
                                    do {
                                        Object next2 = it2.next();
                                        float f31 = ((ek4) next2).a;
                                        if (Float.compare(f30, f31) < 0) {
                                            next = next2;
                                            f30 = f31;
                                        }
                                    } while (it2.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            dk4Var = (ek4) next;
                            if (dk4Var == null) {
                                if ((mk4Var5.b || !mk4Var5.a.isEmpty()) && mk4Var5.b() != null) {
                                    glassRenderBudgetFallbackReason6 = glassRenderBudgetFallbackReason2;
                                }
                                dk4Var = new dk4(glassRenderBudgetFallbackReason6);
                            }
                        } else {
                            dk4Var = new dk4(glassRenderBudgetFallbackReason6);
                        }
                        up8Var7 = up8Var7;
                        z3 = z15;
                        sp8Var7 = sp8Var7;
                        glassRenderBudgetFallbackReason2 = glassRenderBudgetFallbackReason2;
                        si4Var5 = si4Var5;
                        ok4Var4 = ok4Var4;
                    }
                }
                f2 = f11;
                glassRenderBudgetFallbackReason3 = glassRenderBudgetFallbackReason2;
                si4Var = si4Var5;
                ok4Var = ok4Var4;
                sp8Var2 = sp8Var7;
                boolean z17 = z3;
                wk4Var = this;
                fk4 fk4Var4 = dk4Var;
                up8Var2 = up8Var7;
                lj4Var = lj4VarY;
                z14 = z2;
                z15 = z17;
                wk4Var.B = new ck4(up8Var2, f14, jr4Var2.D0, jr4Var2.C0, lj4VarY, z2, z17, jr4Var2.E0);
                wk4Var.C = fk4Var4;
                fk4Var2 = fk4Var4;
                if (!(fk4Var2 instanceof ek4)) {
                    wk4Var.v();
                    r6eVarN = wk4Var.N(fk4Var2, null);
                } else if (z) {
                    r6eVarN = wk4Var.N(fk4Var2, null);
                } else {
                    j = jr4Var2.D0;
                    long j11 = jr4Var2.E0;
                    long jMo170getSizeNHjbRc2 = wq4Var.A.A.mo170getSizeNHjbRc();
                    ek4Var = (ek4) fk4Var2;
                    f3 = ek4Var.a;
                    ni4VarD = wk4Var.b0;
                    if (ni4VarD != null) {
                        f4 = f3;
                        jr4Var = jr4Var2;
                        if (m1a.a(wk4Var.c0, j)) {
                            ni4VarD = null;
                        } else {
                            ni4VarD = null;
                        }
                        if (ni4VarD == null) {
                        }
                        ni4Var = ni4VarD;
                        xmfVar = wk4Var.z;
                        if (xmfVar == null) {
                            sp8Var3 = sp8Var2;
                            if (xmfVar != null) {
                                up8Var3 = (up8) xmfVar.A;
                                ni4Var2 = (ni4) xmfVar.D;
                                sp8Var4 = (sp8) xmfVar.E;
                            } else {
                                up8Var3 = null;
                                ni4Var2 = null;
                                sp8Var4 = null;
                            }
                            wj4Var = wk4Var.A;
                            if (xmfVar != null) {
                                wj4Var = null;
                            } else {
                                wj4Var = null;
                            }
                            zI = gq8.i(wk4Var.E);
                            f5 = gq8.f(wk4Var.E);
                            if (up8Var3 != null) {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            } else {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            }
                            iz1Var = hk4VarG.x;
                            ni4Var3 = hk4VarG.a;
                            if (ni4Var2 == null) {
                                mj4VarA = sp8Var3.a(ni4Var);
                            } else {
                                mj4VarA = sp8Var3.a(ni4Var);
                            }
                            f6 = up8Var2.l;
                            long jF1117 = pze.f(n(), jr4Var.C0);
                            j2 = ni4Var3.a;
                            up8Var4 = up8Var2;
                            si4Var2 = hk4VarG.D;
                            ok4Var2 = hk4VarG.C;
                            mj4Var = mj4VarA;
                            sp8Var5 = sp8Var3;
                            j3 = hk4VarG.e;
                            f7 = hk4VarG.d;
                            f8 = hk4VarG.A;
                            float f1110 = hk4VarG.t;
                            float f1111 = hk4VarG.o;
                            float f1112 = hk4VarG.B;
                            float f1113 = hk4VarG.m;
                            float f1114 = hk4VarG.c;
                            float f212 = hk4VarG.b;
                            float f213 = hk4VarG.k;
                            f9 = hk4VarG.f;
                            float f214 = hk4VarG.z;
                            float f215 = hk4VarG.j;
                            lj4Var.getClass();
                            if (lj4Var == kk4.a) {
                                j4 = j2;
                                mj4Var2 = new mj4(m1a.c(j4), 1.0f, 1.0f, 0.0f, tw6.i(ni4Var3.b, cqe.a(ni4Var3.c)));
                            } else {
                                j4 = j2;
                                mj4Var2 = mj4Var;
                            }
                            jX = kk4.x(hk4VarG, lj4Var);
                            if (((int) (jX >> 32)) > 0) {
                            }
                            bb5Var = new bb5(jF1117);
                            if (!pe8.i(f6)) {
                                bb5Var = null;
                            }
                            if (f9 > 0.0f) {
                                mi4VarD = null;
                            } else {
                                mi4VarD = null;
                            }
                            if (wj4Var != null) {
                                hk4Var4 = wj4Var.a;
                                if (!hk4Var4.a.equals(ni4Var3)) {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                } else {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                }
                            } else {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            }
                            if (wj4Var != null) {
                                hk4Var3 = wj4Var.a;
                                if (!hk4Var3.a.equals(ni4Var4)) {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                } else {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                }
                            } else {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            }
                            if (wj4Var != null) {
                                hk4Var2 = wj4Var.a;
                                if (!hk4Var2.a.equals(ni4Var4)) {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF1118 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1118, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var114 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var114;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var114, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var115 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var115;
                                                ek4Var2 = ek4Var115;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var116 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var116;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var116);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF1119 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF1119, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF11110 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11110, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var115 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var115;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var115, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var116 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var116;
                                            ek4Var2 = ek4Var116;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var117 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var117;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var117);
                                    }
                                } else {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF11111 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var116 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var116;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var116, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var117 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var117;
                                                ek4Var2 = ek4Var117;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var118 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var118;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var118);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF11112 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF11112, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF11113 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11113, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var117 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var117;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var117, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var118 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var118;
                                            ek4Var2 = ek4Var118;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var119 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var119;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var119);
                                    }
                                }
                            } else {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF11114 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11114, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var118 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var118;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var118, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var119 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var119;
                                            ek4Var2 = ek4Var119;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var1110 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var1110;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var1110);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF11115 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF11115, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF11116 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11116, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var119 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var119;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var119, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var1110 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var1110;
                                        ek4Var2 = ek4Var1110;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var1111 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var1111;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var1111);
                                }
                            }
                            nk4Var = nk4VarA;
                            if (mi4VarD != null) {
                                he9Var = mi4VarD.a;
                            } else {
                                he9Var = null;
                            }
                            if (ak4VarC != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                            if (wj4Var != null) {
                                hk4Var = wj4Var.a;
                                ak4Var = wj4Var.j;
                                mi4Var = wj4Var.h;
                                bb5Var5 = bb5Var2;
                                j7 = j4;
                                if (m1a.a(hk4Var.a.a, j7)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        he9Var2 = mi4Var.a;
                                    } else {
                                        he9Var2 = null;
                                    }
                                    if (ak4Var != null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        if (mi4VarD != null) {
                                            boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                        } else {
                                            boolValueOf2 = null;
                                        }
                                        if (ge5.i(boolValueOf, boolValueOf2)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            if (mi4VarD != null) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z8 != z9) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (ak4Var != null) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (ak4VarC != null) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (z10 != z11) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (wj4Var.k != null) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (nk4Var != null) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    if (z12 == z13) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF11117 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11117, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var1110 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var1110;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var1110, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var1111 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var1111;
                                        ek4Var2 = ek4Var1111;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var1112 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var1112;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var1112);
                                }
                            } else {
                                bb5Var3 = bb5Var2;
                                j6 = j5;
                                j7 = j4;
                            }
                            long jF11118 = rle.f(j7);
                            if (nk4Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            bb5Var4 = bb5Var3;
                            j8 = j6;
                            mk4VarF = kk4.f(jF11118, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF11119 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11119, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var1111 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var1111;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var1111, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var1112 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var1112;
                                    ek4Var2 = ek4Var1112;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var1113 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var1113;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var1113);
                            }
                        } else {
                            sp8Var3 = sp8Var2;
                            if (xmfVar != null) {
                                up8Var3 = (up8) xmfVar.A;
                                ni4Var2 = (ni4) xmfVar.D;
                                sp8Var4 = (sp8) xmfVar.E;
                            } else {
                                up8Var3 = null;
                                ni4Var2 = null;
                                sp8Var4 = null;
                            }
                            wj4Var = wk4Var.A;
                            if (xmfVar != null) {
                                wj4Var = null;
                            } else {
                                wj4Var = null;
                            }
                            zI = gq8.i(wk4Var.E);
                            f5 = gq8.f(wk4Var.E);
                            if (up8Var3 != null) {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            } else {
                                hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                            }
                            iz1Var = hk4VarG.x;
                            ni4Var3 = hk4VarG.a;
                            if (ni4Var2 == null) {
                                mj4VarA = sp8Var3.a(ni4Var);
                            } else {
                                mj4VarA = sp8Var3.a(ni4Var);
                            }
                            f6 = up8Var2.l;
                            long jF11120 = pze.f(n(), jr4Var.C0);
                            j2 = ni4Var3.a;
                            up8Var4 = up8Var2;
                            si4Var2 = hk4VarG.D;
                            ok4Var2 = hk4VarG.C;
                            mj4Var = mj4VarA;
                            sp8Var5 = sp8Var3;
                            j3 = hk4VarG.e;
                            f7 = hk4VarG.d;
                            f8 = hk4VarG.A;
                            float f1115 = hk4VarG.t;
                            float f1116 = hk4VarG.o;
                            float f1117 = hk4VarG.B;
                            float f1118 = hk4VarG.m;
                            float f1119 = hk4VarG.c;
                            float f216 = hk4VarG.b;
                            float f217 = hk4VarG.k;
                            f9 = hk4VarG.f;
                            float f218 = hk4VarG.z;
                            float f219 = hk4VarG.j;
                            lj4Var.getClass();
                            if (lj4Var == kk4.a) {
                                j4 = j2;
                                mj4Var2 = new mj4(m1a.c(j4), 1.0f, 1.0f, 0.0f, tw6.i(ni4Var3.b, cqe.a(ni4Var3.c)));
                            } else {
                                j4 = j2;
                                mj4Var2 = mj4Var;
                            }
                            jX = kk4.x(hk4VarG, lj4Var);
                            if (((int) (jX >> 32)) > 0) {
                            }
                            bb5Var = new bb5(jF11120);
                            if (!pe8.i(f6)) {
                                bb5Var = null;
                            }
                            if (f9 > 0.0f) {
                                mi4VarD = null;
                            } else {
                                mi4VarD = null;
                            }
                            if (wj4Var != null) {
                                hk4Var4 = wj4Var.a;
                                if (!hk4Var4.a.equals(ni4Var3)) {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                } else {
                                    si4Var3 = si4Var2;
                                    bb5Var2 = bb5Var;
                                    ni4Var4 = ni4Var3;
                                    iz1Var2 = iz1Var;
                                    tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                                }
                            } else {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            }
                            if (wj4Var != null) {
                                hk4Var3 = wj4Var.a;
                                if (!hk4Var3.a.equals(ni4Var4)) {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                } else {
                                    ak4VarC = kk4.c(hk4VarG, f8);
                                }
                            } else {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            }
                            if (wj4Var != null) {
                                hk4Var2 = wj4Var.a;
                                if (!hk4Var2.a.equals(ni4Var4)) {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF111110 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111110, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var1112 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var1112;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var1112, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var1113 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var1113;
                                                ek4Var2 = ek4Var1113;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var1114 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var1114;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var1114);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF111111 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF111111, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF111112 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111112, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var1113 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var1113;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var1113, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var1114 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var1114;
                                            ek4Var2 = ek4Var1114;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var1115 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var1115;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var1115);
                                    }
                                } else {
                                    si4Var4 = si4Var3;
                                    ok4Var3 = ok4Var2;
                                    nk4VarA = kk4.A(hk4VarG);
                                    j5 = jX;
                                    if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                        nk4Var = null;
                                    }
                                    if (mi4VarD != null) {
                                        he9Var = mi4VarD.a;
                                    } else {
                                        he9Var = null;
                                    }
                                    if (ak4VarC != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                    if (wj4Var != null) {
                                        hk4Var = wj4Var.a;
                                        ak4Var = wj4Var.j;
                                        mi4Var = wj4Var.h;
                                        bb5Var5 = bb5Var2;
                                        j7 = j4;
                                        if (m1a.a(hk4Var.a.a, j7)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                he9Var2 = mi4Var.a;
                                            } else {
                                                he9Var2 = null;
                                            }
                                            if (ak4Var != null) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                                } else {
                                                    boolValueOf = null;
                                                }
                                                if (mi4VarD != null) {
                                                    boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                                } else {
                                                    boolValueOf2 = null;
                                                }
                                                if (ge5.i(boolValueOf, boolValueOf2)) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (mi4Var != null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (mi4VarD != null) {
                                                        z9 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (z8 != z9) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (ak4Var != null) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (ak4VarC != null) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (z10 != z11) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            if (wj4Var.k != null) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = false;
                                                            }
                                                            if (nk4Var != null) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            if (z12 == z13) {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            } else {
                                                                bb5Var3 = bb5Var5;
                                                                j6 = j5;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                        if (z2) {
                                            long jF111113 = rle.f(j7);
                                            if (nk4Var != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111113, j8, z6, lj4Var.b), 1967);
                                        }
                                        mk4Var = wj4Var2.e;
                                        if (mk4Var.a()) {
                                            dk4 dk4Var1114 = new dk4(glassRenderBudgetFallbackReason3);
                                            wk4Var = this;
                                            wk4Var.C = dk4Var1114;
                                            wk4Var.v();
                                            r6eVarN = wk4Var.N(dk4Var1114, null);
                                        } else {
                                            wk4Var = this;
                                            if (ek4Var.b.equals(mk4Var)) {
                                                ek4Var2 = ek4Var;
                                            } else {
                                                ek4 ek4Var1115 = new ek4(ek4Var.a, mk4Var);
                                                wk4Var.C = ek4Var1115;
                                                ek4Var2 = ek4Var1115;
                                            }
                                            mk4Var2 = ek4Var2.b;
                                            if (mk4Var != mk4Var2) {
                                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                            }
                                            wj4 wj4Var1116 = wj4Var2;
                                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                            wk4Var.A = wj4Var1116;
                                            r6eVarN = wk4Var.N(ek4Var2, wj4Var1116);
                                        }
                                    } else {
                                        bb5Var3 = bb5Var2;
                                        j6 = j5;
                                        j7 = j4;
                                    }
                                    long jF111114 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    bb5Var4 = bb5Var3;
                                    j8 = j6;
                                    mk4VarF = kk4.f(jF111114, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF111115 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111115, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var1115 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var1115;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var1115, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var1116 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var1116;
                                            ek4Var2 = ek4Var1116;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var1117 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var1117;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var1117);
                                    }
                                }
                            } else {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF111116 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111116, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var1116 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var1116;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var1116, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var1117 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var1117;
                                            ek4Var2 = ek4Var1117;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var1118 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var1118;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var1118);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF111117 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF111117, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF111118 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111118, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var1117 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var1117;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var1117, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var1118 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var1118;
                                        ek4Var2 = ek4Var1118;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var1119 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var1119;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var1119);
                                }
                            }
                            nk4Var = nk4VarA;
                            if (mi4VarD != null) {
                                he9Var = mi4VarD.a;
                            } else {
                                he9Var = null;
                            }
                            if (ak4VarC != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                            if (wj4Var != null) {
                                hk4Var = wj4Var.a;
                                ak4Var = wj4Var.j;
                                mi4Var = wj4Var.h;
                                bb5Var5 = bb5Var2;
                                j7 = j4;
                                if (m1a.a(hk4Var.a.a, j7)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        he9Var2 = mi4Var.a;
                                    } else {
                                        he9Var2 = null;
                                    }
                                    if (ak4Var != null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        if (mi4VarD != null) {
                                            boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                        } else {
                                            boolValueOf2 = null;
                                        }
                                        if (ge5.i(boolValueOf, boolValueOf2)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            if (mi4VarD != null) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z8 != z9) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (ak4Var != null) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (ak4VarC != null) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (z10 != z11) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (wj4Var.k != null) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (nk4Var != null) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    if (z12 == z13) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF111119 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111119, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var1118 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var1118;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var1118, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var1119 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var1119;
                                        ek4Var2 = ek4Var1119;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var11110 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var11110;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var11110);
                                }
                            } else {
                                bb5Var3 = bb5Var2;
                                j6 = j5;
                                j7 = j4;
                            }
                            long jF1111110 = rle.f(j7);
                            if (nk4Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            bb5Var4 = bb5Var3;
                            j8 = j6;
                            mk4VarF = kk4.f(jF1111110, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF1111111 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1111111, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var1119 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var1119;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var1119, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var11110 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var11110;
                                    ek4Var2 = ek4Var11110;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var11111 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var11111;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var11111);
                            }
                        }
                    } else {
                        jr4Var = jr4Var2;
                        f4 = f3;
                    }
                    boolean z18 = z15;
                    ni4VarD = kk4.D(kk4.v(f4, j, j11, jMo170getSizeNHjbRc2, z18));
                    wk4Var.b0 = ni4VarD;
                    wk4Var.c0 = j;
                    wk4Var.d0 = j11;
                    wk4Var.e0 = jMo170getSizeNHjbRc2;
                    wk4Var.f0 = f4;
                    wk4Var.g0 = z18;
                    ni4Var = ni4VarD;
                    xmfVar = wk4Var.z;
                    if (xmfVar == null) {
                        sp8Var3 = sp8Var2;
                        if (xmfVar != null) {
                            up8Var3 = (up8) xmfVar.A;
                            ni4Var2 = (ni4) xmfVar.D;
                            sp8Var4 = (sp8) xmfVar.E;
                        } else {
                            up8Var3 = null;
                            ni4Var2 = null;
                            sp8Var4 = null;
                        }
                        wj4Var = wk4Var.A;
                        if (xmfVar != null) {
                            wj4Var = null;
                        } else {
                            wj4Var = null;
                        }
                        zI = gq8.i(wk4Var.E);
                        f5 = gq8.f(wk4Var.E);
                        if (up8Var3 != null) {
                            hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                        } else {
                            hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                        }
                        iz1Var = hk4VarG.x;
                        ni4Var3 = hk4VarG.a;
                        if (ni4Var2 == null) {
                            mj4VarA = sp8Var3.a(ni4Var);
                        } else {
                            mj4VarA = sp8Var3.a(ni4Var);
                        }
                        f6 = up8Var2.l;
                        long jF11121 = pze.f(n(), jr4Var.C0);
                        j2 = ni4Var3.a;
                        up8Var4 = up8Var2;
                        si4Var2 = hk4VarG.D;
                        ok4Var2 = hk4VarG.C;
                        mj4Var = mj4VarA;
                        sp8Var5 = sp8Var3;
                        j3 = hk4VarG.e;
                        f7 = hk4VarG.d;
                        f8 = hk4VarG.A;
                        float f11110 = hk4VarG.t;
                        float f11111 = hk4VarG.o;
                        float f11112 = hk4VarG.B;
                        float f11113 = hk4VarG.m;
                        float f11114 = hk4VarG.c;
                        float f2110 = hk4VarG.b;
                        float f2111 = hk4VarG.k;
                        f9 = hk4VarG.f;
                        float f2112 = hk4VarG.z;
                        float f2113 = hk4VarG.j;
                        lj4Var.getClass();
                        if (lj4Var == kk4.a) {
                            j4 = j2;
                            mj4Var2 = new mj4(m1a.c(j4), 1.0f, 1.0f, 0.0f, tw6.i(ni4Var3.b, cqe.a(ni4Var3.c)));
                        } else {
                            j4 = j2;
                            mj4Var2 = mj4Var;
                        }
                        jX = kk4.x(hk4VarG, lj4Var);
                        if (((int) (jX >> 32)) > 0) {
                        }
                        bb5Var = new bb5(jF11121);
                        if (!pe8.i(f6)) {
                            bb5Var = null;
                        }
                        if (f9 > 0.0f) {
                            mi4VarD = null;
                        } else {
                            mi4VarD = null;
                        }
                        if (wj4Var != null) {
                            hk4Var4 = wj4Var.a;
                            if (!hk4Var4.a.equals(ni4Var3)) {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            } else {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            }
                        } else {
                            si4Var3 = si4Var2;
                            bb5Var2 = bb5Var;
                            ni4Var4 = ni4Var3;
                            iz1Var2 = iz1Var;
                            tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                        }
                        if (wj4Var != null) {
                            hk4Var3 = wj4Var.a;
                            if (!hk4Var3.a.equals(ni4Var4)) {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            } else {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            }
                        } else {
                            ak4VarC = kk4.c(hk4VarG, f8);
                        }
                        if (wj4Var != null) {
                            hk4Var2 = wj4Var.a;
                            if (!hk4Var2.a.equals(ni4Var4)) {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF1111112 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1111112, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var11110 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var11110;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var11110, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var11111 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var11111;
                                            ek4Var2 = ek4Var11111;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var11112 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var11112;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var11112);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF1111113 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF1111113, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF1111114 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1111114, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var11111 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var11111;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var11111, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var11112 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var11112;
                                        ek4Var2 = ek4Var11112;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var11113 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var11113;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var11113);
                                }
                            } else {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF1111115 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1111115, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var11112 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var11112;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var11112, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var11113 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var11113;
                                            ek4Var2 = ek4Var11113;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var11114 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var11114;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var11114);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF1111116 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF1111116, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF1111117 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1111117, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var11113 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var11113;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var11113, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var11114 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var11114;
                                        ek4Var2 = ek4Var11114;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var11115 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var11115;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var11115);
                                }
                            }
                        } else {
                            si4Var4 = si4Var3;
                            ok4Var3 = ok4Var2;
                            nk4VarA = kk4.A(hk4VarG);
                            j5 = jX;
                            if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                nk4Var = null;
                            }
                            if (mi4VarD != null) {
                                he9Var = mi4VarD.a;
                            } else {
                                he9Var = null;
                            }
                            if (ak4VarC != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                            if (wj4Var != null) {
                                hk4Var = wj4Var.a;
                                ak4Var = wj4Var.j;
                                mi4Var = wj4Var.h;
                                bb5Var5 = bb5Var2;
                                j7 = j4;
                                if (m1a.a(hk4Var.a.a, j7)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        he9Var2 = mi4Var.a;
                                    } else {
                                        he9Var2 = null;
                                    }
                                    if (ak4Var != null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        if (mi4VarD != null) {
                                            boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                        } else {
                                            boolValueOf2 = null;
                                        }
                                        if (ge5.i(boolValueOf, boolValueOf2)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            if (mi4VarD != null) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z8 != z9) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (ak4Var != null) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (ak4VarC != null) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (z10 != z11) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (wj4Var.k != null) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (nk4Var != null) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    if (z12 == z13) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF1111118 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF1111118, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var11114 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var11114;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var11114, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var11115 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var11115;
                                        ek4Var2 = ek4Var11115;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var11116 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var11116;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var11116);
                                }
                            } else {
                                bb5Var3 = bb5Var2;
                                j6 = j5;
                                j7 = j4;
                            }
                            long jF1111119 = rle.f(j7);
                            if (nk4Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            bb5Var4 = bb5Var3;
                            j8 = j6;
                            mk4VarF = kk4.f(jF1111119, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF11111110 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111110, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var11115 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var11115;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var11115, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var11116 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var11116;
                                    ek4Var2 = ek4Var11116;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var11117 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var11117;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var11117);
                            }
                        }
                        nk4Var = nk4VarA;
                        if (mi4VarD != null) {
                            he9Var = mi4VarD.a;
                        } else {
                            he9Var = null;
                        }
                        if (ak4VarC != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                        if (wj4Var != null) {
                            hk4Var = wj4Var.a;
                            ak4Var = wj4Var.j;
                            mi4Var = wj4Var.h;
                            bb5Var5 = bb5Var2;
                            j7 = j4;
                            if (m1a.a(hk4Var.a.a, j7)) {
                                bb5Var3 = bb5Var5;
                                j6 = j5;
                            } else {
                                if (mi4Var != null) {
                                    he9Var2 = mi4Var.a;
                                } else {
                                    he9Var2 = null;
                                }
                                if (ak4Var != null) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                    } else {
                                        boolValueOf = null;
                                    }
                                    if (mi4VarD != null) {
                                        boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                    } else {
                                        boolValueOf2 = null;
                                    }
                                    if (ge5.i(boolValueOf, boolValueOf2)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            z8 = false;
                                        } else {
                                            z8 = false;
                                        }
                                        if (mi4VarD != null) {
                                            z9 = false;
                                        } else {
                                            z9 = false;
                                        }
                                        if (z8 != z9) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (ak4Var != null) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            if (ak4VarC != null) {
                                                z11 = true;
                                            } else {
                                                z11 = false;
                                            }
                                            if (z10 != z11) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (wj4Var.k != null) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                                if (nk4Var != null) {
                                                    z13 = true;
                                                } else {
                                                    z13 = false;
                                                }
                                                if (z12 == z13) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF11111111 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111111, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var11116 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var11116;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var11116, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var11117 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var11117;
                                    ek4Var2 = ek4Var11117;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var11118 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var11118;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var11118);
                            }
                        } else {
                            bb5Var3 = bb5Var2;
                            j6 = j5;
                            j7 = j4;
                        }
                        long jF11111112 = rle.f(j7);
                        if (nk4Var != null) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        bb5Var4 = bb5Var3;
                        j8 = j6;
                        mk4VarF = kk4.f(jF11111112, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                        if (z2) {
                            long jF11111113 = rle.f(j7);
                            if (nk4Var != null) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111113, j8, z6, lj4Var.b), 1967);
                        }
                        mk4Var = wj4Var2.e;
                        if (mk4Var.a()) {
                            dk4 dk4Var11117 = new dk4(glassRenderBudgetFallbackReason3);
                            wk4Var = this;
                            wk4Var.C = dk4Var11117;
                            wk4Var.v();
                            r6eVarN = wk4Var.N(dk4Var11117, null);
                        } else {
                            wk4Var = this;
                            if (ek4Var.b.equals(mk4Var)) {
                                ek4Var2 = ek4Var;
                            } else {
                                ek4 ek4Var11118 = new ek4(ek4Var.a, mk4Var);
                                wk4Var.C = ek4Var11118;
                                ek4Var2 = ek4Var11118;
                            }
                            mk4Var2 = ek4Var2.b;
                            if (mk4Var != mk4Var2) {
                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                            }
                            wj4 wj4Var11119 = wj4Var2;
                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                            wk4Var.A = wj4Var11119;
                            r6eVarN = wk4Var.N(ek4Var2, wj4Var11119);
                        }
                    } else {
                        sp8Var3 = sp8Var2;
                        if (xmfVar != null) {
                            up8Var3 = (up8) xmfVar.A;
                            ni4Var2 = (ni4) xmfVar.D;
                            sp8Var4 = (sp8) xmfVar.E;
                        } else {
                            up8Var3 = null;
                            ni4Var2 = null;
                            sp8Var4 = null;
                        }
                        wj4Var = wk4Var.A;
                        if (xmfVar != null) {
                            wj4Var = null;
                        } else {
                            wj4Var = null;
                        }
                        zI = gq8.i(wk4Var.E);
                        f5 = gq8.f(wk4Var.E);
                        if (up8Var3 != null) {
                            hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                        } else {
                            hk4VarG = kk4.g(up8Var2, ni4Var, zI, f5);
                        }
                        iz1Var = hk4VarG.x;
                        ni4Var3 = hk4VarG.a;
                        if (ni4Var2 == null) {
                            mj4VarA = sp8Var3.a(ni4Var);
                        } else {
                            mj4VarA = sp8Var3.a(ni4Var);
                        }
                        f6 = up8Var2.l;
                        long jF11122 = pze.f(n(), jr4Var.C0);
                        j2 = ni4Var3.a;
                        up8Var4 = up8Var2;
                        si4Var2 = hk4VarG.D;
                        ok4Var2 = hk4VarG.C;
                        mj4Var = mj4VarA;
                        sp8Var5 = sp8Var3;
                        j3 = hk4VarG.e;
                        f7 = hk4VarG.d;
                        f8 = hk4VarG.A;
                        float f11115 = hk4VarG.t;
                        float f11116 = hk4VarG.o;
                        float f11117 = hk4VarG.B;
                        float f11118 = hk4VarG.m;
                        float f11119 = hk4VarG.c;
                        float f2114 = hk4VarG.b;
                        float f2115 = hk4VarG.k;
                        f9 = hk4VarG.f;
                        float f2116 = hk4VarG.z;
                        float f2117 = hk4VarG.j;
                        lj4Var.getClass();
                        if (lj4Var == kk4.a) {
                            j4 = j2;
                            mj4Var2 = new mj4(m1a.c(j4), 1.0f, 1.0f, 0.0f, tw6.i(ni4Var3.b, cqe.a(ni4Var3.c)));
                        } else {
                            j4 = j2;
                            mj4Var2 = mj4Var;
                        }
                        jX = kk4.x(hk4VarG, lj4Var);
                        if (((int) (jX >> 32)) > 0) {
                        }
                        bb5Var = new bb5(jF11122);
                        if (!pe8.i(f6)) {
                            bb5Var = null;
                        }
                        if (f9 > 0.0f) {
                            mi4VarD = null;
                        } else {
                            mi4VarD = null;
                        }
                        if (wj4Var != null) {
                            hk4Var4 = wj4Var.a;
                            if (!hk4Var4.a.equals(ni4Var3)) {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            } else {
                                si4Var3 = si4Var2;
                                bb5Var2 = bb5Var;
                                ni4Var4 = ni4Var3;
                                iz1Var2 = iz1Var;
                                tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                            }
                        } else {
                            si4Var3 = si4Var2;
                            bb5Var2 = bb5Var;
                            ni4Var4 = ni4Var3;
                            iz1Var2 = iz1Var;
                            tj4Var = new tj4(ni4Var3, hk4VarG.b, hk4VarG.c, hk4VarG.g, hk4VarG.i, hk4VarG.j, hk4VarG.m, hk4VarG.n, hk4VarG.o, hk4VarG.p, hk4VarG.q, hk4VarG.r, hk4VarG.s, hk4VarG.t, hk4VarG.u, hk4VarG.w, iz1Var, hk4VarG.z, hk4VarG.B, hk4VarG.E);
                        }
                        if (wj4Var != null) {
                            hk4Var3 = wj4Var.a;
                            if (!hk4Var3.a.equals(ni4Var4)) {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            } else {
                                ak4VarC = kk4.c(hk4VarG, f8);
                            }
                        } else {
                            ak4VarC = kk4.c(hk4VarG, f8);
                        }
                        if (wj4Var != null) {
                            hk4Var2 = wj4Var.a;
                            if (!hk4Var2.a.equals(ni4Var4)) {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF11111114 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111114, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var11118 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var11118;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var11118, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var11119 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var11119;
                                            ek4Var2 = ek4Var11119;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var111110 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var111110;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var111110);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF11111115 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF11111115, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF11111116 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111116, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var11119 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var11119;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var11119, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var111110 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var111110;
                                        ek4Var2 = ek4Var111110;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var111111 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var111111;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var111111);
                                }
                            } else {
                                si4Var4 = si4Var3;
                                ok4Var3 = ok4Var2;
                                nk4VarA = kk4.A(hk4VarG);
                                j5 = jX;
                                if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                    nk4Var = null;
                                }
                                if (mi4VarD != null) {
                                    he9Var = mi4VarD.a;
                                } else {
                                    he9Var = null;
                                }
                                if (ak4VarC != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                                if (wj4Var != null) {
                                    hk4Var = wj4Var.a;
                                    ak4Var = wj4Var.j;
                                    mi4Var = wj4Var.h;
                                    bb5Var5 = bb5Var2;
                                    j7 = j4;
                                    if (m1a.a(hk4Var.a.a, j7)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            he9Var2 = mi4Var.a;
                                        } else {
                                            he9Var2 = null;
                                        }
                                        if (ak4Var != null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            if (mi4VarD != null) {
                                                boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                            } else {
                                                boolValueOf2 = null;
                                            }
                                            if (ge5.i(boolValueOf, boolValueOf2)) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (mi4Var != null) {
                                                    z8 = false;
                                                } else {
                                                    z8 = false;
                                                }
                                                if (mi4VarD != null) {
                                                    z9 = false;
                                                } else {
                                                    z9 = false;
                                                }
                                                if (z8 != z9) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (ak4Var != null) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (ak4VarC != null) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (z10 != z11) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        if (wj4Var.k != null) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if (nk4Var != null) {
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (z12 == z13) {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        } else {
                                                            bb5Var3 = bb5Var5;
                                                            j6 = j5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                    if (z2) {
                                        long jF11111117 = rle.f(j7);
                                        if (nk4Var != null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111117, j8, z6, lj4Var.b), 1967);
                                    }
                                    mk4Var = wj4Var2.e;
                                    if (mk4Var.a()) {
                                        dk4 dk4Var111110 = new dk4(glassRenderBudgetFallbackReason3);
                                        wk4Var = this;
                                        wk4Var.C = dk4Var111110;
                                        wk4Var.v();
                                        r6eVarN = wk4Var.N(dk4Var111110, null);
                                    } else {
                                        wk4Var = this;
                                        if (ek4Var.b.equals(mk4Var)) {
                                            ek4Var2 = ek4Var;
                                        } else {
                                            ek4 ek4Var111111 = new ek4(ek4Var.a, mk4Var);
                                            wk4Var.C = ek4Var111111;
                                            ek4Var2 = ek4Var111111;
                                        }
                                        mk4Var2 = ek4Var2.b;
                                        if (mk4Var != mk4Var2) {
                                            wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                        }
                                        wj4 wj4Var111112 = wj4Var2;
                                        wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                        wk4Var.A = wj4Var111112;
                                        r6eVarN = wk4Var.N(ek4Var2, wj4Var111112);
                                    }
                                } else {
                                    bb5Var3 = bb5Var2;
                                    j6 = j5;
                                    j7 = j4;
                                }
                                long jF11111118 = rle.f(j7);
                                if (nk4Var != null) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                bb5Var4 = bb5Var3;
                                j8 = j6;
                                mk4VarF = kk4.f(jF11111118, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF11111119 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF11111119, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var111111 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var111111;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var111111, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var111112 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var111112;
                                        ek4Var2 = ek4Var111112;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var111113 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var111113;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var111113);
                                }
                            }
                        } else {
                            si4Var4 = si4Var3;
                            ok4Var3 = ok4Var2;
                            nk4VarA = kk4.A(hk4VarG);
                            j5 = jX;
                            if (!kk4.o(f7, j3, ok4Var3, si4Var4)) {
                                nk4Var = null;
                            }
                            if (mi4VarD != null) {
                                he9Var = mi4VarD.a;
                            } else {
                                he9Var = null;
                            }
                            if (ak4VarC != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                            if (wj4Var != null) {
                                hk4Var = wj4Var.a;
                                ak4Var = wj4Var.j;
                                mi4Var = wj4Var.h;
                                bb5Var5 = bb5Var2;
                                j7 = j4;
                                if (m1a.a(hk4Var.a.a, j7)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        he9Var2 = mi4Var.a;
                                    } else {
                                        he9Var2 = null;
                                    }
                                    if (ak4Var != null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        if (mi4VarD != null) {
                                            boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                        } else {
                                            boolValueOf2 = null;
                                        }
                                        if (ge5.i(boolValueOf, boolValueOf2)) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (mi4Var != null) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            if (mi4VarD != null) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            if (z8 != z9) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (ak4Var != null) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (ak4VarC != null) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                if (z10 != z11) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    if (wj4Var.k != null) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (nk4Var != null) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    if (z12 == z13) {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    } else {
                                                        bb5Var3 = bb5Var5;
                                                        j6 = j5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                                if (z2) {
                                    long jF111111110 = rle.f(j7);
                                    if (nk4Var != null) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111111110, j8, z6, lj4Var.b), 1967);
                                }
                                mk4Var = wj4Var2.e;
                                if (mk4Var.a()) {
                                    dk4 dk4Var111112 = new dk4(glassRenderBudgetFallbackReason3);
                                    wk4Var = this;
                                    wk4Var.C = dk4Var111112;
                                    wk4Var.v();
                                    r6eVarN = wk4Var.N(dk4Var111112, null);
                                } else {
                                    wk4Var = this;
                                    if (ek4Var.b.equals(mk4Var)) {
                                        ek4Var2 = ek4Var;
                                    } else {
                                        ek4 ek4Var111113 = new ek4(ek4Var.a, mk4Var);
                                        wk4Var.C = ek4Var111113;
                                        ek4Var2 = ek4Var111113;
                                    }
                                    mk4Var2 = ek4Var2.b;
                                    if (mk4Var != mk4Var2) {
                                        wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                    }
                                    wj4 wj4Var111114 = wj4Var2;
                                    wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                    wk4Var.A = wj4Var111114;
                                    r6eVarN = wk4Var.N(ek4Var2, wj4Var111114);
                                }
                            } else {
                                bb5Var3 = bb5Var2;
                                j6 = j5;
                                j7 = j4;
                            }
                            long jF111111111 = rle.f(j7);
                            if (nk4Var != null) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            bb5Var4 = bb5Var3;
                            j8 = j6;
                            mk4VarF = kk4.f(jF111111111, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF111111112 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111111112, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var111113 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var111113;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var111113, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var111114 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var111114;
                                    ek4Var2 = ek4Var111114;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var111115 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var111115;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var111115);
                            }
                        }
                        nk4Var = nk4VarA;
                        if (mi4VarD != null) {
                            he9Var = mi4VarD.a;
                        } else {
                            he9Var = null;
                        }
                        if (ak4VarC != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        bb5VarR = kk4.r(hk4VarG, he9Var, z4);
                        if (wj4Var != null) {
                            hk4Var = wj4Var.a;
                            ak4Var = wj4Var.j;
                            mi4Var = wj4Var.h;
                            bb5Var5 = bb5Var2;
                            j7 = j4;
                            if (m1a.a(hk4Var.a.a, j7)) {
                                bb5Var3 = bb5Var5;
                                j6 = j5;
                            } else {
                                if (mi4Var != null) {
                                    he9Var2 = mi4Var.a;
                                } else {
                                    he9Var2 = null;
                                }
                                if (ak4Var != null) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (ge5.i(kk4.r(hk4Var, he9Var2, z7), bb5VarR)) {
                                    bb5Var3 = bb5Var5;
                                    j6 = j5;
                                } else {
                                    if (mi4Var != null) {
                                        boolValueOf = Boolean.valueOf(mi4Var.a.d);
                                    } else {
                                        boolValueOf = null;
                                    }
                                    if (mi4VarD != null) {
                                        boolValueOf2 = Boolean.valueOf(mi4VarD.a.d);
                                    } else {
                                        boolValueOf2 = null;
                                    }
                                    if (ge5.i(boolValueOf, boolValueOf2)) {
                                        bb5Var3 = bb5Var5;
                                        j6 = j5;
                                    } else {
                                        if (mi4Var != null) {
                                            z8 = false;
                                        } else {
                                            z8 = false;
                                        }
                                        if (mi4VarD != null) {
                                            z9 = false;
                                        } else {
                                            z9 = false;
                                        }
                                        if (z8 != z9) {
                                            bb5Var3 = bb5Var5;
                                            j6 = j5;
                                        } else {
                                            if (ak4Var != null) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            if (ak4VarC != null) {
                                                z11 = true;
                                            } else {
                                                z11 = false;
                                            }
                                            if (z10 != z11) {
                                                bb5Var3 = bb5Var5;
                                                j6 = j5;
                                            } else {
                                                if (wj4Var.k != null) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                                if (nk4Var != null) {
                                                    z13 = true;
                                                } else {
                                                    z13 = false;
                                                }
                                                if (z12 == z13) {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                } else {
                                                    bb5Var3 = bb5Var5;
                                                    j6 = j5;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                            if (z2) {
                                long jF111111113 = rle.f(j7);
                                if (nk4Var != null) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111111113, j8, z6, lj4Var.b), 1967);
                            }
                            mk4Var = wj4Var2.e;
                            if (mk4Var.a()) {
                                dk4 dk4Var111114 = new dk4(glassRenderBudgetFallbackReason3);
                                wk4Var = this;
                                wk4Var.C = dk4Var111114;
                                wk4Var.v();
                                r6eVarN = wk4Var.N(dk4Var111114, null);
                            } else {
                                wk4Var = this;
                                if (ek4Var.b.equals(mk4Var)) {
                                    ek4Var2 = ek4Var;
                                } else {
                                    ek4 ek4Var111115 = new ek4(ek4Var.a, mk4Var);
                                    wk4Var.C = ek4Var111115;
                                    ek4Var2 = ek4Var111115;
                                }
                                mk4Var2 = ek4Var2.b;
                                if (mk4Var != mk4Var2) {
                                    wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                                }
                                wj4 wj4Var111116 = wj4Var2;
                                wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                                wk4Var.A = wj4Var111116;
                                r6eVarN = wk4Var.N(ek4Var2, wj4Var111116);
                            }
                        } else {
                            bb5Var3 = bb5Var2;
                            j6 = j5;
                            j7 = j4;
                        }
                        long jF111111114 = rle.f(j7);
                        if (nk4Var != null) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        bb5Var4 = bb5Var3;
                        j8 = j6;
                        mk4VarF = kk4.f(jF111111114, bb5Var4, z5, j8, lj4Var.b, bb5VarR);
                        wj4Var2 = new wj4(hk4VarG, mj4Var2, lj4Var, j8, mk4VarF, f6, bb5Var4, mi4VarD, tj4Var, ak4VarC, nk4Var);
                        if (z2) {
                            long jF111111115 = rle.f(j7);
                            if (nk4Var != null) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            wj4Var2 = wj4.a(wj4Var2, kk4.e(jF111111115, j8, z6, lj4Var.b), 1967);
                        }
                        mk4Var = wj4Var2.e;
                        if (mk4Var.a()) {
                            dk4 dk4Var111115 = new dk4(glassRenderBudgetFallbackReason3);
                            wk4Var = this;
                            wk4Var.C = dk4Var111115;
                            wk4Var.v();
                            r6eVarN = wk4Var.N(dk4Var111115, null);
                        } else {
                            wk4Var = this;
                            if (ek4Var.b.equals(mk4Var)) {
                                ek4Var2 = ek4Var;
                            } else {
                                ek4 ek4Var111116 = new ek4(ek4Var.a, mk4Var);
                                wk4Var.C = ek4Var111116;
                                ek4Var2 = ek4Var111116;
                            }
                            mk4Var2 = ek4Var2.b;
                            if (mk4Var != mk4Var2) {
                                wj4Var2 = wj4.a(wj4Var2, mk4Var2, 2031);
                            }
                            wj4 wj4Var111117 = wj4Var2;
                            wk4Var.z = new xmf(up8Var4, ni4Var, sp8Var5, lj4Var, z2);
                            wk4Var.A = wj4Var111117;
                            r6eVarN = wk4Var.N(ek4Var2, wj4Var111117);
                        }
                    }
                }
            }
        } else {
            wk4Var = wk4Var2;
            fk4Var = fk4Var3;
            wk4Var.v();
            r6eVarN = wk4Var.N(new dk4(glassRenderBudgetFallbackReason4), null);
        }
        wk4Var.x = (fk4) r6eVarN.B;
        wk4Var.y = (wj4) r6eVarN.D;
        if (fk4Var.getClass() != ((fk4) r6eVarN.B).getClass()) {
            wk4Var.u = true;
        }
        if (!fk4Var.equals((fk4) r6eVarN.B)) {
            fk4 fk4Var5 = (fk4) r6eVarN.B;
            if (!(fk4Var5 instanceof dk4) && !(fk4Var5 instanceof ek4)) {
                pw1.a();
                return null;
            }
        }
        return (fk4) r6eVarN.B;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00ba  */
    public final void E(up8 up8Var) {
        dr4 dr4Var;
        vr4 vr4Var;
        oj4 oj4Var = this.r;
        if (oj4Var == null || (dr4Var = this.q) == null) {
            return;
        }
        wr4 wr4Var = this.E;
        if (wr4Var instanceof vr4) {
            vr4Var = (vr4) wr4Var;
        } else if (!ge5.i(wr4Var, tr4.b)) {
            pw1.a();
            return;
        } else {
            wr4.a.getClass();
            vr4Var = ur4.c;
            vr4Var.getClass();
        }
        float f = vr4Var.b;
        b16 b16Var = dr4Var.a.p0;
        pr4 pr4Var = oj4Var.a;
        LayoutDirection layoutDirection = (LayoutDirection) dr4Var.a(jq1.j);
        up8Var.getClass();
        layoutDirection.getClass();
        rj4 rj4Var = new rj4(pr4Var, f, this.l.b, up8Var.a, up8Var.j, up8Var.b, up8Var.q, up8Var.c, up8Var.g, up8Var.d, up8Var.i, up8Var.k, up8Var.m, up8Var.n, up8Var.o, up8Var.p, up8Var.r, layoutDirection, up8Var.l, up8Var.w, up8Var.x);
        float f2 = this.c.c;
        b16Var.getClass();
        oj4Var.c = this;
        oj4Var.d = b16Var;
        if (ge5.i(oj4Var.e, up8Var) && ge5.i(oj4Var.f, rj4Var) && oj4Var.i == f2 && ge5.i(oj4Var.g, this.l.a)) {
            float f3 = oj4Var.h;
            this.l.getClass();
            if (f3 != 1.0f) {
                oj4Var.e = up8Var;
                oj4Var.f = rj4Var;
                oj4Var.i = f2;
                oj4Var.g = this.l.a;
                oj4Var.h = 1.0f;
            }
        } else {
            oj4Var.e = up8Var;
            oj4Var.f = rj4Var;
            oj4Var.i = f2;
            oj4Var.g = this.l.a;
            oj4Var.h = 1.0f;
        }
        qj4 qj4Var = oj4Var.b;
        if (qj4Var != null) {
            qj4Var.k0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0025  */
    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    public final boolean F(dr4 dr4Var) {
        oj4 oj4Var;
        lj4 lj4VarY = y();
        lj4 lj4Var = this.t;
        boolean z = lj4VarY != lj4Var;
        this.t = lj4VarY;
        if (lj4VarY.c == (lj4Var != null ? lj4Var.c : 1.0f)) {
            if (lj4VarY.d != (lj4Var != null ? lj4Var.d : 1.0f)) {
                dr4Var.a.D0();
                oj4Var = this.r;
                if (oj4Var != null) {
                    qj4 qj4Var = oj4Var.b;
                }
            }
        } else {
            dr4Var.a.D0();
            oj4Var = this.r;
            if (oj4Var != null) {
                qj4 qj4Var2 = oj4Var.b;
            }
        }
        xi4 xi4Var = this.s;
        if (xi4Var != null) {
            this.b.getClass();
            if (!xi4Var.b()) {
                xi4Var.a();
                this.s = null;
                dr4Var.b();
            }
        }
        return z;
    }

    public final up8 G(wq4 wq4Var) {
        wk4 wk4Var;
        up8 up8VarY;
        jr4 jr4Var = wq4Var.B;
        pj2 pj2VarE = wq4Var.e();
        LayoutDirection layoutDirection = (LayoutDirection) wq4Var.a(jq1.j);
        up8 up8Var = this.L;
        if (up8Var != null) {
            if (!m1a.a(this.M, jr4Var.C0) || !ge5.i(this.N, pj2VarE) || this.O != layoutDirection) {
                up8Var = null;
            }
            if (up8Var != null) {
                return up8Var;
            }
        }
        m4a m4aVar = this.V;
        if (m4aVar != null) {
            ak8 ak8Var = new ak8();
            wk4Var = this;
            m4aVar.d(wk4Var.Y, wk4Var.a0, new ui(ak8Var, wk4Var, wq4Var, pj2VarE, layoutDirection));
            Object obj = ak8Var.A;
            if (obj == null) {
                ge5.q("observedStyle");
                throw null;
            }
            up8VarY = (up8) obj;
        } else {
            wk4Var = this;
            up8VarY = kk4.y(wk4Var, jr4Var.C0, pj2VarE, layoutDirection);
        }
        wk4Var.E(up8VarY);
        wk4Var.L = up8VarY;
        wk4Var.M = jr4Var.C0;
        wk4Var.N = pj2VarE;
        wk4Var.O = layoutDirection;
        return up8VarY;
    }

    public final boolean H(wq4 wq4Var) {
        mxa mxaVar = d49.a;
        boolean z = Build.VERSION.SDK_INT >= 33 && sg.b(wq4Var.getDrawContext().getCanvas()).isHardwareAccelerated();
        if (!Boolean.valueOf(z).equals(this.v)) {
            this.v = Boolean.valueOf(z);
            this.u = true;
        }
        return z;
    }

    public final vq4 I(long j, GlassTransformTarget glassTransformTarget) {
        long jI;
        if (this.d != glassTransformTarget) {
            return vq4.d;
        }
        xi4 xi4Var = this.s;
        if (xi4Var != null && (xi4Var.k.c || (ws8.n(xi4Var.h.b()) == 1.0f && ws8.n(xi4Var.i.b()) == 1.0f))) {
            return vq4.d;
        }
        xi4 xi4Var2 = this.s;
        gj4 gj4VarC = xi4Var2 != null ? xi4Var2.c() : cze.a;
        float f = gj4VarC.f;
        float f2 = gj4VarC.e;
        if ((f2 == 1.0f && f == 1.0f) || !kk4.p(j)) {
            return vq4.d;
        }
        int iOrdinal = this.e.ordinal();
        if (iOrdinal == 0) {
            jI = kk4.i(gj4VarC.a, j);
        } else {
            if (iOrdinal != 1) {
                pw1.a();
                return null;
            }
            jI = cqe.a(j);
        }
        return new vq4(f2, f, jI);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    public final void J() {
        uk4 xt3Var;
        if (this.u) {
            boolean z = (!(this.x instanceof ek4) || this.y == null || this.w) ? false : true;
            uk4 uk4Var = this.v0;
            if (z) {
                if (!(uk4Var instanceof y39) || xod.b(this.K, 4194304)) {
                    xt3Var = new y39(this);
                } else {
                    xt3Var = this.v0;
                }
            } else if (uk4Var instanceof xt3) {
                xt3Var = this.v0;
            } else {
                xt3Var = new xt3(this);
            }
            xt3Var.getClass();
            if (!xt3Var.equals(this.v0)) {
                uk4 uk4Var2 = this.v0;
                this.v0 = xt3Var;
                if (this.o) {
                    uk4Var2.release();
                }
            }
            this.u = false;
        }
    }

    public final void K(dr4 dr4Var) {
        f57 f57Var;
        pfa pfaVar;
        jr4 jr4Var = dr4Var.a;
        this.b.getClass();
        xi4 xi4Var = this.s;
        if (xi4Var == null) {
            return;
        }
        if (xi4Var == null) {
            xi4 xi4Var2 = new xi4(dr4Var, new rd3(1, this, wk4.class, "onInteractionResponseCompleted", "onInteractionResponseCompleted(Ldev/chrisbanes/haze/glass/GlassInteractionController;)V", 0, (byte) 19));
            this.s = xi4Var2;
            xi4Var = xi4Var2;
        }
        cl6 cl6Var = (cl6) ((cy0) jr4Var.Y()).B.get(vlf.G);
        float fL = cl6Var != null ? cl6Var.L() : 1.0f;
        GlassReducedMotionPolicy glassReducedMotionPolicy = this.f;
        glassReducedMotionPolicy.getClass();
        int iOrdinal = glassReducedMotionPolicy.ordinal();
        if (iOrdinal == 0) {
            f57Var = new f57(Boolean.valueOf(fL == 0.0f), Boolean.FALSE);
        } else if (iOrdinal == 1) {
            f57Var = new f57(Boolean.TRUE, Boolean.FALSE);
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return;
            }
            f57Var = new f57(Boolean.FALSE, Boolean.TRUE);
        }
        boolean zBooleanValue = ((Boolean) f57Var.A).booleanValue();
        boolean zBooleanValue2 = ((Boolean) f57Var.B).booleanValue();
        jj4 jj4Var = this.b;
        fw3 fw3Var = this.l.u;
        yi4 yi4Var = new yi4(jj4Var, fw3Var, zBooleanValue, zBooleanValue2);
        if (!xi4Var.w && !yi4Var.equals(xi4Var.k)) {
            yi4 yi4Var2 = xi4Var.k;
            xi4Var.d();
            xi4Var.k = yi4Var;
            if (!ge5.i(yi4Var2.a, jj4Var)) {
                xi4Var.y = bw8.f(jj4Var);
            }
            boolean z = yi4Var2.d != zBooleanValue2;
            boolean zI = ge5.i(yi4Var2.b, fw3Var);
            jj4 jj4Var2 = yi4Var2.a;
            ij4 ij4Var = xi4Var.l;
            kj4 kj4VarK = ws8.k(jj4Var, ij4Var);
            xi4 xi4Var3 = xi4Var;
            xi4.f(xi4Var.e, jj4Var2, jj4Var, ij4Var, ij4Var, xi4Var3, z, kj4VarK.a);
            xi4.f(xi4Var.f, jj4Var2, jj4Var, ij4Var, ij4Var, xi4Var3, z, kj4VarK.b);
            xi4.f(xi4Var.g, jj4Var2, jj4Var, ij4Var, ij4Var, xi4Var3, z, kj4VarK.c);
            xi4.f(xi4Var.h, jj4Var2, jj4Var, ij4Var, ij4Var, xi4Var3, z, kj4VarK.d);
            xi4.f(xi4Var.i, jj4Var2, jj4Var, ij4Var, ij4Var, xi4Var3, z, kj4VarK.e);
            if ((z || !zI) && (pfaVar = xi4Var.o) != null && pfaVar.b()) {
                xi4.g(xi4Var, xi4Var.m, false, 4);
            }
            if (!yi4Var2.c && zBooleanValue) {
                kj4 kj4VarK2 = ws8.k(xi4Var.k.a, xi4Var.l);
                xi4Var.e.f(kj4VarK2.a);
                xi4Var.f.f(kj4VarK2.b);
                xi4Var.g.f(kj4VarK2.c);
                xi4Var.h.f(kj4VarK2.d);
                xi4Var.i.f(kj4VarK2.e);
                xi4.g(xi4Var, xi4Var.m, false, 4);
            }
        }
        r3a r3aVarH = xb1.h();
        mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
        r3a r3aVarJ = xb1.j(r3aVarH);
        try {
            long j = jr4Var.C0;
            if (!xi4Var.w) {
                xi4Var.i(j, null);
            }
            F(dr4Var);
        } finally {
            xb1.t(r3aVarH, r3aVarJ, mb4VarE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    public final void L(long j, pj2 pj2Var, LayoutDirection layoutDirection) {
        boolean z;
        if (ps2.a(this.l.j, 0.0f) <= 0) {
            this.k.getClass();
            if (zyg.l(this.l.a, j, pj2Var, layoutDirection).c()) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        this.n0 = z;
    }

    public final void M() {
        if (this.m > 0) {
            this.n = true;
            return;
        }
        el4 el4VarC = d.c(this.j, this.g, this.i);
        el4 el4Var = this.l;
        this.l = el4VarC;
        el4Var.getClass();
        if (!el4Var.u.equals(el4VarC.u)) {
            B(2097152);
        }
        if (!ge5.i(el4Var.b, el4VarC.b)) {
            B(1);
        }
        if (el4Var.c != el4VarC.c) {
            B(2);
        }
        if (!Color.m15equalsimpl0(el4Var.d, el4VarC.d)) {
            B(64);
        }
        if (el4Var.e != el4VarC.e) {
            B(4);
        }
        if (!el4Var.k.equals(el4VarC.k)) {
            B(128);
        }
        if (el4Var.s != el4VarC.s) {
            B(131072);
        }
        if (el4Var.t != el4VarC.t) {
            B(262144);
        }
        if (!Color.m15equalsimpl0(el4Var.f, el4VarC.f)) {
            B(8);
        }
        if (!Color.m15equalsimpl0(el4Var.h, el4VarC.h) || el4Var.i != el4VarC.i) {
            B(524288);
        }
        if (!Color.m15equalsimpl0(el4Var.g, el4VarC.g)) {
            B(16);
        }
        if (!el4Var.a.equals(el4VarC.a)) {
            B(512);
        }
        if (el4Var.o != el4VarC.o) {
            B(8192);
        }
        if (el4Var.p != el4VarC.p) {
            B(16384);
        }
        if (el4Var.q != el4VarC.q) {
            B(32768);
        }
        if (!ps2.c(el4Var.j, el4VarC.j)) {
            B(32);
        }
        if (!ps2.c(d.a(el4Var), d.a(el4VarC))) {
            B(134217728);
        }
        if (!Color.m15equalsimpl0(el4Var.x, el4VarC.x) || !ps2.c(el4Var.y, el4VarC.y) || el4Var.z != el4VarC.z) {
            B(536870912);
        }
        if (el4Var.r != el4VarC.r) {
            B(65536);
        }
        if (el4Var.m != el4VarC.m) {
            B(1024);
        }
        if (el4Var.l != el4VarC.l) {
            B(256);
        }
        if (el4Var.n != el4VarC.n) {
            B(2048);
        }
        if (el4Var.v == el4VarC.v && ps2.c(el4Var.w, el4VarC.w)) {
            return;
        }
        B(268435456);
    }

    public final r6e N(fk4 fk4Var, wj4 wj4Var) {
        r6e r6eVar = this.s0;
        r6eVar.getClass();
        fk4Var.getClass();
        r6eVar.B = fk4Var;
        r6eVar.D = wj4Var;
        return r6eVar;
    }

    public final oj8 O() {
        qj4 qj4Var;
        dr4 dr4Var;
        oj4 oj4Var = this.r;
        if (oj4Var != null && (qj4Var = oj4Var.b) != null) {
            if (!qj4Var.O) {
                qj4Var = null;
            }
            if (qj4Var != null && (dr4Var = this.q) != null) {
                long j = dr4Var.a.C0;
                fu6 fu6VarK = w6h.k(qj4Var);
                if (!fu6VarK.u0().O) {
                    fu6VarK = null;
                }
                oj8 oj8VarD = fu6VarK != null ? fu6VarK.D(i8g.i(fu6VarK), false) : null;
                if (oj8VarD != null) {
                    vq4 vq4VarI = I(j, this.d);
                    vq4VarI.getClass();
                    float f = vq4VarI.b;
                    float f2 = vq4VarI.a;
                    long j2 = vq4VarI.c;
                    if (!vq4VarI.equals(vq4.d)) {
                        int i = (int) (j2 >> 32);
                        int i2 = (int) (j2 & 4294967295L);
                        oj8VarD = new oj8(((oj8VarD.a - Float.intBitsToFloat(i)) / f2) + Float.intBitsToFloat(i), ((oj8VarD.b - Float.intBitsToFloat(i2)) / f) + Float.intBitsToFloat(i2), ((oj8VarD.c - Float.intBitsToFloat(i)) / f2) + Float.intBitsToFloat(i), ((oj8VarD.d - Float.intBitsToFloat(i2)) / f) + Float.intBitsToFloat(i2));
                    }
                    if (Math.abs(oj8VarD.a) <= Float.MAX_VALUE && Math.abs(oj8VarD.b) <= Float.MAX_VALUE && Math.abs(oj8VarD.c) <= Float.MAX_VALUE && Math.abs(oj8VarD.d) <= Float.MAX_VALUE) {
                        return oj8VarD;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.nr4
    public final void b() {
        q46 q46Var;
        oj4 oj4Var = this.r;
        if (oj4Var != null && oj4Var.c == this) {
            oj4Var.c = null;
            oj4Var.d = null;
            oj4Var.e = null;
            oj4Var.f = null;
            oj4Var.i = 1.0f;
            oj4Var.g = null;
            oj4Var.h = Float.NaN;
        }
        this.r = null;
        if (this.o) {
            xi4 xi4Var = this.s;
            if (xi4Var != null) {
                xi4Var.a();
            }
            this.s = null;
            this.W++;
            pfa pfaVar = this.X;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            this.X = null;
            m4a m4aVar = this.V;
            if (m4aVar != null && (q46Var = m4aVar.h) != null) {
                q46Var.a();
            }
            this.V = null;
            this.q = null;
            this.o = false;
            this.v0.release();
            xt3 xt3Var = this.t0;
            if (xt3Var != null) {
                xt3Var.b();
            }
        }
        this.t0 = null;
        this.u0 = false;
        this.w = false;
        this.u = true;
        this.D = 1.0f;
        this.y = null;
        v();
    }

    @Override // defpackage.or4
    public final void c() {
        this.v0.c();
    }

    @Override // defpackage.or4
    public final void d() {
        this.v0.d();
    }

    @Override // defpackage.mr4
    public final boolean e() {
        return !k() && n() <= 0.0f;
    }

    @Override // defpackage.mr4
    public final void f(wq4 wq4Var, Object obj) {
        ((sj4) obj).getClass();
        Trace.beginSection("HazeGlass.prepare");
        try {
            dr4 dr4Var = this.q;
            if (dr4Var != null) {
                F(dr4Var);
            }
            boolean zH = H(wq4Var);
            boolean z = !zH && this.v0.a();
            this.u0 = z;
            if (z) {
                xt3 xt3Var = this.t0;
                if (xt3Var == null) {
                    xt3Var = new xt3(this);
                    this.t0 = xt3Var;
                }
                xt3Var.j(wq4Var, wq4Var);
            } else if (!u(wq4Var)) {
                Trace.beginSection("HazeGlass.prepareBudget");
                try {
                    D(wq4Var, zH, null, false);
                    Trace.endSection();
                    Trace.beginSection("HazeGlass.selectDelegate");
                    try {
                        J();
                        Trace.endSection();
                        Trace.beginSection("HazeGlass.delegatePrepare");
                        try {
                            uk4 uk4Var = this.v0;
                            try {
                                uk4Var.j(wq4Var, wq4Var);
                            } catch (RuntimeShaderRenderEffectException e) {
                                if (!uk4Var.a()) {
                                    throw e;
                                }
                                this.w = true;
                                this.u = true;
                                xt3 xt3Var2 = new xt3(this);
                                uk4 uk4Var2 = this.v0;
                                if (xt3Var2 != uk4Var2) {
                                    this.v0 = xt3Var2;
                                    if (this.o) {
                                        uk4Var2.release();
                                    }
                                }
                                xt3Var2.j(wq4Var, wq4Var);
                                wq4Var.B.C0();
                            }
                            Trace.endSection();
                            t(wq4Var);
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            }
            Trace.endSection();
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    @Override // defpackage.mr4
    public final boolean g() {
        return x().e();
    }

    @Override // defpackage.or4
    public final boolean h() {
        return this.v0.g();
    }

    @Override // defpackage.mr4
    public final void i(wq4 wq4Var, Object obj) {
        ((sj4) obj).getClass();
        vq4 vq4VarI = I(wq4Var.B.C0, GlassTransformTarget.A);
        if (ge5.i(vq4VarI, vq4.d)) {
            x().m(wq4Var, wq4Var);
            return;
        }
        float f = vq4VarI.a;
        float f2 = vq4VarI.b;
        long j = vq4VarI.c;
        DrawContext drawContext = wq4Var.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo98scale0AR0LA0(f, f2, j);
            x().m(wq4Var, wq4Var);
        } finally {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        }
    }

    @Override // defpackage.mr4
    public final boolean j(Object obj) {
        ((sj4) obj).getClass();
        this.l.getClass();
        if (1.0f * this.h != 0.0f) {
            return true;
        }
        this.v0.l();
        xt3 xt3Var = this.t0;
        if (xt3Var != null) {
            xt3Var.c();
        }
        this.u0 = false;
        this.K = 0;
        return false;
    }

    @Override // defpackage.mr4
    public final boolean k() {
        final wk4 wk4Var;
        dr4 dr4Var = this.q;
        if (dr4Var != null) {
            jr4 jr4Var = dr4Var.a;
            final long j = jr4Var.C0;
            if (j != 9205357640488583168L && !m1a.f(j)) {
                final pj2 pj2Var = w6h.l(jr4Var).Z;
                final LayoutDirection layoutDirection = (LayoutDirection) dr4Var.a(jq1.j);
                if (this.m0 && m1a.a(this.o0, j) && this.p0 == pj2Var.getDensity() && this.q0 == pj2Var.getFontScale() && this.r0 == layoutDirection) {
                    wk4Var = this;
                } else {
                    m4a m4aVar = this.V;
                    if (m4aVar != null) {
                        wk4Var = this;
                        m4aVar.d(wk4Var.Z, wk4Var.a0, new Function0() { // from class: tk4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                this.A.L(j, pj2Var, layoutDirection);
                                return y2c.a;
                            }
                        });
                    } else {
                        wk4Var = this;
                        wk4Var.L(j, pj2Var, layoutDirection);
                    }
                    wk4Var.o0 = j;
                    wk4Var.p0 = pj2Var.getDensity();
                    wk4Var.q0 = pj2Var.getFontScale();
                    wk4Var.r0 = layoutDirection;
                    wk4Var.m0 = true;
                }
                return wk4Var.n0;
            }
        }
        return true;
    }

    @Override // defpackage.nr4
    public final void l(dr4 dr4Var) {
        dr4Var.getClass();
        if (this.o) {
            return;
        }
        this.o = true;
        this.q = dr4Var;
        int i = this.W + 1;
        this.W = i;
        m4a m4aVar = new m4a(new kz((Object) dr4Var, (Object) this, i, (byte) 3));
        m4aVar.e();
        this.V = m4aVar;
        this.L = null;
        this.P = false;
        this.m0 = false;
        K(dr4Var);
        this.v0.getClass();
    }

    @Override // defpackage.nr4
    public final void m(dr4 dr4Var, Object obj, as4 as4Var) {
        oj4 oj4Var;
        sj4 sj4Var = (sj4) obj;
        dr4Var.getClass();
        jr4 jr4Var = dr4Var.a;
        sj4Var.getClass();
        as4Var.getClass();
        oj4 oj4Var2 = this.r;
        oj4 oj4Var3 = sj4Var.f;
        if (!ge5.i(oj4Var2, oj4Var3) && (oj4Var = this.r) != null && oj4Var.c == this) {
            oj4Var.c = null;
            oj4Var.d = null;
            oj4Var.e = null;
            oj4Var.f = null;
            oj4Var.i = 1.0f;
            oj4Var.g = null;
            oj4Var.h = Float.NaN;
        }
        this.r = oj4Var3;
        this.J = 0;
        this.I = true;
        try {
            this.m++;
            try {
                wr4 wr4Var = sj4Var.b;
                if (wr4Var == null) {
                    wr4Var = (wr4) dr4Var.a(xr4.a);
                }
                s(sj4Var, wr4Var);
                this.H.h();
                GlassSystemAppearance glassSystemAppearance = (GlassSystemAppearance) this.p.invoke(dr4Var);
                if (this.i != glassSystemAppearance) {
                    this.i = glassSystemAppearance;
                    B(16777216);
                    M();
                }
                cl4 cl4Var = (cl4) dr4Var.a(d.a);
                cl4Var.getClass();
                if (this.j != cl4Var) {
                    this.j = cl4Var;
                }
                M();
                int i = this.m - 1;
                this.m = i;
                if (i == 0 && this.n) {
                    this.n = false;
                    M();
                }
                ki4 ki4Var = (ki4) dr4Var.a(ji4.a);
                ki4Var.getClass();
                if (!ge5.i(this.k, ki4Var)) {
                    this.k = ki4Var;
                    B(16777216);
                }
                this.l.getClass();
                this.l.getClass();
                this.l.getClass();
                K(dr4Var);
                E(kk4.y(this, jr4Var.C0, w6h.l(jr4Var).Z, (LayoutDirection) dr4Var.a(jq1.j)));
                this.I = false;
                if ((252707617 & this.J) != 0) {
                    jr4Var.D0();
                }
                if ((this.K & 1072693247) != 0) {
                    this.u = true;
                }
                if ((1072693247 & this.J) != 0) {
                    dr4Var.b();
                }
            } catch (Throwable th) {
                int i2 = this.m - 1;
                this.m = i2;
                if (i2 == 0 && this.n) {
                    this.n = false;
                    M();
                }
                throw th;
            }
        } catch (Throwable th2) {
            this.I = false;
            throw th2;
        }
    }

    @Override // defpackage.mr4
    public final float n() {
        pj2 pj2Var;
        dr4 dr4Var = this.q;
        if (dr4Var == null || (pj2Var = w6h.l(dr4Var.a).Z) == null) {
            return 0.0f;
        }
        return (float) Math.ceil(pj2Var.mo81toPx0680j_4(d.a(this.l)));
    }

    @Override // defpackage.lr4
    public final uq4 o(wq4 wq4Var, Object obj) {
        jr4 jr4Var = wq4Var.B;
        ((sj4) obj).getClass();
        this.u0 = false;
        try {
            try {
                dr4 dr4Var = this.q;
                if (dr4Var != null) {
                    F(dr4Var);
                }
                D(wq4Var, H(wq4Var), Float.valueOf(1.0f), true);
                J();
                RenderEffect renderEffectK = this.v0.k(wq4Var, wq4Var);
                if (renderEffectK != null) {
                    wj4 wj4Var = this.y;
                    if (wj4Var == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    uq4 uq4Var = new uq4(renderEffectK, wj4Var.f, I(jr4Var.C0, GlassTransformTarget.A));
                    this.K = 0;
                    return uq4Var;
                }
            } catch (RuntimeShaderRenderEffectException e) {
                if (!this.v0.a()) {
                    throw e;
                }
                this.w = true;
                this.u = true;
                jr4Var.C0();
            }
            this.K = 0;
            return null;
        } catch (Throwable th) {
            this.K = 0;
            throw th;
        }
    }

    @Override // defpackage.kr4
    public final oj8 p(cr4 cr4Var, Object obj) {
        pj2 pj2Var = cr4Var.A;
        ((sj4) obj).getClass();
        oj8 oj8Var = cr4Var.B;
        float f = y().c;
        if (!this.P || !m1a.a(this.Q, oj8Var.g()) || this.R != pj2Var.getDensity() || this.S != pj2Var.getFontScale() || this.T != f) {
            up8 up8VarY = kk4.y(this, oj8Var.g(), cr4Var, LayoutDirection.A);
            float f2 = up8VarY.v;
            tp8 tp8Var = up8VarY.a;
            float f3 = tp8Var.e <= 0.0f ? 0.0f : tp8Var.f;
            float f4 = tp8Var.d;
            float fH = anh.h(tp8Var.a * f, 0.0f, 1.0f);
            float f5 = up8VarY.i;
            float fM = kk4.m(Math.max(kk4.m(up8VarY.g), kk4.m(f2)) + kk4.m(((kk4.m(f5) * 0.5f) + 1.0f) * kk4.m(f4) * kk4.m(fH)) + kk4.m(f3));
            this.U = fM >= 0.0f ? fM : 0.0f;
            this.Q = oj8Var.g();
            this.R = pj2Var.getDensity();
            this.S = pj2Var.getFontScale();
            this.T = f;
            this.P = true;
        }
        oj4 oj4Var = this.r;
        pr4 pr4Var = oj4Var != null ? oj4Var.a : null;
        float fCeil = this.U;
        if (pr4Var == null) {
            fCeil = (float) Math.ceil(fCeil);
        }
        return oj8Var.j(fCeil);
    }

    @Override // defpackage.kr4
    public final void q(TrimMemoryLevel trimMemoryLevel) {
        dr4 dr4Var = this.q;
        if (dr4Var != null) {
            this.v0.i(dr4Var, trimMemoryLevel);
            xt3 xt3Var = this.t0;
            if (xt3Var != null) {
                xt3Var.i(dr4Var, trimMemoryLevel);
            }
        }
    }

    @Override // defpackage.kr4
    public final void r(wq4 wq4Var, Object obj) {
        GlassTransformTarget glassTransformTarget = GlassTransformTarget.A;
        jr4 jr4Var = wq4Var.B;
        ((sj4) obj).getClass();
        try {
            J();
            uk4 uk4VarX = x();
            try {
                vq4 vq4VarI = I(jr4Var.C0, glassTransformTarget);
                if (ge5.i(vq4VarI, vq4.d)) {
                    uk4VarX.f(wq4Var, wq4Var);
                } else {
                    float f = vq4VarI.a;
                    float f2 = vq4VarI.b;
                    long j = vq4VarI.c;
                    DrawContext drawContext = wq4Var.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo98scale0AR0LA0(f, f2, j);
                        uk4VarX.f(wq4Var, wq4Var);
                        drawContext.getCanvas().restore();
                        drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                    } catch (Throwable th) {
                        drawContext.getCanvas().restore();
                        drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                        throw th;
                    }
                }
            } catch (RuntimeShaderRenderEffectException e) {
                if (!uk4VarX.a()) {
                    throw e;
                }
                this.w = true;
                this.u = true;
                xt3 xt3Var = new xt3(this);
                uk4 uk4Var = this.v0;
                if (xt3Var != uk4Var) {
                    this.v0 = xt3Var;
                    if (this.o) {
                        uk4Var.release();
                    }
                }
                xt3Var.j(wq4Var, wq4Var);
                jr4Var.C0();
                vq4 vq4VarI2 = I(jr4Var.C0, glassTransformTarget);
                if (ge5.i(vq4VarI2, vq4.d)) {
                    xt3Var.n(wq4Var, wq4Var, true);
                } else {
                    float f3 = vq4VarI2.a;
                    float f4 = vq4VarI2.b;
                    long j2 = vq4VarI2.c;
                    DrawContext drawContext2 = wq4Var.getDrawContext();
                    long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
                    drawContext2.getCanvas().save();
                    try {
                        drawContext2.getTransform().mo98scale0AR0LA0(f3, f4, j2);
                        xt3Var.n(wq4Var, wq4Var, true);
                        drawContext2.getCanvas().restore();
                        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                    } catch (Throwable th2) {
                        drawContext2.getCanvas().restore();
                        drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                        throw th2;
                    }
                }
            }
            this.K = 0;
        } catch (Throwable th3) {
            this.K = 0;
            throw th3;
        }
    }

    public final void s(sj4 sj4Var, wr4 wr4Var) {
        cl4 cl4Var = sj4Var.a;
        if (!ge5.i(this.g, cl4Var)) {
            this.g = cl4Var;
            M();
            B(524288);
        }
        if (!ge5.i(this.E, wr4Var)) {
            this.E = wr4Var;
            A(8388608);
        }
        GlassTransformTarget glassTransformTarget = sj4Var.c;
        if (this.d != glassTransformTarget) {
            this.d = glassTransformTarget;
            C(this);
        }
        GlassTransformPivot glassTransformPivot = sj4Var.d;
        if (this.e != glassTransformPivot) {
            this.e = glassTransformPivot;
            C(this);
        }
        GlassReducedMotionPolicy glassReducedMotionPolicy = sj4Var.e;
        if (this.f != glassReducedMotionPolicy) {
            this.f = glassReducedMotionPolicy;
            C(this);
        }
    }

    public final void t(wq4 wq4Var) {
        int i = this.G;
        jr4 jr4Var = wq4Var.B;
        this.F = new vj4(i, jr4Var.C0, jr4Var.D0, jr4Var.E0, this.D, wq4Var.e(), (LayoutDirection) wq4Var.a(jq1.j), this.L, z(jr4Var.C0), y());
    }

    public final boolean u(wq4 wq4Var) {
        up8 up8Var;
        jr4 jr4Var = wq4Var.B;
        vj4 vj4Var = this.F;
        if (vj4Var == null || (up8Var = this.L) == null) {
            return false;
        }
        return this.y != null && this.v0.g() && vj4Var.a == this.G && m1a.a(vj4Var.b, jr4Var.C0) && m1a.a(vj4Var.c, jr4Var.D0) && tw6.c(vj4Var.d, jr4Var.E0) && vj4Var.e == this.D && ge5.i(vj4Var.f, wq4Var.e()) && vj4Var.g == wq4Var.a(jq1.j) && vj4Var.h == up8Var && vj4Var.i == z(jr4Var.C0) && vj4Var.j == y();
    }

    public final void v() {
        this.z = null;
        this.A = null;
    }

    public final vq4 w() {
        dr4 dr4Var = this.q;
        return dr4Var != null ? I(dr4Var.a.C0, GlassTransformTarget.B) : vq4.d;
    }

    public final uk4 x() {
        xt3 xt3Var = this.t0;
        if (xt3Var != null) {
            if (!this.u0) {
                xt3Var = null;
            }
            if (xt3Var != null) {
                return xt3Var;
            }
        }
        return this.v0;
    }

    public final lj4 y() {
        xi4 xi4Var = this.s;
        return xi4Var != null ? xi4Var.d() : this.c;
    }

    public final gj4 z(long j) {
        xi4 xi4Var = this.s;
        if (xi4Var != null) {
            return xi4Var.c();
        }
        if (!m1a.a(this.k0, j)) {
            this.k0 = j;
            this.l0 = new gj4(cqe.a(j));
        }
        return this.l0;
    }
}
