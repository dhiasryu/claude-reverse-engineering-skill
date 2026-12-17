package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tvc extends hm4 {
    public static final fse K = new fse("ClientTelemetry.API", new muc(2), new nac(15));
    public static final fse L = new fse("ModuleInstall.API", new muc(3), new nac(15));

    public final nqh f(f17... f17VarArr) {
        ygh.c("Please provide at least one OptionalModuleApi.", f17VarArr.length > 0);
        for (f17 f17Var : f17VarArr) {
            ygh.k(f17Var, "Requested API must not be null.");
        }
        pu puVarA = pu.a(Arrays.asList(f17VarArr), false);
        if (puVarA.A.isEmpty()) {
            return z56.g(new hi6(0, true));
        }
        nza nzaVarB = nza.b();
        nzaVarB.a = new nu3[]{q6h.a};
        nzaVarB.c = (short) 27301;
        nzaVarB.b = false;
        nzaVarB.d = new hm8(this, puVarA);
        return e(0, nzaVarB.a());
    }

    public final nqh g(r6e r6eVar) {
        pu puVarA = pu.a((ArrayList) r6eVar.B, true);
        at7 at7Var = (at7) r6eVar.D;
        if (puVarA.A.isEmpty()) {
            return z56.g(new ki6(0, false));
        }
        nu3 nu3Var = q6h.a;
        if (at7Var == null) {
            nza nzaVarB = nza.b();
            nzaVarB.a = new nu3[]{nu3Var};
            nzaVarB.b = true;
            nzaVarB.c = (short) 27304;
            nzaVarB.d = new d1e(this, puVarA);
            return e(0, nzaVarB.a());
        }
        String simpleName = at7.class.getSimpleName();
        Looper looper = this.G;
        ygh.k(looper, "Looper must not be null");
        le leVar = new le(looper, at7Var, simpleName);
        ouc oucVar = new ouc(leVar);
        AtomicReference atomicReference = new AtomicReference();
        pp ppVar = new pp(this, atomicReference, at7Var, puVarA, oucVar, (byte) 23);
        ll4 ll4Var = new ll4(this, oucVar, (byte) 22);
        jk8 jk8Var = new jk8();
        jk8Var.c = leVar;
        jk8Var.d = new nu3[]{nu3Var};
        jk8Var.e = true;
        jk8Var.a = ppVar;
        jk8Var.b = ll4Var;
        jk8Var.f = (short) 27305;
        return c(jk8Var.a()).m(new o35((Object) atomicReference, (byte) 19));
    }

    public final nqh h(k0b k0bVar) {
        nza nzaVarB = nza.b();
        nzaVarB.a = new nu3[]{n6h.a};
        nzaVarB.b = false;
        nzaVarB.d = new ind((Object) k0bVar, (byte) 18);
        return e(2, nzaVarB.a());
    }
}
