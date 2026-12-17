package defpackage;

import com.tracket.projects.data.dto.StabilizationAnalysisQualityDto;
import com.tracket.projects.data.dto.StabilizationAnalysisResolutionDto;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b9a implements xg4 {
    public static final b9a a;
    private static final zh9 descriptor;

    static {
        b9a b9aVar = new b9a();
        a = b9aVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.StabilizationAnalysisSettingsDto", b9aVar, 2);
        yw7Var.j("resolution", true);
        yw7Var.k(new te(2, (byte) 17));
        yw7Var.j("quality", true);
        yw7Var.k(new te(3, (byte) 17));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = d9a.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto = null;
        StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                stabilizationAnalysisResolutionDto = (StabilizationAnalysisResolutionDto) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), stabilizationAnalysisResolutionDto);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                stabilizationAnalysisQualityDto = (StabilizationAnalysisQualityDto) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), stabilizationAnalysisQualityDto);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new d9a(i, stabilizationAnalysisResolutionDto, stabilizationAnalysisQualityDto);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = d9a.c;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        d9a d9aVar = (d9a) obj;
        d9aVar.getClass();
        StabilizationAnalysisQualityDto stabilizationAnalysisQualityDto = d9aVar.b;
        StabilizationAnalysisResolutionDto stabilizationAnalysisResolutionDto = d9aVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = d9a.c;
        if (hp1VarC.h(zh9Var) || stabilizationAnalysisResolutionDto != StabilizationAnalysisResolutionDto.D) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), stabilizationAnalysisResolutionDto);
        }
        if (hp1VarC.h(zh9Var) || stabilizationAnalysisQualityDto != StabilizationAnalysisQualityDto.D) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), stabilizationAnalysisQualityDto);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
