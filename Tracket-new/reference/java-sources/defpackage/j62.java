package defpackage;

import com.tracket.editor.cutout.CutoutSegmentationException;
import com.tracket.editor.cutout.a;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j62 extends fha {
    public static final /* synthetic */ int D = 0;
    public pfa A;
    public pfa B;
    public gjb C;
    public final o33 j;
    public final u72 k;
    public final y98 l;
    public final l72 m;
    public final do7 n;
    public final gga o;
    public a p;
    public final gga q;
    public final gga r;
    public final gga s;
    public pfa t;
    public pfa u;
    public int v;
    public String w;
    public gw6 x;
    public final Resolution y;
    public final uuf z;

    public j62(o33 o33Var) {
        u72 u72Var = new u72();
        y98 y98Var = y98.D;
        zy4 zy4Var = w5g.e;
        ex1 ex1Var = null;
        if (zy4Var == null) {
            ge5.q("koin");
            throw null;
        }
        l72 l72Var = (l72) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(l72.class), null);
        zy4 zy4Var2 = w5g.e;
        if (zy4Var2 == null) {
            ge5.q("koin");
            throw null;
        }
        do7 do7Var = (do7) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(do7.class), null);
        super(o33Var, new w72());
        this.j = o33Var;
        this.k = u72Var;
        this.l = y98Var;
        this.m = l72Var;
        this.n = do7Var;
        this.o = vzg.b(null);
        this.q = vzg.b(new k72(0.0f, 0.0f, 1.0f, 1.0f));
        this.r = vzg.b(null);
        this.s = vzg.b(0);
        this.w = "";
        this.y = Resolution.G;
        this.z = new uuf((byte) 8);
        hge.g(this.e, null, null, new ve1(this, ex1Var, (byte) 5), 3);
    }

    public final void A0() {
        gjb gjbVar = this.C;
        if (gjbVar != null) {
            gjbVar.k();
        }
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            w72 w72Var = (w72) ahaVar.a.getValue();
            w72Var.getClass();
            ahaVar.b(w72.a(w72Var, false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object B0(gx1 gx1Var) {
        e62 e62Var;
        if (gx1Var instanceof e62) {
            e62Var = (e62) gx1Var;
            int i = e62Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                e62Var.D = i - Integer.MIN_VALUE;
            } else {
                e62Var = new e62(this, gx1Var);
            }
        } else {
            e62Var = new e62(this, gx1Var);
        }
        Object obj = e62Var.A;
        int i2 = e62Var.D;
        if (i2 == 0) {
            p35.m(obj);
            pfa pfaVar = this.u;
            if (pfaVar != null) {
                e62Var.D = 1;
                Object objD = ipe.d(pfaVar, e62Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.u = null;
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93VarZ0.u();
        }
        this.x = null;
        return y2c.a;
    }

    @Override // defpackage.x89
    public final void p0() {
        pfa pfaVar = this.B;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        pfa pfaVar2 = this.t;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.v++;
        gga ggaVar = this.o;
        qc9 qc9Var = (qc9) ggaVar.getValue();
        if (qc9Var != null) {
            qc9Var.d0();
        }
        ggaVar.k(null);
    }

    public final void u0(a aVar) {
        aVar.C0 = null;
        a aVar2 = this.p;
        if (aVar2 == aVar || aVar2 == null) {
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                w72 w72Var = (w72) ahaVar.a.getValue();
                w72Var.getClass();
                ahaVar.b(w72.a(w72Var, false, false, 0L, null, null, null, null, null, false, false, false, false, null, 6127));
            }
            gga ggaVar = this.q;
            k72 k72Var = ((w72) this.g.a.getValue()).g;
            if (k72Var == null) {
                k72Var = new k72(0.0f, 0.0f, 1.0f, 1.0f);
            }
            ggaVar.getClass();
            ggaVar.l(null, k72Var);
        }
    }

    public final void v0() {
        pfa pfaVar = this.B;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.j.O0().y0();
        pfa pfaVar2 = this.u;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        pfa pfaVar3 = this.t;
        if (pfaVar3 != null) {
            pfaVar3.d(null);
        }
        this.v++;
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            r93VarZ0.u();
        }
        r93 r93VarZ1 = this.j.Z0();
        if (r93VarZ1 != null) {
            r93.D(r93VarZ1, true, new ki1((byte) 28), 1);
        }
        this.j.j1(null);
        this.g.e = null;
        this.p = null;
        this.x = null;
        qc9 qc9Var = (qc9) this.o.getValue();
        if (qc9Var != null) {
            qc9Var.d0();
        }
        this.o.k(null);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ((w72) ahaVar.a.getValue()).getClass();
            ahaVar.b(new w72());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum w0(gx1 gx1Var) {
        y52 y52Var;
        if (gx1Var instanceof y52) {
            y52Var = (y52) gx1Var;
            int i = y52Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                y52Var.E = i - Integer.MIN_VALUE;
            } else {
                y52Var = new y52(this, gx1Var);
            }
        } else {
            y52Var = new y52(this, gx1Var);
        }
        Object obj = y52Var.B;
        int i2 = y52Var.E;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            SegmenterType segmenterType = y52Var.A;
            p35.m(obj);
            Object obj2 = ((fr8) obj).A;
            return segmenterType;
        }
        p35.m(obj);
        this.k.getClass();
        ij3 ij3Var = SegmenterType.J;
        kt9.a.getClass();
        SegmenterType segmenterType2 = (SegmenterType) kt9.v().b();
        segmenterType2.getClass();
        ij3Var.getClass();
        SegmenterType segmenterType3 = ij3Var.contains(segmenterType2) ? segmenterType2 : (SegmenterType) oc1.R(ij3Var);
        if (segmenterType3 == null) {
            return null;
        }
        if (segmenterType3 != segmenterType2) {
            ez7 ez7VarV = kt9.v();
            y52Var.A = segmenterType3;
            y52Var.E = 1;
            Object objG = ez7VarV.g(y52Var, segmenterType3);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return segmenterType3;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0155 A[Catch: CutoutSegmentationException -> 0x016c, TryCatch #4 {CutoutSegmentationException -> 0x016c, blocks: (B:13:0x002d, B:48:0x0106, B:49:0x0121, B:51:0x0150, B:52:0x0151, B:54:0x0155, B:55:0x0158, B:57:0x016a, B:58:0x016b, B:23:0x0071, B:25:0x007e, B:26:0x0082, B:28:0x00ac, B:29:0x00ad, B:32:0x00b1, B:33:0x00b2, B:34:0x00b3, B:36:0x00c1, B:37:0x00c5, B:39:0x00f3, B:42:0x00f6, B:43:0x00f7, B:44:0x00f8, B:27:0x0083, B:38:0x00c6, B:50:0x0122), top: B:83:0x0025, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x017a  */
    /* JADX WARN: Code duplicated, block: B:79:0x019e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0122 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0189 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Object x0(f72 f72Var, ex1 ex1Var) {
        z52 z52Var;
        aha ahaVar;
        LinkedHashMap linkedHashMap;
        f72 f72Var2;
        f72 f72Var3;
        p72 p72Var;
        k62 k62VarA;
        aha ahaVar2;
        pfa pfaVar;
        if (ex1Var instanceof z52) {
            z52Var = (z52) ex1Var;
            int i = z52Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                z52Var.E = i - Integer.MIN_VALUE;
            } else {
                z52Var = new z52(this, ex1Var);
            }
        } else {
            z52Var = new z52(this, ex1Var);
        }
        Object objZ = z52Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = z52Var.E;
        ex1 ex1Var2 = null;
        try {
            if (i2 == 0) {
                p35.m(objZ);
                pfa pfaVar2 = this.A;
                f72Var2 = f72Var;
                if (pfaVar2 != null) {
                    z52Var.A = f72Var2;
                    z52Var.E = 1;
                    if (zzg.a(pfaVar2, z52Var) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                return y2c.a;
            }
            if (i2 == 1) {
                f72Var2 = z52Var.A;
                p35.m(objZ);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f72Var3 = z52Var.A;
                p35.m(objZ);
            }
            p72Var = (p72) objZ;
            uuf uufVar = this.z;
            k62 k62Var = p72Var.c;
            uufVar.getClass();
            k62Var.getClass();
            k62VarA = k62Var.a(new w11(uufVar, (byte) 20));
            ahaVar2 = this.g;
            synchronized (ahaVar2.c) {
                w72 w72Var = (w72) ahaVar2.a.getValue();
                w72Var.getClass();
                ahaVar2.b(w72.a(w72Var, false, false, f72Var3.b, null, k62VarA, p72Var.a, f72Var3.d, f72Var3.e, false, false, false, false, null, 11799));
            }
            pfaVar = this.A;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            this.A = hge.g(this.e, null, null, new h8((Object) this, ex1Var2, (byte) 13), 3);
            return y2c.a;
            qc9 qc9Var = f72Var2.a;
            uuf uufVar2 = this.z;
            k72 k72Var = f72Var2.d;
            uufVar2.getClass();
            k72Var.getClass();
            k72 k72VarM = uuf.M((ia) uufVar2.B, k72Var);
            uuf uufVar3 = this.z;
            o72 o72VarL = uuf.L((ia) uufVar3.B, f72Var2.e);
            qc9Var.getClass();
            if (!qc9Var.A(k72VarM, qc9Var.b(o72VarL))) {
                aha ahaVar3 = this.g;
                synchronized (ahaVar3.c) {
                    w72 w72Var2 = (w72) ahaVar3.a.getValue();
                    w72Var2.getClass();
                    ahaVar3.b(w72.a(w72Var2, false, false, f72Var2.b, null, null, null, f72Var2.d, f72Var2.e, false, false, false, false, null, 9847));
                }
                return y2c.a;
            }
            if (!((w72) this.g.a.getValue()).o) {
                aha ahaVar4 = this.g;
                synchronized (ahaVar4.c) {
                    w72 w72Var3 = (w72) ahaVar4.a.getValue();
                    w72Var3.getClass();
                    ahaVar4.b(w72.a(w72Var3, false, false, 0L, null, null, null, null, null, false, false, true, false, null, 14335));
                }
            }
            xw8 xw8Var = f72Var2.c;
            z52Var.A = f72Var2;
            z52Var.E = 2;
            objZ = qc9.z(qc9Var, xw8Var, k72VarM, o72VarL, z52Var);
            if (objZ != coroutineSingletons) {
                f72Var3 = f72Var2;
                p72Var = (p72) objZ;
                uuf uufVar4 = this.z;
                k62 k62Var2 = p72Var.c;
                uufVar4.getClass();
                k62Var2.getClass();
                k62VarA = k62Var2.a(new w11(uufVar4, (byte) 20));
                ahaVar2 = this.g;
                synchronized (ahaVar2.c) {
                    w72 w72Var4 = (w72) ahaVar2.a.getValue();
                    w72Var4.getClass();
                    ahaVar2.b(w72.a(w72Var4, false, false, f72Var3.b, null, k62VarA, p72Var.a, f72Var3.d, f72Var3.e, false, false, false, false, null, 11799));
                    pfaVar = this.A;
                    if (pfaVar != null) {
                        pfaVar.d(null);
                    }
                    this.A = hge.g(this.e, null, null, new h8((Object) this, ex1Var2, (byte) 13), 3);
                    return y2c.a;
                }
            }
            return coroutineSingletons;
        } catch (CutoutSegmentationException unused) {
            if (!((w72) this.g.a.getValue()).l) {
                linkedHashMap = new LinkedHashMap();
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("segmentation_error", linkedHashMap);
                    } catch (Throwable unused2) {
                    }
                }
                o33.k1(this.j, (zoa) zna.o.getValue());
            }
            ahaVar = this.g;
            synchronized (ahaVar.c) {
                w72 w72Var5 = (w72) ahaVar.a.getValue();
                w72Var5.getClass();
                ahaVar.b(w72.a(w72Var5, false, false, 0L, null, null, null, null, null, false, false, false, true, null, 10239));
            }
        }
        if (!((w72) this.g.a.getValue()).l) {
            linkedHashMap = new LinkedHashMap();
            AppPlatform appPlatform2 = vs7.a;
            if (g0b.a()) {
                qe.a("segmentation_error", linkedHashMap);
            }
            o33.k1(this.j, (zoa) zna.o.getValue());
        }
        ahaVar = this.g;
        synchronized (ahaVar.c) {
            w72 w72Var6 = (w72) ahaVar.a.getValue();
            w72Var6.getClass();
            ahaVar.b(w72.a(w72Var6, false, false, 0L, null, null, null, null, null, false, false, false, true, null, 10239));
            return y2c.a;
        }
    }

    public final void y0() {
        pfa pfaVar = this.t;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        int i = this.v + 1;
        this.v = i;
        qc9 qc9Var = (qc9) this.o.getValue();
        if (qc9Var != null) {
            qc9Var.d0();
        }
        this.o.k(null);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            w72 w72Var = (w72) ahaVar.a.getValue();
            w72Var.getClass();
            ahaVar.b(w72.a(w72Var, false, false, 0L, null, null, null, null, null, true, false, false, false, null, 14495));
        }
        this.t = hge.g(this.e, er2.a, null, new a62(this, i, (ex1) null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z0(odc odcVar) {
        r93 r93VarZ0 = this.j.Z0();
        if (r93VarZ0 != null) {
            n96 n96Var = odcVar instanceof n96 ? (n96) odcVar : null;
            if (n96Var == null) {
                return;
            }
            k1a k1aVarC = this.y.c(n96Var.getWidth(), n96Var.getHeight());
            pfa pfaVar = this.u;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            this.u = hge.g(this.e, er2.a, null, new uk(r93VarZ0, odcVar, k1aVarC, this, null, (byte) 3), 2);
        }
    }
}
