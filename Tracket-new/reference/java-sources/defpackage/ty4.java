package defpackage;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ty4 {
    public static final f16 a = il5.a("io.ktor.client.plugins.HttpCallValidator");
    public static final j91 b = new j91("HttpResponseValidator", (Function0) oy4.A, (mb4) new pn4(10));
    public static final d30 c;

    static {
        q0c q0cVarC;
        s81 s81VarA = ck8.a(Boolean.class);
        try {
            q0cVarC = ck8.c(Boolean.TYPE);
        } catch (Throwable unused) {
            q0cVarC = null;
        }
        c = new d30("ExpectSuccessAttributeKey", new m0c(s81VarA, false, q0cVarC));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(List list, Throwable th, i05 i05Var, gx1 gx1Var) {
        qy4 qy4Var;
        Iterator it2;
        if (gx1Var instanceof qy4) {
            qy4Var = (qy4) gx1Var;
            int i = qy4Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                qy4Var.B = i - Integer.MIN_VALUE;
            } else {
                qy4Var = new qy4(gx1Var);
            }
        } else {
            qy4Var = new qy4(gx1Var);
        }
        Object obj = qy4Var.A;
        int i2 = qy4Var.B;
        if (i2 == 0) {
            p35.m(obj);
            f16 f16Var = a;
            if (pvg.c(f16Var)) {
                f16Var.b("Processing exception " + ck8.a(th.getClass()) + " for request " + i05Var.getUrl(), th);
            }
            it2 = list.iterator();
        } else if (i2 != 1 && i2 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            p35.m(obj);
            it2 = null;
        }
        if (it2.hasNext()) {
            if (it2.next() == null) {
                pw1.a();
            } else {
                l46.z();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(List list, r05 r05Var, gx1 gx1Var) {
        ry4 ry4Var;
        Iterator it2;
        if (gx1Var instanceof ry4) {
            ry4Var = (ry4) gx1Var;
            int i = ry4Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ry4Var.E = i - Integer.MIN_VALUE;
            } else {
                ry4Var = new ry4(gx1Var);
            }
        } else {
            ry4Var = new ry4(gx1Var);
        }
        Object obj = ry4Var.D;
        int i2 = ry4Var.E;
        if (i2 == 0) {
            p35.m(obj);
            f16 f16Var = a;
            if (pvg.c(f16Var)) {
                f16Var.trace("Validating response for request " + r05Var.M().d().getUrl());
            }
            it2 = list.iterator();
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it2 = ry4Var.B;
            r05Var = ry4Var.A;
            p35.m(obj);
        }
        while (it2.hasNext()) {
            ac4 ac4Var = (ac4) it2.next();
            ry4Var.A = r05Var;
            ry4Var.B = it2;
            ry4Var.E = 1;
            Object objInvoke = ac4Var.invoke(r05Var, ry4Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }
}
