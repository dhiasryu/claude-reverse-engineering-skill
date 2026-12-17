package defpackage;

import com.tracket.projects.data.dto.StabilizationMotionModelDto;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ica implements xg4 {
    public static final ica a;
    private static final zh9 descriptor;

    static {
        ica icaVar = new ica();
        a = icaVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.StabilizationMotionStreamDto", icaVar, 3);
        yw7Var.j("model", true);
        yw7Var.k(new te(1, (byte) 17));
        yw7Var.j("motions", true);
        yw7Var.k(new te(2, (byte) 17));
        ma5.B(yw7Var, "stats", true, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = kca.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        StabilizationMotionModelDto stabilizationMotionModelDto = null;
        Map map = null;
        hca hcaVar = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                stabilizationMotionModelDto = (StabilizationMotionModelDto) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), stabilizationMotionModelDto);
                i |= 1;
            } else if (iP == 1) {
                map = (Map) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), map);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                hcaVar = (hca) gp1VarC.F(zh9Var, 2, fca.a, hcaVar);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new kca(i, stabilizationMotionModelDto, map, hcaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = kca.d;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue(), fca.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        kca kcaVar = (kca) obj;
        kcaVar.getClass();
        hca hcaVar = kcaVar.c;
        Map map = kcaVar.b;
        StabilizationMotionModelDto stabilizationMotionModelDto = kcaVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = kca.d;
        if (hp1VarC.h(zh9Var) || stabilizationMotionModelDto != StabilizationMotionModelDto.D) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), stabilizationMotionModelDto);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3.A)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), map);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(hcaVar, new hca())) {
            hp1VarC.u(zh9Var, 2, fca.a, hcaVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
