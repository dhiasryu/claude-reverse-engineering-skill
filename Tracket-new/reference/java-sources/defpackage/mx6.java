package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mx6 extends dz4 {
    public static final mxa K = new mxa(new a06(19));
    public final jx6 F;
    public final Set G = c10.q0(new ez4[]{j15.a, fmc.a, l49.a});
    public final qz1 H;
    public final qz1 I;
    public final Map J;

    public mx6(jx6 jx6Var) {
        this.F = jx6Var;
        byte b = 0;
        Map mapSynchronizedMap = Collections.synchronizedMap(new ml5(new g66(1, this, mx6.class, "createOkHttpClient", "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;", 0, (byte) 9), new ap6((byte) 9)));
        mapSynchronizedMap.getClass();
        this.J = mapSynchronizedMap;
        if (System.getProperty("kotlinx.io.pool.size.bytes") == null && ge5.i(System.getProperty("java.vm.name"), "Dalvik") && Runtime.getRuntime().maxMemory() > 10000000) {
            System.setProperty("kotlinx.io.pool.size.bytes", "2097152");
        }
        qz1 qz1VarE = fzg.e(new gsa(ipe.f(super.c())), new b02(en6.D, b));
        this.H = qz1VarE;
        this.I = super.c().plus(qz1VarE);
        hge.f(pl4.A, super.c(), CoroutineStart.D, new k44(this, null, (byte) 16));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    @Override // defpackage.dz4
    public final Object b(ov3 ov3Var, gx1 gx1Var) {
        kx6 kx6Var;
        ov3 ov3Var2;
        Object obj;
        String strF;
        String strF2;
        hp8 gp8Var;
        nja njaVar;
        jd6 jd6VarB;
        if (gx1Var instanceof kx6) {
            kx6Var = (kx6) gx1Var;
            int i = kx6Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                kx6Var.E = i - Integer.MIN_VALUE;
            } else {
                kx6Var = new kx6(this, gx1Var);
            }
        } else {
            kx6Var = new kx6(this, gx1Var);
        }
        kx6 kx6Var2 = kx6Var;
        Object obj2 = kx6Var2.B;
        int i2 = kx6Var2.E;
        Object obj3 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj2);
            ov3Var2 = ov3Var;
            kx6Var2.A = ov3Var2;
            kx6Var2.E = 1;
            o41 o41Var = f4c.a;
            oz1 oz1Var = kx6Var2.getContext().get(el5.B);
            oz1Var.getClass();
            obj = ((el5) oz1Var).A;
            if (obj != obj3) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3) {
                p35.m(obj2);
                return obj2;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ov3 ov3Var3 = kx6Var2.A;
        p35.m(obj2);
        obj = obj2;
        ov3Var2 = ov3Var3;
        qz1 qz1Var = (qz1) obj;
        pp ppVar = new pp((byte) 17);
        t3c t3cVar = (t3c) ov3Var2.B;
        a27 a27Var = (a27) ov3Var2.F;
        ppVar.b0(t3cVar.G);
        boolean zK = seh.k(((t3c) ov3Var2.B).I);
        tz4 tz4Var = (tz4) ov3Var2.D;
        Set set = uz4.a;
        tz4Var.getClass();
        String str = tz4Var.a;
        boolean z = uz4.a.contains(tz4Var) && (a27Var instanceof eh3);
        it4 it4Var = (it4) ov3Var2.E;
        nx6 nx6Var = new nx6(z, zK, ppVar);
        o41 o41Var2 = f4c.a;
        ft4 ft4Var = new ft4((byte) 0);
        ft4Var.g(it4Var);
        ft4Var.g(a27Var.c());
        ft4Var.i0().c(new nw9(nx6Var, (byte) 21));
        if (it4Var.f("User-Agent") == null && a27Var.c().f("User-Agent") == null) {
            int i3 = us7.a;
            nx6Var.invoke("User-Agent", "ktor-client");
        }
        mw1 mw1VarB = a27Var.b();
        if (mw1VarB != null) {
            strF = mw1VarB.toString();
        } else {
            strF = a27Var.c().f("Content-Type");
            if (strF == null) {
                strF = it4Var.f("Content-Type");
            }
        }
        Long lA = a27Var.a();
        if ((lA == null || (strF2 = String.valueOf(lA.longValue())) == null) && (strF2 = a27Var.c().f("Content-Length")) == null) {
            strF2 = it4Var.f("Content-Length");
        }
        if (strF != null) {
            nx6Var.invoke("Content-Type", strF);
        }
        if (strF2 != null) {
            nx6Var.invoke("Content-Length", strF2);
        }
        if (oud.b(str)) {
            qz1Var.getClass();
            this.F.getClass();
            if (a27Var instanceof z17) {
                byte[] bArrD = ((z17) a27Var).d();
                int i4 = hp8.a;
                g85 g85Var = jd6.b;
                try {
                    jd6VarB = w1h.b(String.valueOf(a27Var.b()));
                } catch (IllegalArgumentException unused) {
                    jd6VarB = null;
                }
                int length = bArrD.length;
                xsc.a(bArrD.length, 0L, length);
                gp8Var = new gp8(jd6VarB, length, bArrD);
            } else {
                if (a27Var instanceof uh2) {
                    njaVar = new nja(qz1Var, a27Var.a(), new nn5(a27Var, (byte) 13));
                } else if (a27Var instanceof usa) {
                    njaVar = new nja(qz1Var, Long.valueOf(((usa) a27Var).b), new e66(qz1Var, a27Var, (byte) 7));
                } else {
                    if (!(a27Var instanceof eh3)) {
                        pw1.a();
                        return null;
                    }
                    int i5 = hp8.a;
                    xsc.a(0L, 0L, 0L);
                    gp8Var = new gp8(null, 0, new byte[0]);
                }
                gp8Var = njaVar;
            }
        } else {
            gp8Var = null;
        }
        ppVar.W(str, gp8Var);
        ep8 ep8Var = new ep8(ppVar);
        ix6 ix6Var = (ix6) this.J.get(ov3Var2.c());
        if (ix6Var == null) {
            tw2.p("OkHttpClient can't be constructed because HttpTimeout plugin is not installed");
            return null;
        }
        d30 d30Var = k05.a;
        kx6Var2.A = null;
        kx6Var2.E = 3;
        Object objM = m(ix6Var, ep8Var, qz1Var, ov3Var2, kx6Var2);
        return objM == obj3 ? obj3 : objM;
    }

    @Override // defpackage.dz4, defpackage.yz1
    public final qz1 c() {
        return this.I;
    }

    @Override // defpackage.dz4, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        oz1 oz1Var = this.H.get(gnh.H);
        oz1Var.getClass();
        ((xf5) oz1Var).k0();
    }

    @Override // defpackage.dz4
    public final jx6 l() {
        return this.F;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object m(ix6 ix6Var, ep8 ep8Var, qz1 qz1Var, ov3 ov3Var, gx1 gx1Var) {
        lx6 lx6Var;
        qz1 qz1Var2;
        vc4 vc4Var;
        ov3 ov3Var2 = ov3Var;
        if (gx1Var instanceof lx6) {
            lx6Var = (lx6) gx1Var;
            int i = lx6Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                lx6Var.G = i - Integer.MIN_VALUE;
            } else {
                lx6Var = new lx6(this, gx1Var);
            }
        } else {
            lx6Var = new lx6(this, gx1Var);
        }
        Object obj = lx6Var.E;
        int i2 = lx6Var.G;
        byte b = 1;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            vc4 vc4VarA = s92.a(null);
            lx6Var.A = qz1Var;
            lx6Var.B = ov3Var2;
            lx6Var.D = vc4VarA;
            lx6Var.G = 1;
            p31 p31Var = new p31(1, boe.e(lx6Var));
            p31Var.t();
            ix6Var.getClass();
            ep8Var.getClass();
            ai8 ai8Var = new ai8(ix6Var, ep8Var, false);
            oz1 oz1Var = qz1Var.get(gnh.H);
            oz1Var.getClass();
            ((vf5) oz1Var).m(true, true, new jz0(ai8Var, b));
            FirebasePerfOkHttpClient.enqueue(ai8Var, new uuf(ov3Var2, p31Var));
            Object objR = p31Var.r();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
            qz1Var2 = qz1Var;
            vc4Var = vc4VarA;
            obj = objR;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vc4 vc4Var2 = lx6Var.D;
            ov3Var2 = lx6Var.B;
            qz1 qz1Var3 = lx6Var.A;
            p35.m(obj);
            vc4Var = vc4Var2;
            qz1Var2 = qz1Var3;
        }
        uq8 uq8Var = (uq8) obj;
        xq8 xq8Var = uq8Var.H;
        hge.g(vzg.a(this.H.plus((sz1) this.A.getValue()).plus(new vz1("okhttp-response-body-close"))), null, CoroutineStart.D, new j04((Object) qz1Var2, (Object) xq8Var, ex1Var, (byte) 15), 1);
        xu0 xu0VarF0 = xq8Var.f0();
        yw0 yw0Var = new yw0(false);
        hx0 hx0Var = (hx0) s38.m(pl4.A, qz1Var2, yw0Var, new ox6(xu0VarF0, qz1Var2, yw0Var, ov3Var2, null)).B;
        i15 i15Var = new i15(uq8Var.E, uq8Var.D);
        Protocol protocol = uq8Var.B;
        protocol.getClass();
        int iOrdinal = protocol.ordinal();
        c05 c05Var = c05.e;
        switch (iOrdinal) {
            case 0:
                c05Var = c05.g;
                break;
            case 1:
                c05Var = c05.f;
                break;
            case 2:
                c05Var = c05.h;
                break;
            case 3:
            case 4:
                break;
            case 5:
                c05Var = c05.i;
                break;
            case 6:
                c05Var = c05.d;
                break;
            default:
                pw1.a();
                return null;
        }
        c05 c05Var2 = c05Var;
        qx6 qx6Var = new qx6(uq8Var.G);
        if (hx0Var == null || ((vq1) ov3Var2.H).e(k05.a) == null) {
            return new u05(i15Var, vc4Var, qx6Var, c05Var2, hx0Var, qz1Var2);
        }
        l46.z();
        return null;
    }
}
