package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class la0 {
    public static final f16 a = il5.a("io.ktor.client.plugins.auth.Auth");
    public static final d30 b;
    public static final j91 c;
    public static final d30 d;

    static {
        q0c q0cVarC;
        s81 s81VarA = ck8.a(y2c.class);
        q0c q0cVarD = null;
        try {
            q0cVarC = ck8.c(y2c.class);
        } catch (Throwable unused) {
            q0cVarC = null;
        }
        b = new d30("auth-request", new m0c(s81VarA, false, q0cVarC));
        c = new j91("Auth", (Function0) ga0.A, (mb4) new g40((byte) 12));
        s81 s81VarA2 = ck8.a(List.class);
        try {
            hj5 hj5Var = hj5.c;
            q0cVarD = ck8.d(List.class, dye.i(ck8.c(qm0.class)));
        } catch (Throwable unused2) {
        }
        d = new d30("AuthProviders", new m0c(s81VarA2, false, q0cVarD));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(gg9 gg9Var, xy4 xy4Var, qm0 qm0Var, j05 j05Var, gx1 gx1Var) {
        ja0 ja0Var;
        gg9 gg9Var2;
        j05 j05Var2;
        if (gx1Var instanceof ja0) {
            ja0Var = (ja0) gx1Var;
            int i = ja0Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ja0Var.F = i - Integer.MIN_VALUE;
            } else {
                ja0Var = new ja0(gx1Var);
            }
        } else {
            ja0Var = new ja0(gx1Var);
        }
        Object obj = ja0Var.E;
        int i2 = ja0Var.F;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            j05 j05Var3 = new j05();
            j05Var3.d(j05Var);
            ja0Var.A = gg9Var;
            ja0Var.B = xy4Var;
            ja0Var.D = j05Var3;
            ja0Var.F = 1;
            if (qm0Var.a(j05Var3, ja0Var) != obj2) {
                gg9Var2 = gg9Var;
                j05Var2 = j05Var3;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j05Var2 = ja0Var.D;
        xy4Var = ja0Var.B;
        gg9Var2 = ja0Var.A;
        p35.m(obj);
        j05Var2.f.f(b, y2c.a);
        f16 f16Var = a;
        if (pvg.c(f16Var)) {
            f16Var.trace("Sending new request to " + xy4Var.d().getUrl());
        }
        ja0Var.A = null;
        ja0Var.B = null;
        ja0Var.D = null;
        ja0Var.F = 2;
        Object objA = gg9Var2.A.a(j05Var2, ja0Var);
        return objA == obj2 ? obj2 : objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(uq1 uq1Var, d30 d30Var, xy4 xy4Var, qm0 qm0Var, j05 j05Var, gx1 gx1Var) {
        ka0 ka0Var;
        z20 z20Var;
        Map map;
        if (gx1Var instanceof ka0) {
            ka0Var = (ka0) gx1Var;
            int i = ka0Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                ka0Var.G = i - Integer.MIN_VALUE;
            } else {
                ka0Var = new ka0(gx1Var);
            }
        } else {
            ka0Var = new ka0(gx1Var);
        }
        Object objC = ka0Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ka0Var.G;
        byte b2 = 1;
        if (i2 == 0) {
            p35.m(objC);
            z20 z20Var2 = (z20) uq1Var.A.computeIfAbsent(qm0Var, new tq1(new oh1(new kr((byte) 19), b2), (byte) 0));
            Map map2 = (Map) j05Var.f.a(d30Var, new kr((byte) 20));
            Integer num = (Integer) map2.get(qm0Var);
            if (num != null && num.intValue() >= z20Var2.atomic) {
                f16 f16Var = a;
                if (pvg.c(f16Var)) {
                    f16Var.trace("Refreshing token for " + xy4Var.d().getUrl());
                }
                r05 r05VarE = xy4Var.e();
                ka0Var.A = xy4Var;
                ka0Var.B = qm0Var;
                ka0Var.D = z20Var2;
                ka0Var.E = map2;
                ka0Var.G = 1;
                objC = qm0Var.c(r05VarE, ka0Var);
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
                z20Var = z20Var2;
                map = map2;
            }
            return Boolean.TRUE;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        map = ka0Var.E;
        z20Var = ka0Var.D;
        qm0Var = ka0Var.B;
        xy4Var = ka0Var.A;
        p35.m(objC);
        if (((Boolean) objC).booleanValue()) {
            map.put(qm0Var, new Integer(z20.a.incrementAndGet(z20Var)));
            return Boolean.TRUE;
        }
        f16 f16Var2 = a;
        if (pvg.c(f16Var2)) {
            f16Var2.trace("Refreshing token failed for " + xy4Var.d().getUrl());
        }
        return Boolean.FALSE;
    }
}
