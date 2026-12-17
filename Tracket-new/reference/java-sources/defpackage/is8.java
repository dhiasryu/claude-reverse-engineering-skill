package defpackage;

import com.tracket.utils.AppPlatform;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class is8 extends fha {
    public static final /* synthetic */ int o = 0;
    public final o33 j;
    public final o35 k;
    public final qt8 l;
    public final Object m;
    public final LinkedHashMap n;

    public is8(o33 o33Var, qt8 qt8Var) {
        o35 o35Var = new o35((byte) 13);
        qt8Var.getClass();
        super(o33Var, new fs8(jh3.A));
        this.j = o33Var;
        this.k = o35Var;
        this.l = qt8Var;
        this.m = new Object();
        this.n = new LinkedHashMap();
        hge.g(this.e, null, null, new ds8((Object) this, (ex1) null, (byte) 0), 3);
    }

    public final void u0(es8 es8Var) {
        es8.g.set(es8Var, 0);
        w0(new cs8((byte) 0), es8Var.a);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01ed A[Catch: all -> 0x0239, TryCatch #18 {all -> 0x0239, blocks: (B:110:0x01e7, B:112:0x01ed, B:113:0x0207), top: B:153:0x01e7 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0222  */
    /* JADX WARN: Code duplicated, block: B:120:0x0235  */
    /* JADX WARN: Code duplicated, block: B:136:0x025c  */
    /* JADX WARN: Code duplicated, block: B:144:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00df  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e2 A[Catch: all -> 0x0108, CancellationException -> 0x01dc, TRY_LEAVE, TryCatch #4 {CancellationException -> 0x01dc, blocks: (B:45:0x00b7, B:47:0x00dc, B:50:0x00e2, B:52:0x00ee, B:61:0x0112, B:71:0x0135, B:73:0x0145), top: B:143:0x00b7 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0106  */
    /* JADX WARN: Code duplicated, block: B:58:0x010d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0119  */
    /* JADX WARN: Code duplicated, block: B:71:0x0135 A[Catch: all -> 0x01d5, CancellationException -> 0x01dc, TRY_ENTER, TRY_LEAVE, TryCatch #4 {CancellationException -> 0x01dc, blocks: (B:45:0x00b7, B:47:0x00dc, B:50:0x00e2, B:52:0x00ee, B:61:0x0112, B:71:0x0135, B:73:0x0145), top: B:143:0x00b7 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0163  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012a, code lost:
    
        if (r1.exists() != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0194, code lost:
    
        if (defpackage.hge.h(r11, r0, r8) == r13) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b7, code lost:
    
        if (r1.exists() != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01b9, code lost:
    
        r1.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01bc, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v0(es8 es8Var, m30 m30Var, gx1 gx1Var) throws Throwable {
        gs8 gs8Var;
        ak8 ak8VarD;
        ak8 ak8Var;
        vj8 vj8Var;
        m30 m30Var2;
        o33 o33Var;
        vj8 vj8Var2;
        m30 m30Var3;
        rib ribVarC;
        m30 m30Var4;
        o33 o33Var2;
        boolean z;
        ps8 ps8Var;
        File file;
        es8 es8Var2;
        ak8 ak8Var2;
        vj8 vj8Var3;
        m30 m30Var5;
        ak8 ak8Var3;
        ps8 ps8Var2;
        File file2;
        ps8 ps8Var3;
        File file3;
        ps8 ps8Var4;
        es8 es8Var3 = es8Var;
        if (gx1Var instanceof gs8) {
            gs8Var = (gs8) gx1Var;
            int i = gs8Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                gs8Var.I = i - Integer.MIN_VALUE;
            } else {
                gs8Var = new gs8(this, gx1Var);
            }
        } else {
            gs8Var = new gs8(this, gx1Var);
        }
        gs8 gs8Var2 = gs8Var;
        Object objZ = gs8Var2.G;
        int i2 = gs8Var2.I;
        y2c y2cVar = y2c.a;
        o33 o33Var3 = this.j;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            ak8VarD = mz1.d(objZ);
            vj8 vj8Var4 = new vj8();
            try {
                try {
                    pt8 pt8Var = es8Var3.c;
                    gs8Var2.A = es8Var3;
                    m30Var2 = m30Var;
                    try {
                        gs8Var2.B = m30Var2;
                        gs8Var2.D = ak8VarD;
                        gs8Var2.E = vj8Var4;
                        gs8Var2.I = 1;
                        if (pt8Var.a(gs8Var2) != coroutineSingletons) {
                            ak8Var = ak8VarD;
                            vj8Var = vj8Var4;
                            m30Var3 = m30Var2;
                            ipe.e(gs8Var2.getContext());
                            bib bibVar = (bib) o33Var3.O0().j.a.getValue();
                            es8Var3.getClass();
                            bibVar.getClass();
                            ribVarC = bibVar.c(es8Var3.a);
                            if (ribVarC instanceof m30) {
                                m30Var4 = (m30) ribVarC;
                            } else {
                                m30Var4 = null;
                            }
                            if (m30Var4 != null) {
                                o33Var2 = o33Var3;
                                if (new js8(m30Var4.a, m30Var4.c.b(), m30Var4.d, m30Var4.e, m30Var4.f).equals(es8Var3.b)) {
                                }
                                if (!z) {
                                    u0(es8Var3);
                                    if (!vj8Var.A) {
                                        file = new File(ps8Var.c);
                                    }
                                    return y2cVar;
                                }
                                w0(new gz7((byte) 28), m30Var3.a);
                                o35 o35Var = this.k;
                                o33Var = o33Var2;
                                String str = o33Var.k.a;
                                z44 z44Var = new z44((Object) es8Var3, (Object) this, (Object) m30Var3, (byte) 25);
                                gs8Var2.A = es8Var3;
                                gs8Var2.B = m30Var3;
                                gs8Var2.D = ak8Var;
                                gs8Var2.E = vj8Var;
                                gs8Var2.F = ak8Var;
                                gs8Var2.I = 2;
                                objZ = o35Var.z(str, m30Var3, z44Var, gs8Var2);
                                if (objZ != coroutineSingletons) {
                                    es8Var2 = es8Var3;
                                    ak8Var2 = ak8Var;
                                    vj8Var3 = vj8Var;
                                    m30Var5 = m30Var3;
                                    ak8Var2.A = objZ;
                                    ipe.e(gs8Var2.getContext());
                                    es8.h.set(es8Var2, 1);
                                    lu6 lu6Var = lu6.B;
                                    vj8Var2 = vj8Var3;
                                    ak8Var3 = ak8Var;
                                    n50 n50Var = new n50(vj8Var2, this, m30Var5, es8Var2, ak8Var3, null, (byte) 8);
                                    gs8Var2.A = es8Var2;
                                    gs8Var2.B = m30Var5;
                                    gs8Var2.D = ak8Var3;
                                    gs8Var2.E = vj8Var2;
                                    gs8Var2.F = null;
                                    gs8Var2.I = 3;
                                }
                            } else {
                                o33Var2 = o33Var3;
                            }
                            if (!z) {
                                u0(es8Var3);
                                if (!vj8Var.A) {
                                    file = new File(ps8Var.c);
                                }
                                return y2cVar;
                            }
                            w0(new gz7((byte) 28), m30Var3.a);
                            o35 o35Var2 = this.k;
                            o33Var = o33Var2;
                            String str2 = o33Var.k.a;
                            z44 z44Var2 = new z44((Object) es8Var3, (Object) this, (Object) m30Var3, (byte) 25);
                            gs8Var2.A = es8Var3;
                            gs8Var2.B = m30Var3;
                            gs8Var2.D = ak8Var;
                            gs8Var2.E = vj8Var;
                            gs8Var2.F = ak8Var;
                            gs8Var2.I = 2;
                            objZ = o35Var2.z(str2, m30Var3, z44Var2, gs8Var2);
                            if (objZ != coroutineSingletons) {
                                es8Var2 = es8Var3;
                                ak8Var2 = ak8Var;
                                vj8Var3 = vj8Var;
                                m30Var5 = m30Var3;
                                ak8Var2.A = objZ;
                                ipe.e(gs8Var2.getContext());
                                es8.h.set(es8Var2, 1);
                                lu6 lu6Var2 = lu6.B;
                                vj8Var2 = vj8Var3;
                                ak8Var3 = ak8Var;
                                n50 n50Var2 = new n50(vj8Var2, this, m30Var5, es8Var2, ak8Var3, null, (byte) 8);
                                gs8Var2.A = es8Var2;
                                gs8Var2.B = m30Var5;
                                gs8Var2.D = ak8Var3;
                                gs8Var2.E = vj8Var2;
                                gs8Var2.F = null;
                                gs8Var2.I = 3;
                            }
                        }
                        return coroutineSingletons;
                    } catch (Throwable th) {
                        th = th;
                        o33Var = o33Var3;
                        vj8Var2 = vj8Var4;
                        m30Var3 = m30Var2;
                        if (!(th instanceof CancellationException)) {
                            Object obj = xi8.a;
                            xi8.a("E", "reverse_audio", "", th);
                            AppPlatform appPlatform = vs7.a;
                            j22 j22Var = j22.a;
                            j22.a("reverse_audio: ");
                            j22.b(th);
                            pta ptaVar = ota.a;
                            ota.c("reverse_audio", "", th);
                        }
                        w0(new gz7((byte) 29), m30Var3.a);
                        o33.k1(o33Var, (zoa) rma.X.getValue());
                        if (!vj8Var2.A) {
                            file2 = new File(ps8Var2.c);
                            if (file2.exists()) {
                                file2.delete();
                            }
                        }
                        return y2cVar;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    m30Var2 = m30Var;
                }
            } catch (CancellationException e) {
                e = e;
                ak8Var = ak8VarD;
                vj8Var = vj8Var4;
                u0(es8Var3);
                throw e;
            }
        } else if (i2 == 1) {
            vj8Var2 = gs8Var2.E;
            ak8VarD = gs8Var2.D;
            m30Var3 = gs8Var2.B;
            es8 es8Var4 = gs8Var2.A;
            try {
                p35.m(objZ);
                vj8Var = vj8Var2;
                es8Var3 = es8Var4;
                ak8Var = ak8VarD;
                try {
                    try {
                        ipe.e(gs8Var2.getContext());
                        bib bibVar2 = (bib) o33Var3.O0().j.a.getValue();
                        es8Var3.getClass();
                        bibVar2.getClass();
                        ribVarC = bibVar2.c(es8Var3.a);
                        if (ribVarC instanceof m30) {
                            try {
                                m30Var4 = (m30) ribVarC;
                            } catch (Throwable th3) {
                                th = th3;
                                o33Var2 = o33Var3;
                                o33Var = o33Var2;
                                vj8Var2 = vj8Var;
                                ak8VarD = ak8Var;
                                if (!(th instanceof CancellationException)) {
                                    Object obj2 = xi8.a;
                                    xi8.a("E", "reverse_audio", "", th);
                                    AppPlatform appPlatform2 = vs7.a;
                                    j22 j22Var2 = j22.a;
                                    j22.a("reverse_audio: ");
                                    j22.b(th);
                                    pta ptaVar2 = ota.a;
                                    ota.c("reverse_audio", "", th);
                                }
                                w0(new gz7((byte) 29), m30Var3.a);
                                o33.k1(o33Var, (zoa) rma.X.getValue());
                                if (!vj8Var2.A && (ps8Var2 = (ps8) ak8VarD.A) != null) {
                                    file2 = new File(ps8Var2.c);
                                    if (file2.exists()) {
                                        file2.delete();
                                    }
                                }
                                return y2cVar;
                            }
                        } else {
                            m30Var4 = null;
                        }
                        if (m30Var4 != null) {
                            o33Var2 = o33Var3;
                            try {
                                z = new js8(m30Var4.a, m30Var4.c.b(), m30Var4.d, m30Var4.e, m30Var4.f).equals(es8Var3.b);
                                if (!z) {
                                    try {
                                        u0(es8Var3);
                                        if (!vj8Var.A && (ps8Var = (ps8) ak8Var.A) != null) {
                                            file = new File(ps8Var.c);
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        vj8Var2 = vj8Var;
                                        ak8VarD = ak8Var;
                                        o33Var = o33Var2;
                                        if (!(th instanceof CancellationException)) {
                                            Object obj3 = xi8.a;
                                            xi8.a("E", "reverse_audio", "", th);
                                            AppPlatform appPlatform3 = vs7.a;
                                            j22 j22Var3 = j22.a;
                                            j22.a("reverse_audio: ");
                                            j22.b(th);
                                            pta ptaVar3 = ota.a;
                                            ota.c("reverse_audio", "", th);
                                        }
                                        w0(new gz7((byte) 29), m30Var3.a);
                                        o33.k1(o33Var, (zoa) rma.X.getValue());
                                        if (!vj8Var2.A) {
                                            file2 = new File(ps8Var2.c);
                                            if (file2.exists()) {
                                                file2.delete();
                                            }
                                        }
                                    }
                                    return y2cVar;
                                }
                                w0(new gz7((byte) 28), m30Var3.a);
                                o35 o35Var3 = this.k;
                                o33Var = o33Var2;
                                try {
                                    String str3 = o33Var.k.a;
                                    z44 z44Var3 = new z44((Object) es8Var3, (Object) this, (Object) m30Var3, (byte) 25);
                                    gs8Var2.A = es8Var3;
                                    gs8Var2.B = m30Var3;
                                    gs8Var2.D = ak8Var;
                                    gs8Var2.E = vj8Var;
                                    gs8Var2.F = ak8Var;
                                    gs8Var2.I = 2;
                                    objZ = o35Var3.z(str3, m30Var3, z44Var3, gs8Var2);
                                    if (objZ != coroutineSingletons) {
                                        es8Var2 = es8Var3;
                                        ak8Var2 = ak8Var;
                                        vj8Var3 = vj8Var;
                                        m30Var5 = m30Var3;
                                        ak8Var2.A = objZ;
                                        ipe.e(gs8Var2.getContext());
                                        es8.h.set(es8Var2, 1);
                                        lu6 lu6Var3 = lu6.B;
                                        vj8Var2 = vj8Var3;
                                        ak8Var3 = ak8Var;
                                        n50 n50Var3 = new n50(vj8Var2, this, m30Var5, es8Var2, ak8Var3, null, (byte) 8);
                                        gs8Var2.A = es8Var2;
                                        gs8Var2.B = m30Var5;
                                        gs8Var2.D = ak8Var3;
                                        gs8Var2.E = vj8Var2;
                                        gs8Var2.F = null;
                                        gs8Var2.I = 3;
                                    }
                                    return coroutineSingletons;
                                } catch (Throwable th5) {
                                    th = th5;
                                    vj8Var2 = vj8Var;
                                    ak8VarD = ak8Var;
                                    if (!(th instanceof CancellationException)) {
                                        Object obj4 = xi8.a;
                                        xi8.a("E", "reverse_audio", "", th);
                                        AppPlatform appPlatform4 = vs7.a;
                                        j22 j22Var4 = j22.a;
                                        j22.a("reverse_audio: ");
                                        j22.b(th);
                                        pta ptaVar4 = ota.a;
                                        ota.c("reverse_audio", "", th);
                                    }
                                    w0(new gz7((byte) 29), m30Var3.a);
                                    o33.k1(o33Var, (zoa) rma.X.getValue());
                                    if (!vj8Var2.A) {
                                        file2 = new File(ps8Var2.c);
                                        if (file2.exists()) {
                                            file2.delete();
                                        }
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                o33Var = o33Var2;
                                vj8Var2 = vj8Var;
                                ak8VarD = ak8Var;
                                if (!(th instanceof CancellationException)) {
                                    Object obj5 = xi8.a;
                                    xi8.a("E", "reverse_audio", "", th);
                                    AppPlatform appPlatform5 = vs7.a;
                                    j22 j22Var5 = j22.a;
                                    j22.a("reverse_audio: ");
                                    j22.b(th);
                                    pta ptaVar5 = ota.a;
                                    ota.c("reverse_audio", "", th);
                                }
                                w0(new gz7((byte) 29), m30Var3.a);
                                o33.k1(o33Var, (zoa) rma.X.getValue());
                                if (!vj8Var2.A) {
                                    file2 = new File(ps8Var2.c);
                                    if (file2.exists()) {
                                        file2.delete();
                                    }
                                }
                                return y2cVar;
                            }
                        } else {
                            o33Var2 = o33Var3;
                        }
                        if (!z) {
                            u0(es8Var3);
                            if (!vj8Var.A) {
                                file = new File(ps8Var.c);
                            }
                            return y2cVar;
                        }
                        w0(new gz7((byte) 28), m30Var3.a);
                        o35 o35Var4 = this.k;
                        o33Var = o33Var2;
                        String str4 = o33Var.k.a;
                        z44 z44Var4 = new z44((Object) es8Var3, (Object) this, (Object) m30Var3, (byte) 25);
                        gs8Var2.A = es8Var3;
                        gs8Var2.B = m30Var3;
                        gs8Var2.D = ak8Var;
                        gs8Var2.E = vj8Var;
                        gs8Var2.F = ak8Var;
                        gs8Var2.I = 2;
                        objZ = o35Var4.z(str4, m30Var3, z44Var4, gs8Var2);
                        if (objZ != coroutineSingletons) {
                            es8Var2 = es8Var3;
                            ak8Var2 = ak8Var;
                            vj8Var3 = vj8Var;
                            m30Var5 = m30Var3;
                            ak8Var2.A = objZ;
                            ipe.e(gs8Var2.getContext());
                            es8.h.set(es8Var2, 1);
                            lu6 lu6Var4 = lu6.B;
                            vj8Var2 = vj8Var3;
                            ak8Var3 = ak8Var;
                            n50 n50Var4 = new n50(vj8Var2, this, m30Var5, es8Var2, ak8Var3, null, (byte) 8);
                            gs8Var2.A = es8Var2;
                            gs8Var2.B = m30Var5;
                            gs8Var2.D = ak8Var3;
                            gs8Var2.E = vj8Var2;
                            gs8Var2.F = null;
                            gs8Var2.I = 3;
                        }
                        return coroutineSingletons;
                    } catch (CancellationException e2) {
                        e = e2;
                        u0(es8Var3);
                        throw e;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    o33Var = o33Var3;
                }
            } catch (CancellationException e3) {
                e = e3;
                vj8Var = vj8Var2;
                es8Var3 = es8Var4;
                ak8Var = ak8VarD;
                u0(es8Var3);
                throw e;
            } catch (Throwable th8) {
                th = th8;
                o33Var = o33Var3;
                if (!(th instanceof CancellationException)) {
                    Object obj6 = xi8.a;
                    xi8.a("E", "reverse_audio", "", th);
                    AppPlatform appPlatform6 = vs7.a;
                    j22 j22Var6 = j22.a;
                    j22.a("reverse_audio: ");
                    j22.b(th);
                    pta ptaVar6 = ota.a;
                    ota.c("reverse_audio", "", th);
                }
                w0(new gz7((byte) 29), m30Var3.a);
                o33.k1(o33Var, (zoa) rma.X.getValue());
                if (!vj8Var2.A) {
                    file2 = new File(ps8Var2.c);
                    if (file2.exists()) {
                        file2.delete();
                    }
                }
                return y2cVar;
            }
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vj8Var2 = gs8Var2.E;
                ak8VarD = gs8Var2.D;
                m30 m30Var6 = gs8Var2.B;
                es8 es8Var5 = gs8Var2.A;
                try {
                    p35.m(objZ);
                    ak8Var3 = ak8VarD;
                    m30Var5 = m30Var6;
                    es8Var2 = es8Var5;
                    o33Var = o33Var3;
                    w0(new ws2(vj8Var2, (byte) 3), m30Var5.a);
                    if (!vj8Var2.A && (ps8Var4 = (ps8) ak8Var3.A) != null) {
                        file = new File(ps8Var4.c);
                    }
                } catch (CancellationException e4) {
                    e = e4;
                    ak8Var = ak8VarD;
                    vj8Var = vj8Var2;
                    es8Var3 = es8Var5;
                    try {
                        u0(es8Var3);
                        throw e;
                    } catch (Throwable th9) {
                        th = th9;
                        vj8Var2 = vj8Var;
                        ak8VarD = ak8Var;
                        if (!vj8Var2.A && (ps8Var3 = (ps8) ak8VarD.A) != null) {
                            file3 = new File(ps8Var3.c);
                            if (file3.exists()) {
                                file3.delete();
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    m30Var3 = m30Var6;
                    o33Var = o33Var3;
                    try {
                        if (!(th instanceof CancellationException)) {
                            Object obj7 = xi8.a;
                            xi8.a("E", "reverse_audio", "", th);
                            AppPlatform appPlatform7 = vs7.a;
                            j22 j22Var7 = j22.a;
                            j22.a("reverse_audio: ");
                            j22.b(th);
                            pta ptaVar7 = ota.a;
                            ota.c("reverse_audio", "", th);
                        }
                        w0(new gz7((byte) 29), m30Var3.a);
                        o33.k1(o33Var, (zoa) rma.X.getValue());
                        if (!vj8Var2.A) {
                            file2 = new File(ps8Var2.c);
                            if (file2.exists()) {
                                file2.delete();
                            }
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        if (!vj8Var2.A) {
                            file3 = new File(ps8Var3.c);
                            if (file3.exists()) {
                                file3.delete();
                            }
                        }
                        throw th;
                    }
                }
                return y2cVar;
            }
            ak8Var2 = gs8Var2.F;
            vj8Var = gs8Var2.E;
            ak8 ak8Var4 = gs8Var2.D;
            m30Var3 = gs8Var2.B;
            es8 es8Var6 = gs8Var2.A;
            try {
                p35.m(objZ);
                ak8Var = ak8Var4;
                es8Var2 = es8Var6;
                o33Var = o33Var3;
                vj8Var3 = vj8Var;
                m30Var5 = m30Var3;
                try {
                    ak8Var2.A = objZ;
                    ipe.e(gs8Var2.getContext());
                    es8.h.set(es8Var2, 1);
                    lu6 lu6Var5 = lu6.B;
                    vj8Var2 = vj8Var3;
                    ak8Var3 = ak8Var;
                    try {
                        n50 n50Var5 = new n50(vj8Var2, this, m30Var5, es8Var2, ak8Var3, null, (byte) 8);
                        gs8Var2.A = es8Var2;
                        gs8Var2.B = m30Var5;
                        gs8Var2.D = ak8Var3;
                        gs8Var2.E = vj8Var2;
                        gs8Var2.F = null;
                        gs8Var2.I = 3;
                    } catch (CancellationException e5) {
                        e = e5;
                        vj8Var = vj8Var2;
                        es8Var3 = es8Var2;
                        ak8Var = ak8Var3;
                        u0(es8Var3);
                        throw e;
                    } catch (Throwable th12) {
                        th = th12;
                        m30Var3 = m30Var5;
                        ak8VarD = ak8Var3;
                        if (!(th instanceof CancellationException)) {
                            Object obj8 = xi8.a;
                            xi8.a("E", "reverse_audio", "", th);
                            AppPlatform appPlatform8 = vs7.a;
                            j22 j22Var8 = j22.a;
                            j22.a("reverse_audio: ");
                            j22.b(th);
                            pta ptaVar8 = ota.a;
                            ota.c("reverse_audio", "", th);
                        }
                        w0(new gz7((byte) 29), m30Var3.a);
                        o33.k1(o33Var, (zoa) rma.X.getValue());
                        if (!vj8Var2.A) {
                            file2 = new File(ps8Var2.c);
                            if (file2.exists()) {
                                file2.delete();
                            }
                        }
                    }
                } catch (CancellationException e6) {
                    e = e6;
                    vj8Var = vj8Var3;
                    es8Var3 = es8Var2;
                    u0(es8Var3);
                    throw e;
                } catch (Throwable th13) {
                    th = th13;
                    vj8Var2 = vj8Var3;
                    ak8Var3 = ak8Var;
                    m30Var3 = m30Var5;
                    ak8VarD = ak8Var3;
                    if (!(th instanceof CancellationException)) {
                        Object obj9 = xi8.a;
                        xi8.a("E", "reverse_audio", "", th);
                        AppPlatform appPlatform9 = vs7.a;
                        j22 j22Var9 = j22.a;
                        j22.a("reverse_audio: ");
                        j22.b(th);
                        pta ptaVar9 = ota.a;
                        ota.c("reverse_audio", "", th);
                    }
                    w0(new gz7((byte) 29), m30Var3.a);
                    o33.k1(o33Var, (zoa) rma.X.getValue());
                    if (!vj8Var2.A) {
                        file2 = new File(ps8Var2.c);
                        if (file2.exists()) {
                            file2.delete();
                        }
                    }
                }
            } catch (CancellationException e7) {
                e = e7;
                es8Var3 = es8Var6;
                ak8Var = ak8Var4;
                u0(es8Var3);
                throw e;
            } catch (Throwable th14) {
                th = th14;
                vj8Var2 = vj8Var;
                ak8VarD = ak8Var4;
                o33Var = o33Var3;
                if (!(th instanceof CancellationException)) {
                    Object obj10 = xi8.a;
                    xi8.a("E", "reverse_audio", "", th);
                    AppPlatform appPlatform10 = vs7.a;
                    j22 j22Var10 = j22.a;
                    j22.a("reverse_audio: ");
                    j22.b(th);
                    pta ptaVar10 = ota.a;
                    ota.c("reverse_audio", "", th);
                }
                w0(new gz7((byte) 29), m30Var3.a);
                o33.k1(o33Var, (zoa) rma.X.getValue());
                if (!vj8Var2.A) {
                    file2 = new File(ps8Var2.c);
                    if (file2.exists()) {
                        file2.delete();
                    }
                }
            }
        }
    }

    public final void w0(mb4 mb4Var, String str) {
        r0(new or(str, mb4Var, (byte) 4));
    }
}
