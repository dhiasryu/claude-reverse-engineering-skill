package defpackage;

import com.tracket.projects.data.dto.StabilizationEdgeFillDto;
import com.tracket.projects.data.dto.StabilizationFramingModeDto;
import com.tracket.projects.data.dto.StabilizationMotionModelDto;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sca implements xg4 {
    public static final sca a;
    private static final zh9 descriptor;

    static {
        sca scaVar = new sca();
        a = scaVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.StabilizationRenderSettingsDto", scaVar, 4);
        yw7Var.j("model", true);
        yw7Var.k(new te(1, (byte) 17));
        yw7Var.j("amount", true);
        yw7Var.k(new te(2, (byte) 17));
        ma5.B(yw7Var, "framing", true, 3);
        ma5.B(yw7Var, "edgeFill", true, 4);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = uca.e;
        gp1VarC.getClass();
        int i = 0;
        StabilizationMotionModelDto stabilizationMotionModelDto = null;
        StabilizationFramingModeDto stabilizationFramingModeDto = null;
        StabilizationEdgeFillDto stabilizationEdgeFillDto = null;
        float fO = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                stabilizationMotionModelDto = (StabilizationMotionModelDto) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), stabilizationMotionModelDto);
                i |= 1;
            } else if (iP == 1) {
                fO = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                stabilizationFramingModeDto = (StabilizationFramingModeDto) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), stabilizationFramingModeDto);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                stabilizationEdgeFillDto = (StabilizationEdgeFillDto) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), stabilizationEdgeFillDto);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new uca(i, stabilizationMotionModelDto, fO, stabilizationFramingModeDto, stabilizationEdgeFillDto);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = uca.e;
        return new ej5[]{go5VarArr[0].getValue(), zz3.a, go5VarArr[2].getValue(), go5VarArr[3].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        uca ucaVar = (uca) obj;
        ucaVar.getClass();
        StabilizationEdgeFillDto stabilizationEdgeFillDto = ucaVar.d;
        StabilizationFramingModeDto stabilizationFramingModeDto = ucaVar.c;
        float f = ucaVar.b;
        StabilizationMotionModelDto stabilizationMotionModelDto = ucaVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = uca.e;
        if (hp1VarC.h(zh9Var) || stabilizationMotionModelDto != StabilizationMotionModelDto.D) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), stabilizationMotionModelDto);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f);
        }
        if (hp1VarC.h(zh9Var) || stabilizationFramingModeDto != StabilizationFramingModeDto.B) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), stabilizationFramingModeDto);
        }
        if (hp1VarC.h(zh9Var) || stabilizationEdgeFillDto != StabilizationEdgeFillDto.E) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), stabilizationEdgeFillDto);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
