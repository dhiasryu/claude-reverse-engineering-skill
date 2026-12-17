package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import com.tracket.editor.sheets.transform.PlanarWarpEdge;
import com.tracket.editor.sheets.transform.PlanarWarpMode;
import com.tracket.rendering.presenters.TransformEditMode;
import com.tracket.rendering.presenters.visuals.MovingMode;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class eb1 extends z43 implements qa1 {
    public static final /* synthetic */ int r0 = 0;
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public final Paint F;
    public final Paint G;
    public final g2a H;
    public float I;
    public final x1a J;
    public final x1a K;
    public final x1a L;
    public final x1a M;
    public final sw6 N;
    public final x1a O;
    public final x1a P;
    public final x1a Q;
    public final hm6 R;
    public final Paint S;
    public hmb T;
    public l86 U;
    public final wlb V;
    public odc W;
    public long X;
    public float Y;
    public float Z;
    public float a0;
    public float b0;
    public float c0;
    public float d0;
    public float e0;
    public float f0;
    public final pa1 g0;
    public final float[] h0;
    public final float[] i0;
    public final float[] j0;
    public final float[] k0;
    public final float[] l0;
    public final float[] m0;
    public mb4 n;
    public final Object n0;
    public odc o;
    public final pa1 o0;
    public hmb p;
    public final h29 p0;
    public odc q;
    public final k86 q0;
    public mb4 r;
    public long s;
    public pfa w;
    public lr7 z;
    public MovingMode l = MovingMode.EDITABLE;
    public final xa1 m = new xa1(0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, null);
    public long t = -1;
    public long u = 0;
    public anc v = g8h.K;
    public final wlb x = new wlb((byte) 19);
    public TransformEditMode y = TransformEditMode.A;
    public final PathBuilder E = new PathBuilder();

    public eb1() {
        Paint paintT = lq0.t(true);
        int i = zk5.b;
        paintT.setColor(i);
        PaintMode paintMode = PaintMode.STROKE;
        paintT.setMode(paintMode);
        this.F = paintT;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setMode(paintMode);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paint.setStrokeCap(paintStrokeCap);
        this.G = paint;
        this.H = new g2a();
        this.I = 2.0f;
        this.J = new x1a(0, null, null, 15);
        long j = vg1.b;
        this.K = new x1a(ColorKt.m34toArgb8_81llA(j), null, null, 14);
        this.L = new x1a(0, null, null, 7);
        this.M = new x1a(ColorKt.m34toArgb8_81llA(j), null, null, 6);
        this.N = new sw6();
        this.O = new x1a(ColorKt.m34toArgb8_81llA(j), Float.valueOf(4.2f), Float.valueOf(1.8f), 8);
        int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(j);
        Float fValueOf = Float.valueOf(3.0f);
        Float fValueOf2 = Float.valueOf(1.3f);
        this.P = new x1a(iM34toArgb8_81llA, fValueOf, fValueOf2, 8);
        this.Q = new x1a(ColorKt.m34toArgb8_81llA(j), fValueOf, fValueOf2, 8);
        this.R = new hm6();
        Paint paintT2 = lq0.t(true);
        paintT2.setColor(im6.b);
        paintT2.setMode(paintMode);
        paintT2.setStrokeCap(paintStrokeCap);
        this.S = paintT2;
        this.U = this.i;
        this.V = new wlb((byte) 6);
        this.X = Long.MIN_VALUE;
        this.Y = Float.NaN;
        this.Z = Float.NaN;
        this.a0 = Float.NaN;
        this.b0 = Float.NaN;
        this.e0 = 1.0f;
        this.g0 = new pa1();
        this.h0 = new float[2];
        this.i0 = new float[2];
        this.j0 = new float[2];
        this.k0 = new float[2];
        this.l0 = new float[2];
        this.m0 = new float[2];
        this.n0 = new Object();
        this.o0 = new pa1();
        h29 h29Var = new h29();
        h29Var.b = true;
        h29Var.c = true;
        this.p0 = h29Var;
        this.q0 = new k86();
        new k86();
    }

    public static final er7 C0(lr7 lr7Var, er7 er7Var, PlanarWarpMode planarWarpMode, ar7 ar7Var) {
        if (lr7Var instanceof ir7) {
            PlanarWarpCorner planarWarpCorner = ((ir7) lr7Var).a;
            return cfh.r(er7Var, planarWarpCorner, cfh.j(er7Var, planarWarpCorner).g(ar7Var), planarWarpMode);
        }
        if (lr7Var instanceof jr7) {
            return cfh.i(er7Var, ((jr7) lr7Var).a, ar7Var);
        }
        if (ge5.i(lr7Var, kr7.a)) {
            tw2.p("Handled above");
            return null;
        }
        pw1.a();
        return null;
    }

    public static final boolean D0(er7 er7Var, eb1 eb1Var, lr7 lr7Var, PlanarWarpMode planarWarpMode, float f, float f2, ab1 ab1Var, za1 za1Var, float[] fArr, ar7 ar7Var, ar7 ar7Var2) {
        float[] fArr2 = eb1Var.k0;
        er7 er7VarC0 = C0(lr7Var, er7Var, planarWarpMode, ar7Var);
        if (!er7VarC0.equals(er7Var) && E0(eb1Var, f, f2, ab1Var, za1Var, lr7Var, fArr, er7VarC0)) {
            fArr[0] = (fArr[0] - fArr2[0]) / 0.001f;
            fArr[1] = (fArr[1] - fArr2[1]) / 0.001f;
            return true;
        }
        er7 er7VarC1 = C0(lr7Var, er7Var, planarWarpMode, ar7Var2);
        if (er7VarC1.equals(er7Var) || !E0(eb1Var, f, f2, ab1Var, za1Var, lr7Var, fArr, er7VarC1)) {
            return false;
        }
        fArr[0] = (fArr2[0] - fArr[0]) / 0.001f;
        fArr[1] = (fArr2[1] - fArr[1]) / 0.001f;
        return true;
    }

    public static final boolean E0(eb1 eb1Var, float f, float f2, ab1 ab1Var, za1 za1Var, lr7 lr7Var, float[] fArr, er7 er7Var) {
        xa1 xa1Var = eb1Var.m;
        xa1Var.a = f;
        xa1Var.b = f2;
        xa1Var.g = er7Var;
        eb1Var.Z(ab1Var.a, ab1Var.b, za1Var, 0.001f);
        pa1 pa1Var = eb1Var.g0;
        eb1Var.b(pa1Var, eb1Var.t);
        ab1 ab1VarB0 = eb1Var.B0(pa1Var.n, lr7Var);
        if (ab1VarB0 == null) {
            return false;
        }
        fArr[0] = ab1VarB0.a;
        fArr[1] = ab1VarB0.b;
        return true;
    }

    public static final boolean O(eb1 eb1Var, float[] fArr, float f, float f2) {
        pa1 pa1Var = eb1Var.g0;
        eb1Var.b(pa1Var, eb1Var.t);
        vj8 vj8Var = new vj8();
        a0(eb1Var, pa1Var.n, f, f2, new d73((Object) fArr, (Object) vj8Var, (byte) 16));
        return vj8Var.A;
    }

    public static void a0(eb1 eb1Var, k86 k86Var, float f, float f2, ac4 ac4Var) {
        eb1Var.getClass();
        k86Var.getClass();
        float f3 = (f * 2.0f) - 1.0f;
        float f4 = (f2 * (-2.0f)) + 1.0f;
        float[] fArr = k86Var.a;
        float f5 = (fArr[8] * 0.0f) + (fArr[4] * f4) + (fArr[0] * f3) + fArr[12];
        float f6 = (fArr[9] * 0.0f) + (fArr[5] * f4) + (fArr[1] * f3) + fArr[13];
        float f7 = (fArr[11] * 0.0f) + (fArr[7] * f4) + (fArr[3] * f3) + fArr[15];
        if (f7 < 0.0f) {
            return;
        }
        float fAbs = f5 / Math.abs(f7);
        float fAbs2 = f6 / Math.abs(f7);
        float f8 = eb1Var.f;
        ac4Var.invoke(Float.valueOf(((fAbs * 0.5f) + 0.5f) * f8), Float.valueOf((1.0f - ((fAbs2 * 0.5f) + 0.5f)) * f8));
    }

    public final void A(float f, float f2, boolean z) {
        odc odcVar;
        if (!this.l.A || Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return;
        }
        f57 f57VarI = nig.i(f, f2);
        float fFloatValue = ((Number) f57VarI.A).floatValue();
        float fFloatValue2 = ((Number) f57VarI.B).floatValue();
        xa1 xa1Var = this.m;
        xa1Var.a += fFloatValue;
        xa1Var.b += fFloatValue2;
        if (z && this.l == MovingMode.EDITABLE && (odcVar = this.o) != null && odcVar.N() == null) {
            c26 c26VarP = odcVar.p();
            long j = c26VarP.A;
            long j2 = c26VarP.B;
            long jT = T();
            if (j <= jT && jT <= j2) {
                long jE = odcVar.e(T());
                f57 f57VarW0 = w0(jE);
                if (f57VarW0 != null) {
                    float fFloatValue3 = ((Number) f57VarW0.A).floatValue();
                    float fFloatValue4 = ((Number) f57VarW0.B).floatValue();
                    ab1 ab1VarY0 = y0(fFloatValue3, fFloatValue4, jE);
                    if (ab1VarY0 != null) {
                        f57 f57VarX0 = x0(fFloatValue3, fFloatValue4, jE);
                        float fFloatValue5 = ((Number) f57VarX0.A).floatValue() - ab1VarY0.a;
                        float fFloatValue6 = ((Number) f57VarX0.B).floatValue() - ab1VarY0.b;
                        float fN0 = n0();
                        if (Math.abs(fFloatValue5) > fN0) {
                            fFloatValue5 = 0.0f;
                        }
                        if (Math.abs(fFloatValue6) > fN0) {
                            fFloatValue6 = 0.0f;
                        }
                        if (!I0() ? fFloatValue5 != 0.0f || fFloatValue6 != 0.0f : fFloatValue5 != 0.0f && fFloatValue6 != 0.0f) {
                            f57 f57VarS0 = s0(fFloatValue5, fFloatValue6, fFloatValue3, fFloatValue4);
                            float fFloatValue7 = ((Number) f57VarS0.A).floatValue();
                            float fFloatValue8 = ((Number) f57VarS0.B).floatValue();
                            xa1Var.a += fFloatValue7;
                            xa1Var.b += fFloatValue8;
                        }
                    }
                } else {
                    psb psbVar = (psb) odcVar.P().i(jE);
                    long jM0 = m0();
                    float f3 = psbVar.a;
                    float f4 = psbVar.b;
                    if (Math.abs((f3 - xa1Var.a) - 0.5f) <= Float.intBitsToFloat((int) (jM0 >> 32))) {
                        xa1Var.a = psbVar.a - 0.5f;
                    }
                    if (Math.abs((f4 - xa1Var.b) - 0.5f) <= Float.intBitsToFloat((int) (jM0 & 4294967295L))) {
                        xa1Var.b = f4 - 0.5f;
                    }
                }
            }
        }
        j();
    }

    public final ar7 A0(psb psbVar, lr7 lr7Var, float f, float f2) throws Throwable {
        ab1 ab1VarB0;
        ab1 ab1VarB1;
        xa1 xa1Var;
        er7 er7Var;
        float[] fArr = this.m0;
        float[] fArr2 = this.l0;
        k86 k86Var = this.o0.n;
        ar7 ar7Var = null;
        if (ge5.i(lr7Var, kr7.a)) {
            float f3 = psbVar.f;
            float f4 = psbVar.g;
            ab1 ab1VarB2 = b0(k86Var, f3, f4);
            if (ab1VarB2 != null && (ab1VarB0 = b0(k86Var, f3 + 0.001f, f4)) != null && (ab1VarB1 = b0(k86Var, f3, f4 + 0.001f)) != null) {
                float f5 = ab1VarB0.a;
                float f6 = ab1VarB2.a;
                float f7 = (f5 - f6) / 0.001f;
                float f8 = (ab1VarB1.a - f6) / 0.001f;
                float f9 = ab1VarB0.b;
                float f10 = ab1VarB2.b;
                float f11 = (f9 - f10) / 0.001f;
                float f12 = (ab1VarB1.b - f10) / 0.001f;
                float f13 = (f7 * f12) - (f8 * f11);
                if (Math.abs(f13) > 1.0E-6f) {
                    float fB = lq0.b(f8, f2, f12 * f, f13);
                    float f14 = ((f7 * f2) + ((-f11) * f)) / f13;
                    ar7 ar7Var2 = new ar7(fB, f14);
                    if (Math.abs(fB) <= Float.MAX_VALUE && Math.abs(f14) <= Float.MAX_VALUE) {
                        return ar7Var2;
                    }
                }
            }
        } else {
            xa1 xa1Var2 = this.m;
            er7 er7Var2 = xa1Var2.g;
            float f15 = xa1Var2.a;
            float f16 = xa1Var2.b;
            er7 er7Var3 = psbVar.h;
            PlanarWarpMode planarWarpMode = (PlanarWarpMode) ((gga) W().B).getValue();
            za1 za1VarL0 = L0(lr7Var);
            ab1 ab1VarV0 = v0(za1VarL0.a, za1VarL0.b);
            if (ab1VarV0 != null) {
                try {
                    try {
                        boolean zE0 = E0(this, f15, f16, ab1VarV0, za1VarL0, lr7Var, this.k0, er7Var3);
                        f16 = f16;
                        f15 = f15;
                        if (!zE0) {
                            xa1Var2.a = f15;
                            xa1Var2.b = f16;
                            xa1Var2.g = er7Var2;
                            return null;
                        }
                        try {
                            try {
                                xa1Var = xa1Var2;
                                er7Var = er7Var2;
                                try {
                                    if (D0(er7Var3, this, lr7Var, planarWarpMode, f15, f16, ab1VarV0, za1VarL0, fArr2, new ar7(0.001f, 0.0f), new ar7(-0.001f, 0.0f)) && D0(er7Var3, this, lr7Var, planarWarpMode, f15, f16, ab1VarV0, za1VarL0, fArr, new ar7(0.0f, 0.001f), new ar7(0.0f, -0.001f))) {
                                        float f17 = fArr2[0];
                                        float f18 = fArr[0];
                                        float f19 = fArr2[1];
                                        float f20 = fArr[1];
                                        float f21 = (f17 * f20) - (f18 * f19);
                                        if (Math.abs(f21) > 1.0E-6f) {
                                            float f22 = ((f20 * f) - (f18 * f2)) / f21;
                                            float f23 = ((f17 * f2) + ((-f19) * f)) / f21;
                                            ar7 ar7Var3 = new ar7(f22, f23);
                                            if (Math.abs(f22) <= Float.MAX_VALUE && Math.abs(f23) <= Float.MAX_VALUE) {
                                                ar7Var = ar7Var3;
                                            }
                                        }
                                    }
                                    xa1Var.a = f15;
                                    xa1Var.b = f16;
                                    xa1Var.g = er7Var;
                                    return ar7Var;
                                } catch (Throwable th) {
                                    th = th;
                                    xa1Var.a = f15;
                                    xa1Var.b = f16;
                                    xa1Var.g = er7Var;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                xa1Var = xa1Var2;
                                er7Var = er7Var2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            xa1Var = xa1Var2;
                            er7Var = er7Var2;
                            xa1Var.a = f15;
                            xa1Var.b = f16;
                            xa1Var.g = er7Var;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        f15 = f15;
                        f16 = f16;
                        xa1Var = xa1Var2;
                        er7Var = er7Var2;
                        xa1Var.a = f15;
                        xa1Var.b = f16;
                        xa1Var.g = er7Var;
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            }
        }
        return null;
    }

    public final void B() {
        Float fValueOf;
        odc odcVar = this.o;
        if (odcVar != null) {
            c26 c26VarP = odcVar.p();
            long j = c26VarP.A;
            long j2 = c26VarP.B;
            long jT = T();
            if (j > jT || jT > j2) {
                return;
            }
            psb psbVar = (psb) odcVar.P().i(odcVar.e(T()));
            float f = psbVar.d;
            if (f != 0.0f) {
                xa1 xa1Var = this.m;
                float f2 = f * xa1Var.c;
                List list = im6.a;
                if (list.isEmpty()) {
                    fValueOf = null;
                } else {
                    float fFloatValue = ((Number) oc1.P(list)).floatValue();
                    float fAbs = Math.abs(f2 - fFloatValue);
                    int size = list.size();
                    for (int i = 1; i < size; i++) {
                        float fFloatValue2 = ((Number) list.get(i)).floatValue();
                        float fAbs2 = Math.abs(f2 - fFloatValue2);
                        if (fAbs2 < fAbs) {
                            fFloatValue = fFloatValue2;
                            fAbs = fAbs2;
                        }
                    }
                    fValueOf = Float.valueOf(fFloatValue);
                }
                if (fValueOf != null) {
                    float fFloatValue3 = fValueOf.floatValue();
                    if (Math.abs(f2 - fFloatValue3) <= 0.007f) {
                        xa1Var.c = fFloatValue3 / psbVar.d;
                    }
                }
            }
        }
    }

    public final ab1 B0(k86 k86Var, lr7 lr7Var) {
        f57 f57Var;
        ab1 ab1VarB0;
        s22 s22VarS0 = S0();
        if (!ge5.i(lr7Var, kr7.a)) {
            if (lr7Var instanceof ir7) {
                int iOrdinal = ((ir7) lr7Var).a.ordinal();
                if (iOrdinal == 0) {
                    return b0(k86Var, s22VarS0.l(), s22VarS0.n());
                }
                if (iOrdinal == 1) {
                    return b0(k86Var, s22VarS0.m(), s22VarS0.n());
                }
                if (iOrdinal == 2) {
                    return b0(k86Var, s22VarS0.m(), s22VarS0.k());
                }
                if (iOrdinal == 3) {
                    return b0(k86Var, s22VarS0.l(), s22VarS0.k());
                }
                pw1.a();
                return null;
            }
            if (!(lr7Var instanceof jr7)) {
                pw1.a();
                return null;
            }
            int iOrdinal2 = ((jr7) lr7Var).a.ordinal();
            if (iOrdinal2 == 0) {
                f57Var = new f57(new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.n())));
            } else if (iOrdinal2 == 1) {
                f57Var = new f57(new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.k())));
            } else if (iOrdinal2 == 2) {
                f57Var = new f57(new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.k())), new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.k())));
            } else {
                if (iOrdinal2 != 3) {
                    pw1.a();
                    return null;
                }
                f57Var = new f57(new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.k())), new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.n())));
            }
            f57 f57Var2 = (f57) f57Var.A;
            f57 f57Var3 = (f57) f57Var.B;
            ab1 ab1VarB1 = b0(k86Var, ((Number) f57Var2.A).floatValue(), ((Number) f57Var2.B).floatValue());
            if (ab1VarB1 != null && (ab1VarB0 = b0(k86Var, ((Number) f57Var3.A).floatValue(), ((Number) f57Var3.B).floatValue())) != null) {
                return new ab1((ab1VarB1.a + ab1VarB0.a) * 0.5f, (ab1VarB1.b + ab1VarB0.b) * 0.5f);
            }
        }
        return null;
    }

    public final void C(float f, float f2) throws Throwable {
        er7 er7VarI;
        if (this.o != null) {
            psb psbVarM0 = M0(this.t);
            lr7 lr7Var = this.z;
            if (lr7Var != null) {
                za1 za1VarL0 = L0(lr7Var);
                ab1 ab1VarV0 = v0(za1VarL0.a, za1VarL0.b);
                if (ab1VarV0 != null) {
                    ar7 ar7VarA0 = A0(psbVarM0, lr7Var, f, f2);
                    er7 er7Var = psbVarM0.h;
                    if (ar7VarA0 == null) {
                        return;
                    }
                    if (lr7Var.equals(kr7.a)) {
                        tw2.p("Handled through MovingState");
                        return;
                    }
                    if (lr7Var instanceof ir7) {
                        PlanarWarpCorner planarWarpCorner = ((ir7) lr7Var).a;
                        er7VarI = cfh.r(er7Var, planarWarpCorner, cfh.j(er7Var, planarWarpCorner).g(ar7VarA0), (PlanarWarpMode) ((gga) W().B).getValue());
                    } else {
                        if (!(lr7Var instanceof jr7)) {
                            pw1.a();
                            return;
                        }
                        er7VarI = cfh.i(er7Var, ((jr7) lr7Var).a, ar7VarA0);
                    }
                    this.m.g = er7VarI;
                    Z(ab1VarV0.a, ab1VarV0.b, za1VarL0, 0.5f);
                    j();
                }
            }
        }
    }

    public l86 D() {
        return null;
    }

    public final float E(float f) {
        float fN0 = n0();
        if (f <= fN0) {
            return 1.0f;
        }
        float f2 = 4.0f * fN0;
        if (f >= f2) {
            return 0.0f;
        }
        return anh.h((f2 - f) / (f2 - fN0), 0.0f, 1.0f);
    }

    public final boolean F() {
        int i = 0;
        boolean z = false;
        while (i < 64) {
            pa1 pa1Var = this.o0;
            ab1 ab1VarB0 = b0(pa1Var.n, 0.5f, 0.5f);
            if (ab1VarB0 == null) {
                break;
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (this.e.e() >> 32)) - ab1VarB0.a;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.e.e() & 4294967295L)) - ab1VarB0.b;
            if (Math.abs(fIntBitsToFloat) <= 0.5f && Math.abs(fIntBitsToFloat2) <= 0.5f) {
                break;
            }
            f57 f57VarS0 = s0(fIntBitsToFloat, fIntBitsToFloat2, 0.5f, 0.5f);
            f57 f57VarI = nig.i(((Number) f57VarS0.A).floatValue(), ((Number) f57VarS0.B).floatValue());
            float fFloatValue = ((Number) f57VarI.A).floatValue();
            float fFloatValue2 = ((Number) f57VarI.B).floatValue();
            if (fFloatValue == 0.0f && fFloatValue2 == 0.0f) {
                break;
            }
            xa1 xa1Var = this.m;
            xa1Var.a += fFloatValue;
            xa1Var.b += fFloatValue2;
            b(pa1Var, this.t);
            i++;
            z = true;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015  */
    public final void F0(boolean z) {
        if (this.D == z) {
            return;
        }
        this.D = z;
        if (z) {
            odc odcVar = this.o;
            if ((odcVar != null ? odcVar.N() : null) != null) {
                gva.a(z);
            }
        } else {
            gva.a(z);
        }
        j();
    }

    public final void G() {
        synchronized (this.n0) {
            this.o = null;
            this.q = null;
            this.r = null;
            this.t = -1L;
            this.u = 0L;
            this.v = g8h.K;
            this.W = null;
            this.p = null;
            this.T = null;
            this.U = this.i;
            this.m.d();
            this.s++;
        }
        g0();
    }

    public final void G0(boolean z) {
        if (z) {
            h29 h29Var = this.p0;
            h29Var.c = true;
            h29Var.b = true;
            h29Var.a = 0.0f;
        }
        F0(z);
    }

    public final void H(k86 k86Var, Canvas canvas, Paint paint) {
        if (O0(k86Var)) {
            float strokeWidth = paint.getStrokeWidth();
            float f = this.I;
            int iA = h2a.a();
            PathEffect pathEffect = paint.getPathEffect();
            g2a g2aVar = this.H;
            PathBuilder pathBuilder = this.E;
            g2aVar.f(canvas, pathBuilder, strokeWidth, f, iA, pathEffect);
            wqe.e(canvas, pathBuilder, paint, true);
        }
    }

    public boolean H0() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x012e A[Catch: all -> 0x0260, TryCatch #0 {, blocks: (B:32:0x00fc, B:36:0x0102, B:38:0x0106, B:40:0x010c, B:42:0x0116, B:44:0x011e, B:46:0x0126, B:52:0x018d, B:48:0x012e, B:50:0x0154, B:51:0x0179), top: B:78:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0154 A[Catch: all -> 0x0260, TryCatch #0 {, blocks: (B:32:0x00fc, B:36:0x0102, B:38:0x0106, B:40:0x010c, B:42:0x0116, B:44:0x011e, B:46:0x0126, B:52:0x018d, B:48:0x012e, B:50:0x0154, B:51:0x0179), top: B:78:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0179 A[Catch: all -> 0x0260, TryCatch #0 {, blocks: (B:32:0x00fc, B:36:0x0102, B:38:0x0106, B:40:0x010c, B:42:0x0116, B:44:0x011e, B:46:0x0126, B:52:0x018d, B:48:0x012e, B:50:0x0154, B:51:0x0179), top: B:78:0x00fc }] */
    public final void I(Canvas canvas) {
        odc odcVar;
        psb psbVar;
        xa1 xa1Var;
        float fH;
        ab1 ab1VarY0;
        if (this.l != MovingMode.EDITABLE || this.A) {
            return;
        }
        if (!(X() ? false : this.D) || (odcVar = this.o) == null) {
            return;
        }
        c26 c26VarP = odcVar.p();
        long j = c26VarP.A;
        long j2 = c26VarP.B;
        long jT = T();
        if (j > jT || jT > j2) {
            return;
        }
        f57 f57VarW0 = w0(this.t);
        if (f57VarW0 != null) {
            if (!H0() || (ab1VarY0 = y0(((Number) f57VarW0.A).floatValue(), ((Number) f57VarW0.B).floatValue(), this.t)) == null) {
                return;
            }
            f57 f57VarX0 = x0(((Number) f57VarW0.A).floatValue(), ((Number) f57VarW0.B).floatValue(), this.t);
            float fAbs = Math.abs(ab1VarY0.a - ((Number) f57VarX0.A).floatValue());
            float fAbs2 = Math.abs(ab1VarY0.b - ((Number) f57VarX0.B).floatValue());
            float fE = E(fAbs);
            if (fE > 0.0f) {
                this.S.setColor(vqg.f(fE, im6.b));
                canvas.drawLine(((Number) f57VarX0.A).floatValue(), this.e.b, ((Number) f57VarX0.A).floatValue(), this.e.d, this.S);
            }
            float fE2 = E(fAbs2);
            if (fE2 > 0.0f) {
                this.S.setColor(vqg.f(fE2, im6.b));
                canvas.drawLine(this.e.a, ((Number) f57VarX0.B).floatValue(), this.e.c, ((Number) f57VarX0.B).floatValue(), this.S);
                return;
            }
            return;
        }
        long jM0 = m0();
        long j3 = this.t;
        synchronized (this.n0) {
            odc odcVar2 = this.o;
            if (odcVar2 == null) {
                return;
            }
            if (this.W == odcVar2 && this.X == j3) {
                float f = this.Y;
                xa1 xa1Var2 = this.m;
                if (f != xa1Var2.a || this.Z != xa1Var2.b || this.a0 != xa1Var2.c || this.b0 != xa1Var2.d) {
                    psbVar = (psb) odcVar2.P().i(j3);
                    this.W = odcVar2;
                    this.X = j3;
                    xa1Var = this.m;
                    this.Y = xa1Var.a;
                    this.Z = xa1Var.b;
                    this.a0 = xa1Var.c;
                    this.b0 = xa1Var.d;
                    if (xa1Var.b()) {
                        float f2 = psbVar.a;
                        xa1 xa1Var3 = this.m;
                        this.c0 = f2 - xa1Var3.a;
                        this.d0 = psbVar.b - xa1Var3.b;
                        this.e0 = psbVar.d * xa1Var3.c;
                        this.f0 = psbVar.e.f() + this.m.d;
                    } else {
                        this.c0 = psbVar.a;
                        this.d0 = psbVar.b;
                        this.e0 = psbVar.d;
                        this.f0 = psbVar.e.f();
                    }
                }
            } else {
                psbVar = (psb) odcVar2.P().i(j3);
                this.W = odcVar2;
                this.X = j3;
                xa1Var = this.m;
                this.Y = xa1Var.a;
                this.Z = xa1Var.b;
                this.a0 = xa1Var.c;
                this.b0 = xa1Var.d;
                if (xa1Var.b()) {
                    float f3 = psbVar.a;
                    xa1 xa1Var4 = this.m;
                    this.c0 = f3 - xa1Var4.a;
                    this.d0 = psbVar.b - xa1Var4.b;
                    this.e0 = psbVar.d * xa1Var4.c;
                    this.f0 = psbVar.e.f() + this.m.d;
                } else {
                    this.c0 = psbVar.a;
                    this.d0 = psbVar.b;
                    this.e0 = psbVar.d;
                    this.f0 = psbVar.e.f();
                }
            }
            float[] fArr = {this.c0, this.d0, this.e0, this.f0};
            float f4 = fArr[0];
            float f5 = fArr[1];
            float fAbs3 = Math.abs(f4 - 0.5f);
            float fAbs4 = Math.abs(f5 - 0.5f);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM0 >> 32));
            float fH2 = 1.0f;
            if (fAbs3 <= fIntBitsToFloat) {
                fH = 1.0f;
            } else {
                float f6 = fIntBitsToFloat * 4.0f;
                fH = fAbs3 >= f6 ? 0.0f : anh.h((f6 - fAbs3) / (f6 - fIntBitsToFloat), 0.0f, 1.0f);
            }
            if (fH > 0.0f) {
                this.S.setColor(vqg.f(fH, im6.b));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.e.e() >> 32));
                oj8 oj8Var = this.e;
                canvas.drawLine(fIntBitsToFloat2, oj8Var.b, Float.intBitsToFloat((int) (oj8Var.e() >> 32)), this.e.d, this.S);
            }
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jM0 & 4294967295L));
            if (fAbs4 > fIntBitsToFloat3) {
                float f7 = 4.0f * fIntBitsToFloat3;
                fH2 = fAbs4 >= f7 ? 0.0f : anh.h((f7 - fAbs4) / (f7 - fIntBitsToFloat3), 0.0f, 1.0f);
            }
            if (fH2 > 0.0f) {
                this.S.setColor(vqg.f(fH2, im6.b));
                oj8 oj8Var2 = this.e;
                float f8 = oj8Var2.a;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (oj8Var2.e() & 4294967295L));
                oj8 oj8Var3 = this.e;
                canvas.drawLine(f8, fIntBitsToFloat4, oj8Var3.c, Float.intBitsToFloat((int) (oj8Var3.e() & 4294967295L)), this.S);
            }
        }
    }

    public boolean I0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0105 A[Catch: all -> 0x02f1, TryCatch #0 {, blocks: (B:41:0x00d3, B:45:0x00d9, B:47:0x00dd, B:49:0x00e3, B:51:0x00ed, B:53:0x00f5, B:55:0x00fd, B:61:0x0164, B:57:0x0105, B:59:0x012b, B:60:0x0150), top: B:108:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x012b A[Catch: all -> 0x02f1, TryCatch #0 {, blocks: (B:41:0x00d3, B:45:0x00d9, B:47:0x00dd, B:49:0x00e3, B:51:0x00ed, B:53:0x00f5, B:55:0x00fd, B:61:0x0164, B:57:0x0105, B:59:0x012b, B:60:0x0150), top: B:108:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0150 A[Catch: all -> 0x02f1, TryCatch #0 {, blocks: (B:41:0x00d3, B:45:0x00d9, B:47:0x00dd, B:49:0x00e3, B:51:0x00ed, B:53:0x00f5, B:55:0x00fd, B:61:0x0164, B:57:0x0105, B:59:0x012b, B:60:0x0150), top: B:108:0x00d3 }] */
    public void J(Canvas canvas) {
        odc odcVar;
        psb psbVar;
        xa1 xa1Var;
        float f;
        float f2;
        Float fValueOf;
        if (this.o != null) {
            int iOrdinal = this.y.ordinal();
            if (iOrdinal == 2) {
                f57 f57VarK0 = k0();
                if (f57VarK0 != null) {
                    x1a.c(this.K, canvas, ((Number) f57VarK0.A).floatValue(), ((Number) f57VarK0.B).floatValue());
                }
            } else if (iOrdinal == 4) {
                ArrayList arrayListN0 = N0();
                int size = arrayListN0.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListN0.get(i);
                    i++;
                    f57 f57Var = (f57) obj;
                    lr7 lr7Var = (lr7) f57Var.A;
                    ab1 ab1Var = (ab1) f57Var.B;
                    if (lr7Var instanceof ir7) {
                        (((ir7) lr7Var).a == ((gga) W().D).getValue() ? this.O : this.P).b(canvas, ab1Var.a, ab1Var.b);
                    }
                }
                int size2 = arrayListN0.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayListN0.get(i2);
                    i2++;
                    f57 f57Var2 = (f57) obj2;
                    lr7 lr7Var2 = (lr7) f57Var2.A;
                    ab1 ab1Var2 = (ab1) f57Var2.B;
                    if (lr7Var2 instanceof jr7) {
                        this.Q.b(canvas, ab1Var2.a, ab1Var2.b);
                    }
                }
            }
        }
        L(canvas);
        if (this.A) {
            return;
        }
        if ((X() ? false : this.D) && this.l.A && (odcVar = this.o) != null) {
            c26 c26VarP = odcVar.p();
            long j = c26VarP.A;
            long j2 = c26VarP.B;
            long jT = T();
            if (j > jT || jT > j2) {
                return;
            }
            bb1 bb1VarO0 = o0(this.t);
            long jM0 = m0();
            long j3 = this.t;
            synchronized (this.n0) {
                odc odcVar2 = this.o;
                if (odcVar2 == null) {
                    return;
                }
                if (this.W == odcVar2 && this.X == j3) {
                    float f3 = this.Y;
                    xa1 xa1Var2 = this.m;
                    if (f3 != xa1Var2.a || this.Z != xa1Var2.b || this.a0 != xa1Var2.c || this.b0 != xa1Var2.d) {
                        psbVar = (psb) odcVar2.P().i(j3);
                        this.W = odcVar2;
                        this.X = j3;
                        xa1Var = this.m;
                        this.Y = xa1Var.a;
                        this.Z = xa1Var.b;
                        this.a0 = xa1Var.c;
                        this.b0 = xa1Var.d;
                        if (xa1Var.b()) {
                            float f4 = psbVar.a;
                            xa1 xa1Var3 = this.m;
                            this.c0 = f4 - xa1Var3.a;
                            this.d0 = psbVar.b - xa1Var3.b;
                            this.e0 = psbVar.d * xa1Var3.c;
                            this.f0 = psbVar.e.f() + this.m.d;
                        } else {
                            this.c0 = psbVar.a;
                            this.d0 = psbVar.b;
                            this.e0 = psbVar.d;
                            this.f0 = psbVar.e.f();
                        }
                    }
                } else {
                    psbVar = (psb) odcVar2.P().i(j3);
                    this.W = odcVar2;
                    this.X = j3;
                    xa1Var = this.m;
                    this.Y = xa1Var.a;
                    this.Z = xa1Var.b;
                    this.a0 = xa1Var.c;
                    this.b0 = xa1Var.d;
                    if (xa1Var.b()) {
                        float f5 = psbVar.a;
                        xa1 xa1Var4 = this.m;
                        this.c0 = f5 - xa1Var4.a;
                        this.d0 = psbVar.b - xa1Var4.b;
                        this.e0 = psbVar.d * xa1Var4.c;
                        this.f0 = psbVar.e.f() + this.m.d;
                    } else {
                        this.c0 = psbVar.a;
                        this.d0 = psbVar.b;
                        this.e0 = psbVar.d;
                        this.f0 = psbVar.e.f();
                    }
                }
                float[] fArr = {this.c0, this.d0, this.e0, this.f0};
                float f6 = fArr[0];
                float f7 = fArr[1];
                float f8 = fArr[2];
                float f9 = fArr[3];
                int i3 = oi6.B;
                long jA = oi6.a();
                hm6 hm6Var = this.R;
                if (bb1VarO0 != null) {
                    f2 = bb1VarO0.a;
                    f = bb1VarO0.b;
                } else {
                    f = 0.5f;
                    f2 = 0.5f;
                }
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jM0 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM0 & 4294967295L));
                oj8 oj8Var = this.e;
                float f10 = this.g;
                mb4 mb4Var = this.d;
                oj8Var.getClass();
                mb4Var.getClass();
                a04 a04Var = jtb.b;
                float f11 = (f6 - 0.5f) * 100.0f;
                float f12 = (f7 - 0.5f) * 100.0f;
                float f13 = 100.0f * f8;
                float fAbs = Math.abs(f6 - f2);
                float fAbs2 = Math.abs(f7 - f);
                List list = hm6Var.a;
                if (list.isEmpty()) {
                    fValueOf = null;
                } else {
                    float fFloatValue = ((Number) oc1.P(list)).floatValue();
                    float fAbs3 = Math.abs(f8 - fFloatValue);
                    int size3 = list.size();
                    for (int i4 = 1; i4 < size3; i4++) {
                        float fFloatValue2 = ((Number) list.get(i4)).floatValue();
                        float fAbs4 = Math.abs(f8 - fFloatValue2);
                        if (fAbs4 < fAbs3) {
                            fFloatValue = fFloatValue2;
                            fAbs3 = fAbs4;
                        }
                    }
                    fValueOf = Float.valueOf(fFloatValue);
                }
                float fAbs5 = Math.abs(f8 - (fValueOf != null ? fValueOf.floatValue() : f8));
                float fAbs6 = Math.abs(f9 - (y86.f(f9 / 90.0f) * 90.0f));
                boolean z = fAbs <= fIntBitsToFloat;
                boolean z2 = fAbs2 <= fIntBitsToFloat2;
                boolean z3 = fAbs5 <= 0.007f;
                boolean z4 = fAbs6 <= 0.001f;
                String str = "X " + a04Var.b.invoke(Float.valueOf(f11));
                String str2 = "Y " + a04Var.b.invoke(Float.valueOf(f12));
                jtb jtbVar = jtb.a;
                fm6 fm6VarB = hm6Var.b(pc1.o(new km6(str, z), new km6(str2, z2), new km6("S ".concat(jtb.c(f13)), z3), new km6("R ".concat(jtb.b(f9)), z4)), oj8Var, f10, mb4Var);
                if (fm6VarB != null) {
                    hm6Var.a(canvas, fm6VarB);
                }
                String string = "Duration: ".concat(mx2.m(zeb.a(jA))).toString();
                if (string == null) {
                    string = "";
                }
                Object obj3 = xi8.a;
                xi8.a("D", "drawMovingStateText", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("drawMovingStateText: ".concat(string));
            }
        }
    }

    public boolean J0() {
        return true;
    }

    public final void K(hmb hmbVar, k86 k86Var, final Canvas canvas, long j) {
        List listH;
        if (!hmbVar.k(j) || hmbVar.m() || (listH = hmbVar.h(j)) == null) {
            return;
        }
        int size = listH.size();
        final byte b = 0;
        for (int i = 0; i < size; i++) {
            psb psbVar = (psb) listH.get(i);
            a0(this, k86Var, psbVar.a, psbVar.b, new ac4(this) { // from class: ua1
                public final /* synthetic */ eb1 B;

                {
                    this.B = this;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b2 = b;
                    y2c y2cVar = y2c.a;
                    Canvas canvas2 = canvas;
                    eb1 eb1Var = this.B;
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    switch (b2) {
                        case 0:
                            eb1Var.J.b(canvas2, fFloatValue, fFloatValue2);
                            break;
                        default:
                            x1a.c(eb1Var.J, canvas2, fFloatValue, fFloatValue2);
                            break;
                    }
                    return y2cVar;
                }
            });
        }
        psb psbVarI = hmbVar.i(j);
        if (psbVarI != null) {
            final byte b2 = 1;
            a0(this, k86Var, psbVarI.a, psbVarI.b, new ac4(this) { // from class: ua1
                public final /* synthetic */ eb1 B;

                {
                    this.B = this;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b2;
                    y2c y2cVar = y2c.a;
                    Canvas canvas2 = canvas;
                    eb1 eb1Var = this.B;
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    switch (b3) {
                        case 0:
                            eb1Var.J.b(canvas2, fFloatValue, fFloatValue2);
                            break;
                        default:
                            x1a.c(eb1Var.J, canvas2, fFloatValue, fFloatValue2);
                            break;
                    }
                    return y2cVar;
                }
            });
        }
    }

    public final wic K0(wic wicVar, e9a e9aVar) {
        wic wicVar2;
        hmb hmbVarV;
        synchronized (this.n0) {
            odc odcVar = this.o;
            wicVar2 = null;
            if (odcVar != null) {
                xa1 xa1VarA = xa1.a(this.m);
                long j = this.u;
                oj8 oj8Var = this.e;
                int i = this.f;
                anc ancVar = this.v;
                hmb hmbVarV2 = V();
                q qVar = new q(odcVar, xa1VarA, (byte) 27);
                l86 l86VarC = null;
                MovingMode movingMode = this.l;
                if (wicVar == null || ((hmbVarV = V()) != null && !hmbVarV.m())) {
                    l86VarC = this.U.c();
                }
                wicVar2 = new wic(odcVar, j, oj8Var, i, ancVar, hmbVarV2, qVar, movingMode, wicVar, e9aVar, l86VarC, Long.valueOf(odcVar.c(this.t)), boe.k(this.o0.n), D());
            }
        }
        return wicVar2;
    }

    public final void L(Canvas canvas) {
        rw6 rw6VarJ0;
        synchronized (this.n0) {
            rw6VarJ0 = j0();
        }
        if (rw6VarJ0 == null) {
            return;
        }
        sw6 sw6Var = this.N;
        x1a x1aVarE0 = e0();
        x1aVarE0.getClass();
        sw6Var.a(canvas, rw6VarJ0, sw6Var.a * 1.5f, true);
        sw6Var.a(canvas, rw6VarJ0, 0.0f, false);
        x1a.c(x1aVarE0, canvas, rw6VarJ0.a, rw6VarJ0.b);
    }

    public final za1 L0(lr7 lr7Var) {
        s22 s22VarS0 = S0();
        float f = s22VarS0.a;
        float f2 = s22VarS0.b;
        if (ge5.i(lr7Var, kr7.a)) {
            tw2.p("Handled through MovingState");
            return null;
        }
        if (lr7Var instanceof ir7) {
            int iOrdinal = ((ir7) lr7Var).a.ordinal();
            if (iOrdinal == 0) {
                return new za1(s22VarS0.m(), s22VarS0.k());
            }
            if (iOrdinal == 1) {
                return new za1(s22VarS0.l(), s22VarS0.k());
            }
            if (iOrdinal == 2) {
                return new za1(s22VarS0.l(), s22VarS0.n());
            }
            if (iOrdinal == 3) {
                return new za1(s22VarS0.m(), s22VarS0.n());
            }
            pw1.a();
            return null;
        }
        if (!(lr7Var instanceof jr7)) {
            pw1.a();
            return null;
        }
        int iOrdinal2 = ((jr7) lr7Var).a.ordinal();
        if (iOrdinal2 == 0) {
            return new za1(f, s22VarS0.k());
        }
        if (iOrdinal2 == 1) {
            return new za1(s22VarS0.l(), f2);
        }
        if (iOrdinal2 == 2) {
            return new za1(f, s22VarS0.n());
        }
        if (iOrdinal2 == 3) {
            return new za1(s22VarS0.m(), f2);
        }
        pw1.a();
        return null;
    }

    public final void M(Canvas canvas) {
        if (((gga) W().A).getValue() == TransformEditMode.D || this.B) {
            return;
        }
        odc odcVar = this.o;
        if (odcVar == null || !(odcVar instanceof Visual$Null) || j24.h(odcVar) || vkh.d(odcVar)) {
            if (!(X() ? false : this.D) && !this.C) {
                return;
            }
        }
        f57 f57VarK0 = k0();
        if (f57VarK0 != null) {
            x1a.c(this.K, canvas, ((Number) f57VarK0.A).floatValue(), ((Number) f57VarK0.B).floatValue());
        }
    }

    public final psb M0(long j) {
        psb psbVarI;
        synchronized (this.n0) {
            odc odcVar = this.o;
            if (odcVar == null) {
                throw new IllegalStateException("Clip is not set");
            }
            psbVarI = (psb) odcVar.P().i(j);
            if (this.m.b()) {
                float f = psbVarI.a;
                xa1 xa1Var = this.m;
                float f2 = f - xa1Var.a;
                float f3 = psbVarI.b - xa1Var.b;
                float f4 = psbVarI.d * xa1Var.c;
                bg8 bg8VarG = psbVarI.e.g(new z4c(0.0f, 0.0f, 1.0f), xa1Var.d);
                float f5 = psbVarI.f;
                xa1 xa1Var2 = this.m;
                float f6 = f5 + xa1Var2.e;
                float f7 = psbVarI.g + xa1Var2.f;
                er7 er7Var = xa1Var2.g;
                if (er7Var == null) {
                    er7Var = psbVarI.h;
                }
                psbVarI = psb.i(psbVarI, f2, f3, 0.0f, f4, bg8VarG, f6, f7, er7Var, null, 260);
            }
        }
        return psbVarI;
    }

    public final wa1 N(float f, float f2) {
        float[] fArr = this.j0;
        float[] fArr2 = this.i0;
        float[] fArr3 = this.h0;
        odc odcVar = this.o;
        if (odcVar != null) {
            c26 c26VarP = odcVar.p();
            long j = c26VarP.A;
            long j2 = c26VarP.B;
            long jT = T();
            if (j <= jT && jT <= j2) {
                xa1 xa1Var = this.m;
                float f3 = xa1Var.a;
                float f4 = xa1Var.b;
                try {
                    if (O(this, fArr3, f, f2)) {
                        xa1Var.a = f3 + 0.001f;
                        xa1Var.b = f4;
                        if (O(this, fArr2, f, f2)) {
                            xa1Var.a = f3;
                            xa1Var.b = f4 + 0.001f;
                            if (O(this, fArr, f, f2)) {
                                float f5 = fArr2[0];
                                float f6 = fArr3[0];
                                float f7 = (fArr[0] - f6) / 0.001f;
                                float f8 = fArr2[1];
                                float f9 = fArr3[1];
                                return new wa1((f5 - f6) / 0.001f, f7, (f8 - f9) / 0.001f, (fArr[1] - f9) / 0.001f);
                            }
                        }
                    }
                    return null;
                } finally {
                    xa1Var.a = f3;
                    xa1Var.b = f4;
                }
            }
        }
        return null;
    }

    public final ArrayList N0() {
        k86 k86Var = this.o0.n;
        ArrayList arrayList = new ArrayList(8);
        ij3 ij3Var = PlanarWarpCorner.G;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        while (t1VarD.hasNext()) {
            ir7 ir7Var = new ir7((PlanarWarpCorner) t1VarD.next());
            ab1 ab1VarB0 = B0(k86Var, ir7Var);
            if (ab1VarB0 != null) {
                arrayList.add(new f57(ir7Var, ab1VarB0));
            }
        }
        ij3 ij3Var2 = PlanarWarpEdge.B;
        t1 t1VarD2 = ok2.d(ij3Var2, ij3Var2);
        while (t1VarD2.hasNext()) {
            jr7 jr7Var = new jr7((PlanarWarpEdge) t1VarD2.next());
            ab1 ab1VarB1 = B0(k86Var, jr7Var);
            if (ab1VarB1 != null) {
                arrayList.add(new f57(jr7Var, ab1VarB1));
            }
        }
        return arrayList;
    }

    public final boolean O0(k86 k86Var) {
        s22 s22VarS0 = S0();
        PathBuilder pathBuilder = this.E;
        pathBuilder.reset();
        final yj8 yj8Var = new yj8();
        final byte b = 1;
        a0(this, k86Var, s22VarS0.l(), s22VarS0.k(), new ac4() { // from class: ta1
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                byte b2 = b;
                y2c y2cVar = y2c.a;
                eb1 eb1Var = this;
                yj8 yj8Var2 = yj8Var;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (b2) {
                    case 0:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    case 1:
                        yj8Var2.A++;
                        eb1Var.E.moveTo(fFloatValue, fFloatValue2);
                        break;
                    case 2:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    default:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                }
                return y2cVar;
            }
        });
        final byte b2 = 2;
        a0(this, k86Var, s22VarS0.m(), s22VarS0.k(), new ac4() { // from class: ta1
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                eb1 eb1Var = this;
                yj8 yj8Var2 = yj8Var;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    case 1:
                        yj8Var2.A++;
                        eb1Var.E.moveTo(fFloatValue, fFloatValue2);
                        break;
                    case 2:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    default:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                }
                return y2cVar;
            }
        });
        final byte b3 = 3;
        a0(this, k86Var, s22VarS0.m(), s22VarS0.n(), new ac4() { // from class: ta1
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                byte b4 = b3;
                y2c y2cVar = y2c.a;
                eb1 eb1Var = this;
                yj8 yj8Var2 = yj8Var;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (b4) {
                    case 0:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    case 1:
                        yj8Var2.A++;
                        eb1Var.E.moveTo(fFloatValue, fFloatValue2);
                        break;
                    case 2:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    default:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                }
                return y2cVar;
            }
        });
        final byte b4 = 0;
        a0(this, k86Var, s22VarS0.l(), s22VarS0.n(), new ac4() { // from class: ta1
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                byte b5 = b4;
                y2c y2cVar = y2c.a;
                eb1 eb1Var = this;
                yj8 yj8Var2 = yj8Var;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (b5) {
                    case 0:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    case 1:
                        yj8Var2.A++;
                        eb1Var.E.moveTo(fFloatValue, fFloatValue2);
                        break;
                    case 2:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                    default:
                        yj8Var2.A++;
                        eb1Var.E.lineTo(fFloatValue, fFloatValue2);
                        break;
                }
                return y2cVar;
            }
        });
        if (yj8Var.A < 4) {
            return false;
        }
        pathBuilder.closePath();
        return true;
    }

    public final long P() {
        wa1 wa1VarN = N(0.5f, 0.5f);
        if (wa1VarN == null) {
            return 0L;
        }
        float fAbs = Math.abs(wa1VarN.a);
        float fAbs2 = Math.abs(wa1VarN.d);
        return (((long) Float.floatToRawIntBits(fAbs)) << 32) | (((long) Float.floatToRawIntBits(fAbs2)) & 4294967295L);
    }

    public void P0(odc odcVar, long j, long j2, anc ancVar) {
        odc odcVar2;
        odcVar.getClass();
        ancVar.getClass();
        synchronized (this.n0) {
            this.v = ancVar;
            this.u = j2;
            this.t = j;
            mb4 mb4Var = this.n;
            odc odcVar3 = this.q;
            if (!ge5.i(odcVar3, odcVar) || this.r != mb4Var) {
                if (mb4Var == null || (odcVar2 = (odc) mb4Var.invoke(odcVar)) == null) {
                    odcVar2 = odcVar;
                }
                this.q = odcVar;
                this.r = mb4Var;
                this.o = odcVar2;
                this.s++;
                this.W = null;
                boolean zI = true;
                if (this.l == MovingMode.DRAGGABLE) {
                    zI = true ^ ge5.i(odcVar3 != null ? odcVar3.getId() : null, odcVar.getId());
                }
                if (zI) {
                    this.m.d();
                }
            }
            hmb hmbVarV = V();
            if (!ge5.i(this.T, hmbVarV)) {
                this.T = hmbVarV;
                this.U = hmbVarV != null ? new l86(hmbVarV.a, hmbVarV.b, hmbVarV.h, hmbVarV.c, hmbVarV.g, false, 64) : this.i;
            }
            b(this.o0, j);
        }
        g0();
    }

    public final float Q() {
        return Float.intBitsToFloat((int) (this.u & 4294967295L));
    }

    public final void Q0(hmb hmbVar) {
        if (!ge5.i(this.p, hmbVar)) {
            this.s++;
        }
        this.p = hmbVar;
    }

    public final float R() {
        return Float.intBitsToFloat((int) (this.u >> 32));
    }

    public boolean R0() {
        return false;
    }

    public boolean S() {
        return true;
    }

    public final s22 S0() {
        odc odcVar = this.o;
        if (odcVar == null) {
            odcVar = null;
        }
        return (odcVar == null || this.t < 0) ? s22.e : ((s22) odcVar.D().i(this.t)).i();
    }

    public final long T() {
        odc odcVar = this.o;
        if (odcVar != null) {
            return odcVar.c(this.t);
        }
        return -1L;
    }

    public hmb U() {
        odc odcVar = this.o;
        if (odcVar != null) {
            return odcVar.O();
        }
        return null;
    }

    public final hmb V() {
        hmb hmbVar = this.p;
        return hmbVar == null ? U() : hmbVar;
    }

    public final wlb W() {
        wlb wlbVarL;
        s93 s93Var = this.c;
        return (s93Var == null || (wlbVarL = s93Var.l()) == null) ? this.x : wlbVarL;
    }

    public final boolean X() {
        ega egaVarG0;
        be9 be9Var;
        zq0 zq0Var;
        s93 s93Var = this.c;
        return (s93Var == null || (egaVarG0 = s93Var.g0()) == null || (be9Var = (be9) egaVarG0.getValue()) == null || (zq0Var = be9Var.h) == null || !zq0Var.d) ? false : true;
    }

    public final boolean Y() {
        m1a m1aVarR0;
        ui8 ui8VarQ0 = q0(this.o0.n);
        if (ui8VarQ0 == null || (m1aVarR0 = r0()) == null) {
            return false;
        }
        long j = m1aVarR0.a;
        return Math.abs(Float.intBitsToFloat((int) (this.e.e() >> 32)) - ui8VarQ0.a) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (this.e.e() & 4294967295L)) - ui8VarQ0.b) <= 0.5f && Math.abs(ui8VarQ0.e) <= 0.25f && Math.abs(Float.intBitsToFloat((int) (j >> 32)) - ui8VarQ0.c) <= 0.75f && Math.abs(Float.intBitsToFloat((int) (j & 4294967295L)) - ui8VarQ0.d) <= 0.75f;
    }

    public final void Z(float f, float f2, za1 za1Var, float f3) {
        float f4;
        ab1 ab1VarV0;
        float f5 = za1Var.a;
        for (int i = 0; i < 4 && (ab1VarV0 = v0(f5, (f4 = za1Var.b))) != null; i++) {
            float f6 = f - ab1VarV0.a;
            float f7 = f2 - ab1VarV0.b;
            if (Math.abs(f6) <= f3 && Math.abs(f7) <= f3) {
                return;
            }
            f57 f57VarS0 = s0(f6, f7, f5, f4);
            float fFloatValue = ((Number) f57VarS0.A).floatValue();
            float fFloatValue2 = ((Number) f57VarS0.B).floatValue();
            if (fFloatValue == 0.0f && fFloatValue2 == 0.0f) {
                return;
            }
            A(fFloatValue, fFloatValue2, false);
        }
    }

    public final ab1 b0(k86 k86Var, float f, float f2) {
        ak8 ak8Var = new ak8();
        a0(this, k86Var, f, f2, new va1(ak8Var, (byte) 2));
        return (ab1) ak8Var.A;
    }

    public final boolean c0() {
        pa1 pa1Var = this.o0;
        ui8 ui8VarQ0 = q0(pa1Var.n);
        if (ui8VarQ0 == null) {
            return false;
        }
        float f = ui8VarQ0.e;
        if (Math.abs(f) <= 0.25f) {
            return false;
        }
        xa1 xa1Var = this.m;
        float f2 = xa1Var.d;
        xa1Var.d = f2 + 0.25f;
        long j = this.t;
        pa1 pa1Var2 = this.g0;
        b(pa1Var2, j);
        ui8 ui8VarQ1 = q0(pa1Var2.n);
        Float fValueOf = ui8VarQ1 != null ? Float.valueOf(ui8VarQ1.e) : null;
        xa1Var.d = f2;
        if (fValueOf == null) {
            return false;
        }
        float fFloatValue = fValueOf.floatValue() - f;
        while (fFloatValue > 180.0f) {
            fFloatValue -= 360.0f;
        }
        while (fFloatValue < -180.0f) {
            fFloatValue += 360.0f;
        }
        float f3 = fFloatValue / 0.25f;
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f3) <= 0.001f) {
            return false;
        }
        float fH = anh.h((-f) / f3, -180.0f, 180.0f);
        if (Math.abs(fH) > Float.MAX_VALUE || Math.abs(fH) <= 0.01f) {
            return false;
        }
        xa1Var.d += fH;
        b(pa1Var, this.t);
        return true;
    }

    public final boolean d0() {
        pa1 pa1Var = this.o0;
        ui8 ui8VarQ0 = q0(pa1Var.n);
        if (ui8VarQ0 == null) {
            return false;
        }
        float f = ui8VarQ0.d;
        float f2 = ui8VarQ0.c;
        m1a m1aVarR0 = r0();
        if (m1aVarR0 == null) {
            return false;
        }
        long j = m1aVarR0.a;
        if (f2 <= 0.0f || f <= 0.0f) {
            return false;
        }
        float fSqrt = (float) Math.sqrt((Float.intBitsToFloat((int) (j & 4294967295L)) / f) * (Float.intBitsToFloat((int) (j >> 32)) / f2));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 0.0f || Math.abs(fSqrt - 1.0f) <= 1.0E-4f) {
            return false;
        }
        xa1 xa1Var = this.m;
        float f3 = xa1Var.c * fSqrt;
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 0.0f) {
            return false;
        }
        xa1Var.c = f3;
        b(pa1Var, this.t);
        return true;
    }

    @Override // defpackage.z43
    public final void e() {
        pfa pfaVar = this.w;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.w = null;
        this.y = TransformEditMode.A;
        this.z = null;
        this.A = false;
        this.B = false;
        this.C = false;
        F0(false);
        hm6 hm6Var = this.R;
        hm6Var.h = null;
        hm6Var.f = null;
        hm6Var.g = null;
        hm6Var.e.a();
    }

    public x1a e0() {
        return this.M;
    }

    @Override // defpackage.z43
    public final void f(Canvas canvas) {
        synchronized (this.n0) {
            J(canvas);
        }
    }

    public f57 f0() {
        return null;
    }

    public final boolean h0(boolean z) {
        boolean z2;
        psb psbVarI0;
        boolean zY;
        s93 s93Var;
        synchronized (this.n0) {
            z2 = false;
            psbVarI0 = null;
            if (this.o != null) {
                xa1 xa1VarA = xa1.a(this.m);
                boolean z3 = false;
                for (int i = 0; i < 4; i++) {
                    z3 = d0() || (c0() || z3);
                }
                boolean z4 = F() || z3;
                zY = Y();
                if (!zY) {
                    xa1 xa1Var = this.m;
                    xa1Var.a = xa1VarA.a;
                    xa1Var.b = xa1VarA.b;
                    xa1Var.c = xa1VarA.c;
                    xa1Var.d = xa1VarA.d;
                    xa1Var.e = xa1VarA.e;
                    xa1Var.f = xa1VarA.f;
                    xa1Var.g = xa1VarA.g;
                    b(this.o0, this.t);
                    z4 = false;
                }
                if (z4 && z) {
                    if (this.l == MovingMode.EDITABLE) {
                        psbVarI0 = i0();
                    }
                }
                z2 = z4;
            } else {
                zY = false;
            }
        }
        if (z2) {
            g0();
            j();
            if (psbVarI0 != null && (s93Var = this.c) != null) {
                s93Var.f0(psbVarI0);
            }
        }
        return zY;
    }

    public final psb i0() {
        odc odcVar = this.o;
        if (odcVar == null) {
            return null;
        }
        xa1 xa1Var = this.m;
        if (xa1Var.c == xa1Var.h && !xa1Var.c()) {
            return null;
        }
        psb psbVar = (psb) odcVar.P().i(odcVar.e(T()));
        return psb.i(psbVar, psbVar.a - xa1Var.a, psbVar.b - xa1Var.b, psbVar.c - 0.0f, psbVar.d * xa1Var.c, psbVar.e.g(new z4c(0.0f, 0.0f, 1.0f), xa1Var.d), 0.0f, 0.0f, null, null, 480);
    }

    public final rw6 j0() {
        ya1 ya1VarP0;
        ab1 ab1VarB0;
        if (J0() && (ya1VarP0 = p0(this.t)) != null) {
            f57 f57VarF0 = f0();
            if (f57VarF0 != null) {
                ab1VarB0 = new ab1(((Number) f57VarF0.A).floatValue(), ((Number) f57VarF0.B).floatValue());
            } else {
                boolean z = ya1VarP0.c;
                pa1 pa1Var = this.o0;
                ab1VarB0 = b0(z ? pa1Var.n : pa1Var.m, ya1VarP0.a, ya1VarP0.b);
                if (ab1VarB0 != null) {
                }
            }
            float f = ab1VarB0.a;
            float f2 = ab1VarB0.b;
            oj8 oj8Var = this.e;
            float f3 = this.g;
            oj8Var.getClass();
            float f4 = oj8Var.b;
            float f5 = oj8Var.d;
            float f6 = oj8Var.a;
            float f7 = oj8Var.c;
            if (Math.abs(f) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE) {
                float f8 = f7 - f6;
                if (f8 > 0.0f) {
                    float f9 = f5 - f4;
                    if (f9 > 0.0f && (f > f7 || f6 > f || f2 > f5 || f4 > f2)) {
                        long jE = oj8Var.e();
                        int i = (int) (jE >> 32);
                        float fIntBitsToFloat = f - Float.intBitsToFloat(i);
                        int i2 = (int) (jE & 4294967295L);
                        float fIntBitsToFloat2 = f2 - Float.intBitsToFloat(i2);
                        float fHypot = (float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2);
                        if (Math.abs(fHypot) <= Float.MAX_VALUE && fHypot > 1.0E-6f) {
                            Float fValueOf = Float.valueOf(f3);
                            if (f3 <= 0.0f) {
                                fValueOf = null;
                            }
                            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                            float f10 = fIntBitsToFloat / fHypot;
                            float f11 = fIntBitsToFloat2 / fHypot;
                            i42 i42VarC = mqe.c(fFloatValue * 0.5f, null, null);
                            float f12 = (5.3333335f * fFloatValue) + (i42VarC.d * 0.5f) + i42VarC.e + i42VarC.f;
                            float f13 = fFloatValue * 12.0f;
                            float f14 = (fFloatValue * 4.0f) + f12 + f13;
                            float f15 = (f8 * 0.5f) - f14;
                            float f16 = (f9 * 0.5f) - f14;
                            if (f15 > 0.0f && f16 > 0.0f) {
                                float fMin = Math.min(Math.abs(f10) > 1.0E-6f ? f15 / Math.abs(f10) : Float.POSITIVE_INFINITY, Math.abs(f11) > 1.0E-6f ? f16 / Math.abs(f11) : Float.POSITIVE_INFINITY);
                                if (Math.abs(fMin) <= Float.MAX_VALUE) {
                                    return new rw6((f10 * fMin) + Float.intBitsToFloat(i), (fMin * f11) + Float.intBitsToFloat(i2), f10, f11, f12, f13, f14);
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final f57 k0() {
        ab1 ab1VarB0;
        if (this.o == null || (ab1VarB0 = b0(this.o0.m, 0.5f, 0.5f)) == null) {
            return null;
        }
        return new f57(Float.valueOf(ab1VarB0.a), Float.valueOf(ab1VarB0.b));
    }

    @Override // defpackage.z43
    public void l(float f) {
        float f2 = f * 1.5f;
        this.F.setStrokeWidth(f2);
        this.I = 2.0f * f;
        Paint paint = this.G;
        paint.setStrokeWidth(f2);
        PathEffect.Companion companion = PathEffect.Companion;
        float f3 = 6.0f * f;
        paint.setPathEffect(companion.makeDash(new float[]{8.0f * f, f3, 0.01f * f, f3}, 0.0f));
        this.J.e(f);
        this.K.e(f);
        this.L.e(f);
        this.M.e(f);
        Float fValueOf = Float.valueOf(f);
        if (f <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        sw6 sw6Var = this.N;
        sw6Var.a = fFloatValue;
        sw6Var.b = fFloatValue * 3.0f;
        this.O.e(f);
        this.P.e(f);
        this.Q.e(f);
        float fMax = Math.max(1.0f, f2);
        Paint paint2 = this.S;
        paint2.setStrokeWidth(fMax);
        float fMax2 = Math.max(1.0f, f * 4.0f);
        paint2.setPathEffect(companion.makeDash(new float[]{fMax2, 1.5f * fMax2}, 0.0f));
        hm6 hm6Var = this.R;
        hm6Var.h = null;
        hm6Var.f = null;
        hm6Var.g = null;
        hm6Var.e.a();
    }

    public final f57 l0(long j) {
        psb psbVarM0 = M0(j);
        return new f57(Float.valueOf(psbVarM0.f), Float.valueOf(psbVarM0.g));
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0115  */
    /* JADX WARN: Code duplicated, block: B:55:0x012f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0132  */
    /* JADX WARN: Code duplicated, block: B:58:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    /* JADX WARN: Code duplicated, block: B:67:0x0163  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:70:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d3  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z43
    public boolean m(float f, float f2, boolean z) {
        odc odcVar;
        boolean zContains;
        s93 s93Var;
        int i;
        tk5 tk5VarP;
        psb psbVar;
        Object next;
        f57 f57Var;
        ArrayList arrayList;
        int size;
        int i2;
        Iterator it2;
        Object next2;
        float fHypot;
        Object next3;
        float fHypot2;
        f57 f57Var2;
        ab1 ab1Var;
        Object obj;
        ab1 ab1Var2;
        k86 k86Var = this.o0.n;
        if (!X() && (odcVar = this.o) != null) {
            c26 c26VarP = odcVar.p();
            long j = c26VarP.A;
            long j2 = c26VarP.B;
            long jT = T();
            if (j <= jT && jT <= j2) {
                TransformEditMode transformEditMode = (TransformEditMode) ((gga) W().A).getValue();
                if (z) {
                    lr7 lr7Var = kr7.a;
                    zContains = true;
                    TransformEditMode transformEditMode2 = TransformEditMode.D;
                    if (transformEditMode == transformEditMode2) {
                        this.A = true;
                        this.z = lr7Var;
                        G0(true);
                        return true;
                    }
                    TransformEditMode transformEditMode3 = TransformEditMode.F;
                    if (transformEditMode == transformEditMode3) {
                        odc odcVar2 = this.o;
                        if (odcVar2 == null || (tk5VarP = odcVar2.P()) == null || (psbVar = (psb) tk5VarP.i(this.t)) == null) {
                            i = 0;
                            lr7Var = null;
                        } else {
                            TransformEditMode transformEditMode4 = (TransformEditMode) ((gga) W().A).getValue();
                            if (transformEditMode4 == transformEditMode2) {
                                ab1 ab1VarB0 = b0(k86Var, psbVar.f, psbVar.g);
                                if (ab1VarB0 == null || ((float) Math.hypot(ab1VarB0.a - f, ab1VarB0.b - f2)) > this.g * 24.0f) {
                                }
                                i = 0;
                            } else if (transformEditMode4 == transformEditMode3) {
                                ArrayList arrayListN0 = N0();
                                ArrayList arrayList2 = new ArrayList();
                                int size2 = arrayListN0.size();
                                int i3 = 0;
                                while (i3 < size2) {
                                    Object obj2 = arrayListN0.get(i3);
                                    i3++;
                                    if (((f57) obj2).A instanceof jr7) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                Iterator it3 = arrayList2.iterator();
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    if (it3.hasNext()) {
                                        ab1 ab1Var3 = (ab1) ((f57) next).B;
                                        float fHypot3 = (float) Math.hypot(ab1Var3.a - f, ab1Var3.b - f2);
                                        do {
                                            Object next4 = it3.next();
                                            ab1 ab1Var4 = (ab1) ((f57) next4).B;
                                            Object obj3 = next;
                                            i = 0;
                                            float fHypot4 = (float) Math.hypot(ab1Var4.a - f, ab1Var4.b - f2);
                                            if (Float.compare(fHypot3, fHypot4) > 0) {
                                                fHypot3 = fHypot4;
                                                next = next4;
                                            } else {
                                                next = obj3;
                                            }
                                        } while (it3.hasNext());
                                    }
                                    f57Var = (f57) next;
                                    if (f57Var != null) {
                                        ab1Var2 = (ab1) f57Var.B;
                                        if (((float) Math.hypot(ab1Var2.a - f, ab1Var2.b - f2)) > this.g * 18.0f) {
                                            f57Var = null;
                                        }
                                        if (f57Var != null) {
                                            lr7Var = (lr7) f57Var.A;
                                        } else {
                                            lr7Var = null;
                                        }
                                    } else {
                                        lr7Var = null;
                                    }
                                    if (lr7Var == null) {
                                        arrayList = new ArrayList();
                                        size = arrayListN0.size();
                                        i2 = i;
                                        while (i2 < size) {
                                            obj = arrayListN0.get(i2);
                                            i2++;
                                            if (((f57) obj).A instanceof ir7) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        it2 = arrayList.iterator();
                                        if (it2.hasNext()) {
                                            next2 = it2.next();
                                            if (it2.hasNext()) {
                                                ab1 ab1Var5 = (ab1) ((f57) next2).B;
                                                fHypot = (float) Math.hypot(ab1Var5.a - f, ab1Var5.b - f2);
                                                do {
                                                    next3 = it2.next();
                                                    ab1 ab1Var6 = (ab1) ((f57) next3).B;
                                                    fHypot2 = (float) Math.hypot(ab1Var6.a - f, ab1Var6.b - f2);
                                                    if (Float.compare(fHypot, fHypot2) > 0) {
                                                        next2 = next3;
                                                        fHypot = fHypot2;
                                                    }
                                                } while (it2.hasNext());
                                            }
                                        } else {
                                            next2 = null;
                                        }
                                        f57Var2 = (f57) next2;
                                        if (f57Var2 != null) {
                                            ab1Var = (ab1) f57Var2.B;
                                            if (((float) Math.hypot(ab1Var.a - f, ab1Var.b - f2)) > this.g * 24.0f) {
                                                f57Var2 = null;
                                            }
                                            if (f57Var2 != null) {
                                                lr7Var = (lr7) f57Var2.A;
                                            } else {
                                                lr7Var = null;
                                            }
                                        } else {
                                            lr7Var = null;
                                        }
                                        if (lr7Var instanceof ir7) {
                                            ((gga) W().D).k(((ir7) lr7Var).a);
                                        }
                                    }
                                } else {
                                    next = null;
                                }
                                i = 0;
                                f57Var = (f57) next;
                                if (f57Var != null) {
                                    ab1Var2 = (ab1) f57Var.B;
                                    if (((float) Math.hypot(ab1Var2.a - f, ab1Var2.b - f2)) > this.g * 18.0f) {
                                        f57Var = null;
                                    }
                                    if (f57Var != null) {
                                        lr7Var = (lr7) f57Var.A;
                                    } else {
                                        lr7Var = null;
                                    }
                                } else {
                                    lr7Var = null;
                                }
                                if (lr7Var == null) {
                                    arrayList = new ArrayList();
                                    size = arrayListN0.size();
                                    i2 = i;
                                    while (i2 < size) {
                                        obj = arrayListN0.get(i2);
                                        i2++;
                                        if (((f57) obj).A instanceof ir7) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    it2 = arrayList.iterator();
                                    if (it2.hasNext()) {
                                        next2 = null;
                                    } else {
                                        next2 = it2.next();
                                        if (it2.hasNext()) {
                                            ab1 ab1Var7 = (ab1) ((f57) next2).B;
                                            fHypot = (float) Math.hypot(ab1Var7.a - f, ab1Var7.b - f2);
                                            do {
                                                next3 = it2.next();
                                                ab1 ab1Var8 = (ab1) ((f57) next3).B;
                                                fHypot2 = (float) Math.hypot(ab1Var8.a - f, ab1Var8.b - f2);
                                                if (Float.compare(fHypot, fHypot2) > 0) {
                                                    next2 = next3;
                                                    fHypot = fHypot2;
                                                }
                                            } while (it2.hasNext());
                                        }
                                    }
                                    f57Var2 = (f57) next2;
                                    if (f57Var2 != null) {
                                        ab1Var = (ab1) f57Var2.B;
                                        if (((float) Math.hypot(ab1Var.a - f, ab1Var.b - f2)) > this.g * 24.0f) {
                                            f57Var2 = null;
                                        }
                                        if (f57Var2 != null) {
                                            lr7Var = (lr7) f57Var2.A;
                                        } else {
                                            lr7Var = null;
                                        }
                                    } else {
                                        lr7Var = null;
                                    }
                                    if (lr7Var instanceof ir7) {
                                        ((gga) W().D).k(((ir7) lr7Var).a);
                                    }
                                }
                            }
                            lr7Var = null;
                            i = 0;
                        }
                        this.z = lr7Var;
                        this.A = lr7Var != null ? 1 : i;
                        G0(true);
                        return true;
                    }
                } else {
                    if (!O0(k86Var)) {
                        return false;
                    }
                    Path pathSnapshot = this.E.snapshot();
                    try {
                        zContains = pathSnapshot.contains(f, f2);
                        pathSnapshot.close();
                        if (zContains && (s93Var = this.c) != null) {
                            s93Var.e0(odcVar);
                        }
                    } catch (Throwable th) {
                        pathSnapshot.close();
                        throw th;
                    }
                }
                G0(zContains);
                return zContains;
            }
        }
        return false;
    }

    public final long m0() {
        float fN0 = n0();
        long jP = P();
        Float fValueOf = Float.valueOf(this.f);
        if (fValueOf.floatValue() <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        Float fValueOf2 = Float.valueOf(Float.intBitsToFloat((int) (jP >> 32)));
        if (fValueOf2.floatValue() <= 0.0f) {
            fValueOf2 = null;
        }
        float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : fFloatValue;
        Float fValueOf3 = Float.valueOf(Float.intBitsToFloat((int) (jP & 4294967295L)));
        Float f = fValueOf3.floatValue() > 0.0f ? fValueOf3 : null;
        if (f != null) {
            fFloatValue = f.floatValue();
        }
        float f2 = fN0 / fFloatValue2;
        if (f2 < 0.005f) {
            f2 = 0.005f;
        }
        float f3 = fN0 / fFloatValue;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3 >= 0.005f ? f3 : 0.005f)) & 4294967295L);
    }

    @Override // defpackage.z43
    public float n(float f) {
        return o(f, null, null);
    }

    public final float n0() {
        Float fValueOf = Float.valueOf(this.g);
        if (fValueOf.floatValue() <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = (fValueOf != null ? fValueOf.floatValue() : 1.0f) * 2.0f;
        if (fFloatValue < 0.0f) {
            return 0.0f;
        }
        return fFloatValue;
    }

    @Override // defpackage.z43
    public float o(float f, Float f2, Float f3) {
        float f4;
        synchronized (this.n0) {
            odc odcVar = this.o;
            f4 = 0.0f;
            if (odcVar != null) {
                psb psbVar = (psb) odcVar.P().i(odcVar.e(T()));
                float f5 = psbVar.e.f() + this.m.d;
                if (this.A || X() || !this.l.A) {
                    f4 = f5;
                } else {
                    float fA = this.p0.a(f5, f);
                    za1 za1VarU0 = (f2 == null || f3 == null || fA == 0.0f) ? null : u0(f2.floatValue(), f3.floatValue());
                    this.m.d += fA;
                    if (za1VarU0 != null && f2 != null) {
                        float fFloatValue = f2.floatValue();
                        if (f3 != null) {
                            Z(fFloatValue, f3.floatValue(), za1VarU0, 0.5f);
                        }
                    }
                    j();
                    f4 = psbVar.e.f() + this.m.d;
                }
            }
        }
        return f4;
    }

    public final bb1 o0(long j) {
        f57 f57VarZ0;
        if (!R0() || (f57VarZ0 = z0(j)) == null) {
            return null;
        }
        return new bb1(((Number) f57VarZ0.A).floatValue(), ((Number) f57VarZ0.B).floatValue());
    }

    @Override // defpackage.z43
    public void p(float f) {
        q(f, null, null);
    }

    public ya1 p0(long j) {
        if (this.o == null) {
            return null;
        }
        return new ya1(0.5f, 0.5f, false);
    }

    @Override // defpackage.z43
    public void q(float f, Float f2, Float f3) {
        synchronized (this.n0) {
            if (!this.A && !X() && this.l.A) {
                za1 za1VarU0 = (f2 == null || f3 == null || f == 1.0f) ? null : u0(f2.floatValue(), f3.floatValue());
                this.m.c *= f;
                if (this.l == MovingMode.EDITABLE) {
                    B();
                }
                if (za1VarU0 != null && f2 != null) {
                    float fFloatValue = f2.floatValue();
                    if (f3 != null) {
                        Z(fFloatValue, f3.floatValue(), za1VarU0, 0.5f);
                    }
                }
                j();
            }
        }
    }

    public final ui8 q0(k86 k86Var) {
        ab1 ab1VarB0;
        ab1 ab1VarB1;
        ab1 ab1VarB2;
        ab1 ab1VarB3;
        ab1 ab1VarB4 = b0(k86Var, 0.0f, 0.5f);
        if (ab1VarB4 == null || (ab1VarB0 = b0(k86Var, 1.0f, 0.5f)) == null || (ab1VarB1 = b0(k86Var, 0.5f, 0.0f)) == null || (ab1VarB2 = b0(k86Var, 0.5f, 1.0f)) == null || (ab1VarB3 = b0(k86Var, 0.5f, 0.5f)) == null) {
            return null;
        }
        odc odcVar = this.o;
        ab1 ab1Var = (odcVar == null || !odcVar.R()) ? ab1VarB4 : ab1VarB0;
        odc odcVar2 = this.o;
        ab1 ab1Var2 = (odcVar2 == null || !odcVar2.R()) ? ab1VarB0 : ab1VarB4;
        float f = ab1VarB3.a;
        float f2 = ab1VarB3.b;
        float fHypot = (float) Math.hypot(ab1VarB0.a - ab1VarB4.a, ab1VarB0.b - ab1VarB4.b);
        float fHypot2 = (float) Math.hypot(ab1VarB2.a - ab1VarB1.a, ab1VarB2.b - ab1VarB1.b);
        float fAtan2 = (((float) Math.atan2(ab1Var2.b - ab1Var.b, ab1Var2.a - ab1Var.a)) * 180.0f) / 3.1415927f;
        while (fAtan2 > 180.0f) {
            fAtan2 -= 360.0f;
        }
        float f3 = fAtan2;
        while (f3 < -180.0f) {
            f3 += 360.0f;
        }
        return new ui8(f, f2, fHypot, fHypot2, f3);
    }

    @Override // defpackage.z43
    public void r(float f, float f2) {
        if (X()) {
            return;
        }
        if (!this.A) {
            synchronized (this.n0) {
                f57 f57VarS0 = s0(-f, -f2, 0.5f, 0.5f);
                A(((Number) f57VarS0.A).floatValue(), ((Number) f57VarS0.B).floatValue(), true);
            }
            return;
        }
        lr7 lr7Var = this.z;
        kr7 kr7Var = kr7.a;
        if (!ge5.i(lr7Var, kr7Var)) {
            if (lr7Var != null) {
                synchronized (this.n0) {
                    C(-f, -f2);
                }
                return;
            }
            return;
        }
        synchronized (this.n0) {
            ar7 ar7VarA0 = A0(M0(this.t), kr7Var, -(-f), -(-f2));
            if (ar7VarA0 != null) {
                xa1 xa1Var = this.m;
                xa1Var.e += ar7VarA0.a;
                xa1Var.f += ar7VarA0.b;
                j();
            }
        }
    }

    public final m1a r0() {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        long jFloatToRawIntBits2;
        int iFloatToRawIntBits2;
        long j;
        if (R() <= 0.0f || Q() <= 0.0f) {
            return null;
        }
        oj8 oj8Var = this.e;
        if (oj8Var.c - oj8Var.a <= 0.0f || oj8Var.d - oj8Var.b <= 0.0f) {
            return null;
        }
        float fR = R() / Q();
        oj8 oj8Var2 = this.e;
        float f = (oj8Var2.c - oj8Var2.a) / (oj8Var2.d - oj8Var2.b);
        if (this.l == MovingMode.DRAGGABLE && S()) {
            oj8 oj8Var3 = this.e;
            if (fR > f) {
                float f2 = oj8Var3.d - oj8Var3.b;
                jFloatToRawIntBits = Float.floatToRawIntBits(fR * f2);
                iFloatToRawIntBits = Float.floatToRawIntBits(f2);
                j = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
            } else {
                float f3 = oj8Var3.c - oj8Var3.a;
                float f4 = f3 / fR;
                jFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
                iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                j = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits2) & 4294967295L);
            }
        } else {
            oj8 oj8Var4 = this.e;
            if (fR > f) {
                float f5 = oj8Var4.c - oj8Var4.a;
                float f6 = f5 / fR;
                jFloatToRawIntBits2 = Float.floatToRawIntBits(f5);
                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                j = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits2) & 4294967295L);
            } else {
                float f7 = oj8Var4.d - oj8Var4.b;
                jFloatToRawIntBits = Float.floatToRawIntBits(fR * f7);
                iFloatToRawIntBits = Float.floatToRawIntBits(f7);
                j = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
            }
        }
        xa1 xa1Var = this.m;
        if (xa1Var.h == 1.0f) {
            return new m1a(j);
        }
        return new m1a((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * xa1Var.h)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * xa1Var.h)) & 4294967295L));
    }

    @Override // defpackage.z43
    public boolean s(float f, float f2) {
        rw6 rw6VarJ0;
        synchronized (this.n0) {
            rw6VarJ0 = j0();
        }
        if (rw6VarJ0 != null && ((float) Math.hypot(f - rw6VarJ0.a, f2 - rw6VarJ0.b)) <= rw6VarJ0.g) {
            return h0(true);
        }
        return false;
    }

    public final f57 s0(float f, float f2, float f3, float f4) {
        wa1 wa1VarN = N(f3, f4);
        if (wa1VarN == null) {
            return t0(f, f2);
        }
        float f5 = wa1VarN.a;
        float f6 = wa1VarN.b;
        float f7 = wa1VarN.c;
        float f8 = wa1VarN.d;
        float f9 = (f5 * f8) - (f6 * f7);
        if (Math.abs(f9) <= 1.0E-6f) {
            return t0(f, f2);
        }
        return new f57(Float.valueOf(((f8 * f) - (f6 * f2)) / f9), Float.valueOf(((f5 * f2) + ((-f7) * f)) / f9));
    }

    public final f57 t0(float f, float f2) {
        float fFloatValue;
        long jP = P();
        oj8 oj8Var = this.e;
        float fMax = Math.max(oj8Var.c - oj8Var.a, oj8Var.d - oj8Var.b);
        Float fValueOf = Float.valueOf(Float.intBitsToFloat((int) (jP >> 32)));
        if (fValueOf.floatValue() <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
        } else if (fMax > 0.0f) {
            fFloatValue = fMax;
        } else {
            oj8 oj8Var2 = this.e;
            fFloatValue = oj8Var2.c - oj8Var2.a;
        }
        Float fValueOf2 = Float.valueOf(Float.intBitsToFloat((int) (jP & 4294967295L)));
        Float f3 = fValueOf2.floatValue() > 0.0f ? fValueOf2 : null;
        if (f3 != null) {
            fMax = f3.floatValue();
        } else if (fMax <= 0.0f) {
            oj8 oj8Var3 = this.e;
            fMax = oj8Var3.d - oj8Var3.b;
        }
        return new f57(Float.valueOf(fFloatValue == 0.0f ? 0.0f : f / fFloatValue), Float.valueOf(fMax != 0.0f ? f2 / fMax : 0.0f));
    }

    public final za1 u0(float f, float f2) {
        odc odcVar = this.o;
        if (odcVar == null) {
            return null;
        }
        c26 c26VarP = odcVar.p();
        long j = c26VarP.A;
        long j2 = c26VarP.B;
        long jT = T();
        if (j > jT || jT > j2 || this.f <= 0) {
            return null;
        }
        long j3 = this.t;
        pa1 pa1Var = this.g0;
        b(pa1Var, j3);
        float[] fArr = pa1Var.n.a;
        float f3 = this.f;
        float f4 = ((f / f3) * 2.0f) - 1.0f;
        float f5 = 1.0f - ((f2 / f3) * 2.0f);
        float f6 = fArr[0];
        float f7 = fArr[3];
        float f8 = f6 - (f4 * f7);
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f9 - (f4 * f10);
        float f12 = fArr[15];
        float f13 = (f4 * f12) - fArr[12];
        float f14 = fArr[1] - (f7 * f5);
        float f15 = fArr[5] - (f10 * f5);
        float f16 = (f5 * f12) - fArr[13];
        float f17 = (f8 * f15) - (f11 * f14);
        if (Math.abs(f17) <= 1.0E-6f) {
            return null;
        }
        float fB = (lq0.b(f11, f16, f15 * f13, f17) + 1.0f) * 0.5f;
        float fB2 = (1.0f - lq0.b(f13, f14, f8 * f16, f17)) * 0.5f;
        if (Math.abs(fB) > Float.MAX_VALUE || Math.abs(fB2) > Float.MAX_VALUE) {
            return null;
        }
        return new za1(fB, fB2);
    }

    @Override // defpackage.z43
    public void v() {
        s93 s93Var;
        er7 er7Var;
        s93 s93Var2;
        s93 s93Var3;
        h29 h29Var = this.p0;
        h29Var.c = true;
        h29Var.b = true;
        h29Var.a = 0.0f;
        boolean z = false;
        F0(false);
        if (!this.A) {
            if (X()) {
                this.m.d();
                return;
            }
            if (this.l == MovingMode.EDITABLE) {
                synchronized (this.n0) {
                    psb psbVarI0 = i0();
                    if (psbVarI0 != null) {
                        s93 s93Var4 = this.c;
                        if (s93Var4 != null) {
                            s93Var4.u(psbVarI0);
                        }
                        z = ((gga) W().A).getValue() == TransformEditMode.F;
                    }
                }
                if (!z || (s93Var = this.c) == null) {
                    return;
                }
                s93Var.b0();
                return;
            }
            return;
        }
        lr7 lr7Var = this.z;
        this.A = false;
        this.z = null;
        if (ge5.i(lr7Var, kr7.a)) {
            synchronized (this.n0) {
                odc odcVar = this.o;
                if (odcVar != null) {
                    psb psbVar = (psb) odcVar.P().i(this.t);
                    xa1 xa1Var = this.m;
                    float f = xa1Var.e;
                    if ((f != 0.0f || xa1Var.f != 0.0f) && (s93Var3 = this.c) != null) {
                        s93Var3.u(psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, null, psbVar.f + f, psbVar.g + xa1Var.f, null, null, 415));
                    }
                }
            }
        } else if (lr7Var != null) {
            synchronized (this.n0) {
                odc odcVar2 = this.o;
                if (odcVar2 != null && (er7Var = this.m.g) != null) {
                    psb psbVar2 = (psb) odcVar2.P().i(this.t);
                    s93 s93Var5 = this.c;
                    if (s93Var5 != null) {
                        float f2 = psbVar2.a;
                        xa1 xa1Var2 = this.m;
                        s93Var5.u(psb.i(psbVar2, f2 - xa1Var2.a, psbVar2.b - xa1Var2.b, 0.0f, 0.0f, null, 0.0f, 0.0f, er7Var, null, 380));
                    }
                }
            }
        }
        if (lr7Var == null || (s93Var2 = this.c) == null) {
            return;
        }
        s93Var2.b0();
    }

    public final ab1 v0(float f, float f2) {
        odc odcVar = this.o;
        if (odcVar == null) {
            return null;
        }
        c26 c26VarP = odcVar.p();
        long j = c26VarP.A;
        long j2 = c26VarP.B;
        long jT = T();
        if (j > jT || jT > j2) {
            return null;
        }
        long j3 = this.t;
        pa1 pa1Var = this.g0;
        b(pa1Var, j3);
        ak8 ak8Var = new ak8();
        a0(this, pa1Var.n, f, f2, new va1(ak8Var, (byte) 1));
        return (ab1) ak8Var.A;
    }

    @Override // defpackage.z43
    public final void w() {
        g0();
    }

    public f57 w0(long j) {
        bb1 bb1VarO0 = o0(j);
        if (bb1VarO0 != null) {
            return new f57(Float.valueOf(bb1VarO0.a), Float.valueOf(bb1VarO0.b));
        }
        return null;
    }

    @Override // defpackage.z43
    public final void x() {
        pfa pfaVar = this.w;
        ex1 ex1Var = null;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.w = hge.g(sy.a, null, null, new j40(this, ex1Var, (byte) 3), 3);
    }

    public f57 x0(float f, float f2, long j) {
        return new f57(Float.valueOf(Float.intBitsToFloat((int) (this.e.e() >> 32))), Float.valueOf(Float.intBitsToFloat((int) (this.e.e() & 4294967295L))));
    }

    public final ab1 y0(float f, float f2, long j) {
        pa1 pa1Var = this.g0;
        b(pa1Var, j);
        ak8 ak8Var = new ak8();
        a0(this, pa1Var.n, f, f2, new va1(ak8Var, (byte) 0));
        return (ab1) ak8Var.A;
    }

    public final f57 z0(long j) {
        psb psbVarI;
        hmb hmbVarV = V();
        if (hmbVarV == null || hmbVarV.m() || (psbVarI = hmbVarV.i(j)) == null) {
            return null;
        }
        return new f57(Float.valueOf(psbVarI.a), Float.valueOf(psbVarI.b));
    }

    public void g0() {
    }
}
