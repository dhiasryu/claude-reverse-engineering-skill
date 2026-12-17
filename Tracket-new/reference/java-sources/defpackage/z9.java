package defpackage;

import android.os.Build;
import android.os.Looper;
import android.view.contentcapture.ContentCaptureSession;
import com.tracket.editor.camerasolve.CameraTracker3dHint;
import com.tracket.editor.camerasolve.a;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z9 extends mc4 implements Function0 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z9(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ContentCaptureSession contentCaptureSessionF;
        CameraTracker3dHint cameraTracker3dHint;
        List list;
        ova ovaVar;
        f57 f57VarR1;
        tk5 tk5VarP;
        String strD0;
        byte b = 0;
        switch (this.A) {
            case 0:
                ((ca) this.receiver).getClass();
                Object value = ca.q.getValue();
                value.getClass();
                ((Executor) value).execute(new z8(b));
                return y2c.a;
            case 1:
                oh ohVar = (oh) this.receiver;
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    j4.g(ohVar);
                }
                if (i < 29 || (contentCaptureSessionF = py.f(ohVar)) == null) {
                    return null;
                }
                return new fse((Object) contentCaptureSessionF, (Object) ohVar, (byte) 7);
            case 2:
                ((Runnable) this.receiver).run();
                return y2c.a;
            case 3:
                ((lt) this.receiver).w0();
                return y2c.a;
            case 4:
                ((lt) this.receiver).u0();
                return y2c.a;
            case 5:
                ((lt) this.receiver).w0();
                return y2c.a;
            case 6:
                ((lt) this.receiver).w0();
                return y2c.a;
            case 7:
                ((lt) this.receiver).w0();
                return y2c.a;
            case 8:
                ((lt) this.receiver).w0();
                return y2c.a;
            case 9:
                a00 a00Var = (a00) this.receiver;
                a00Var.o(true);
                if (((yz) a00Var.g.a.getValue()).b) {
                    a00Var.j.R0().U0(null);
                } else {
                    boolean zE1 = a00Var.e1();
                    aha ahaVar = a00Var.g;
                    synchronized (ahaVar.c) {
                        yz yzVar = (yz) ahaVar.a.getValue();
                        yzVar.getClass();
                        ahaVar.b(yz.a(yzVar, null, false, false, 0, null, null, false, null, null, null, null, false, false, null, 16351));
                    }
                    a00Var.j.h1(a00Var.E);
                    a00Var.R0(false);
                    a00Var.E0();
                    if (zE1) {
                        a00Var.B = null;
                    } else {
                        a00Var.x0();
                    }
                }
                return y2c.a;
            case 10:
                gp0 gp0Var = (gp0) this.receiver;
                gp0Var.getClass();
                gp0Var.x(false);
                return y2c.a;
            case 11:
                o33 o33Var = (o33) this.receiver;
                if (!o33Var.R0().T0()) {
                    if (((z13) o33Var.g.a.getValue()).f) {
                        o33Var.m1();
                    } else {
                        ((p19) o33Var.l).w0();
                    }
                }
                return y2c.a;
            case 12:
                ((vv0) this.receiver).getClass();
                return Long.valueOf(y95.a.a().a());
            case 13:
                s21 s21Var = (s21) this.receiver;
                odc odcVarB1 = s21Var.B1();
                e31 e31Var = (e31) s21Var.g.a.getValue();
                boolean z = (odcVarB1 != null ? odcVarB1.N() : null) != null;
                boolean z2 = odcVarB1 != null && odcVarB1.I();
                e31Var.getClass();
                boolean z3 = e31Var.r;
                if (!e31Var.l || e31Var.b() || z) {
                    cameraTracker3dHint = null;
                } else if (e31Var.s && !z3) {
                    cameraTracker3dHint = CameraTracker3dHint.B;
                } else if (e31Var.g && z3) {
                    cameraTracker3dHint = z2 ? CameraTracker3dHint.D : CameraTracker3dHint.E;
                } else {
                    cameraTracker3dHint = CameraTracker3dHint.A;
                }
                if (cameraTracker3dHint != null) {
                    return (String) s21Var.w.get(cameraTracker3dHint);
                }
                return null;
            case 14:
                return ((s21) this.receiver).w1();
            case 15:
                ((a) this.receiver).r1();
                return y2c.a;
            case 16:
                s21 s21Var2 = (s21) this.receiver;
                ih3 ih3Var = ih3.A;
                aha ahaVar2 = s21Var2.g;
                if (!((e31) ahaVar2.a.getValue()).l || ((e31) ahaVar2.a.getValue()).b()) {
                    return null;
                }
                f21 f21Var = s21Var2.z;
                if (f21Var != null) {
                    odc odcVar = f21Var.g;
                    long jI1 = s21Var2.I1();
                    psb psbVar = (odcVar == null || (tk5VarP = odcVar.P()) == null) ? null : (psb) tk5VarP.i(odcVar.e(jI1));
                    ova ovaVarN = f21Var.i;
                    if (ovaVarN == null) {
                        if (odcVar == null || (ovaVarN = p8g.n(odcVar.e(jI1), odcVar)) == null || !ovaVarN.i) {
                            ovaVarN = null;
                        }
                        if (ovaVarN == null) {
                            return null;
                        }
                    }
                    float[] fArrZ0 = (odcVar == null || psbVar == null) ? null : s21Var2.Z0(odcVar, psbVar, jI1);
                    ova ovaVar2 = f21Var.i;
                    f57 f57VarR2 = ovaVar2 != null ? s21Var2.R1(ovaVar2) : null;
                    b29 b29Var = new b29(ovaVarN);
                    float f = f21Var.j;
                    float f2 = f21Var.k;
                    ova ovaVar3 = f21Var.i;
                    list = f57VarR2 != null ? (List) f57VarR2.A : null;
                    return new su2(b29Var, f, f2, ovaVar3, true, fArrZ0, list == null ? ih3Var : list, f57VarR2 != null ? ((Number) f57VarR2.B).intValue() : -1, 256);
                }
                if (((ut7) s21Var2.j.O0().i.a.getValue()).b) {
                    return null;
                }
                z11 z11VarZ1 = s21Var2.z1();
                if (z11VarZ1 == null) {
                    f57 f57VarY1 = s21Var2.y1();
                    if (f57VarY1 == null || (ovaVar = (ova) f57VarY1.B) == null) {
                        return null;
                    }
                    ova ovaVar4 = !ovaVar.i ? ovaVar : null;
                    if (ovaVar4 == null || (f57VarR1 = s21Var2.R1(ovaVar4)) == null) {
                        return null;
                    }
                    return new su2(new b29(ovaVar4), 0.5f, 0.5f, ovaVar4, false, null, (List) f57VarR1.A, ((Number) f57VarR1.B).intValue(), 32);
                }
                b29 b29Var2 = (b29) z11VarZ1.e;
                ova ovaVar5 = (ova) b29Var2.B;
                ova ovaVar6 = !ovaVar5.i ? ovaVar5 : null;
                f57 f57VarR3 = ovaVar6 != null ? s21Var2.R1(ovaVar6) : null;
                float f3 = z11VarZ1.a;
                float f4 = z11VarZ1.b;
                ova ovaVar7 = !ovaVar5.i ? ovaVar5 : null;
                float[] fArrZ1 = s21Var2.Z0((odc) z11VarZ1.c, (psb) z11VarZ1.d, s21Var2.I1());
                list = f57VarR3 != null ? (List) f57VarR3.A : null;
                return new su2(b29Var2, f3, f4, ovaVar7, false, fArrZ1, list == null ? ih3Var : list, f57VarR3 != null ? ((Number) f57VarR3.B).intValue() : -1, 256);
            case 17:
                return ((zg2) this.receiver).c();
            case 18:
                ((we1) this.receiver).e1();
                return y2c.a;
            case 19:
                ((we1) this.receiver).e1();
                return y2c.a;
            case 20:
                aha ahaVar3 = ((we1) this.receiver).g;
                synchronized (ahaVar3.c) {
                    ue1 ue1Var = (ue1) ahaVar3.a.getValue();
                    ue1Var.getClass();
                    ahaVar3.b(ue1.a(ue1Var, null, null, null, null, null, null, null, null, null, null, null, ph3.A, null, 0, 14335));
                }
                return y2c.a;
            case 21:
                we1 we1Var = (we1) this.receiver;
                nf1 nf1Var = we1Var.z;
                yg1 yg1VarB = ((ue1) we1Var.g.a.getValue()).b();
                nf1Var.getClass();
                nf1Var.c.l(null, new yg1(yg1VarB.a.i(), yg1VarB.b.i(), yg1VarB.c.j(), yg1VarB.d.j(), yg1VarB.e.i()));
                o33.k1(we1Var.j, (zoa) qna.B0.getValue());
                return y2c.a;
            case 22:
                we1 we1Var2 = (we1) this.receiver;
                yg1 yg1Var = ((ue1) we1Var2.g.a.getValue()).i;
                if (yg1Var != null && (strD0 = we1Var2.D0()) != null) {
                    we1Var2.b1(jfe.e(strD0), yg1Var);
                    aha ahaVar4 = we1Var2.g;
                    synchronized (ahaVar4.c) {
                        ue1 ue1Var2 = (ue1) ahaVar4.a.getValue();
                        ue1Var2.getClass();
                        ahaVar4.b(ue1.a(ue1Var2, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 12287));
                    }
                }
                return y2c.a;
            case 23:
                we1 we1Var3 = (we1) this.receiver;
                o33 o33Var2 = we1Var3.j;
                bib bibVar = ((bib) o33Var2.O0().j.a.getValue()).d;
                if (bibVar == null) {
                    bibVar = (bib) o33Var2.O0().j.a.getValue();
                }
                LinkedHashSet linkedHashSetB = ye1.b(bibVar);
                if (linkedHashSetB.size() > 1) {
                    we1Var3.b1(linkedHashSetB, ((ue1) we1Var3.g.a.getValue()).b());
                    o33.k1(o33Var2, (zoa) qna.z0.getValue());
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((we1) this.receiver).c1();
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                lg1 lg1Var = (lg1) this.receiver;
                aha ahaVar5 = lg1Var.g;
                synchronized (ahaVar5.c) {
                    kg1 kg1Var = (kg1) ahaVar5.a.getValue();
                    kg1Var.getClass();
                    ahaVar5.b(kg1.a(kg1Var, null, null, false, null, null, 23));
                }
                lg1Var.Z0(pf1.f);
                lg1Var.x(false);
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                ((i22) this.receiver).getClass();
                String name = Thread.currentThread().getName();
                name.getClass();
                return Boolean.valueOf(kpa.D(name, "Firebase Background Thread #", false));
            case 27:
                ((i22) this.receiver).getClass();
                String name2 = Thread.currentThread().getName();
                name2.getClass();
                return Boolean.valueOf(kpa.D(name2, "Firebase Blocking Thread #", false));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((i22) this.receiver).getClass();
                return Boolean.valueOf(!Looper.getMainLooper().isCurrentThread());
            default:
                ((d72) this.receiver).u0();
                return y2c.a;
        }
    }
}
