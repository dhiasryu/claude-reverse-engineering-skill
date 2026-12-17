package defpackage;

import com.tracket.projects.data.dto.StabilizationMotionModelDto;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x8a implements xg4 {
    public static final x8a a;
    private static final zh9 descriptor;

    static {
        x8a x8aVar = new x8a();
        a = x8aVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.StabilizationAnalysisResultDto", x8aVar, 9);
        yw7Var.j("sourceFrameWidth", true);
        yw7Var.k(new te(1, (byte) 17));
        yw7Var.j("sourceFrameHeight", true);
        yw7Var.k(new te(2, (byte) 17));
        ma5.B(yw7Var, "analysisFrameWidth", true, 3);
        ma5.B(yw7Var, "analysisFrameHeight", true, 4);
        ma5.B(yw7Var, "frameCount", true, 5);
        ma5.B(yw7Var, "motionStreams", true, 6);
        ma5.B(yw7Var, "recommendedModel", true, 7);
        ma5.B(yw7Var, "recommendedAmount", true, 8);
        ma5.B(yw7Var, "duplicateFramePositionsInClipUs", true, 9);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = z8a.j;
        gp1VarC.getClass();
        Object obj = null;
        List list = null;
        List list2 = null;
        StabilizationMotionModelDto stabilizationMotionModelDto = null;
        float fO = 0.0f;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iG = gp1VarC.G(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iG2 = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG3 = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    iG4 = gp1VarC.G(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iG5 = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    list2 = (List) gp1VarC.F(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list2);
                    i |= 32;
                    break;
                case 6:
                    stabilizationMotionModelDto = (StabilizationMotionModelDto) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), stabilizationMotionModelDto);
                    i |= 64;
                    break;
                case 7:
                    fO = gp1VarC.o(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    list = (List) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new z8a(i, iG, iG2, iG3, iG4, iG5, list2, stabilizationMotionModelDto, fO, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = z8a.j;
        za5 za5Var = za5.a;
        return new ej5[]{za5Var, za5Var, za5Var, za5Var, za5Var, go5VarArr[5].getValue(), go5VarArr[6].getValue(), zz3.a, go5VarArr[8].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        z8a z8aVar = (z8a) obj;
        z8aVar.getClass();
        List list = z8aVar.i;
        float f = z8aVar.h;
        StabilizationMotionModelDto stabilizationMotionModelDto = z8aVar.g;
        List list2 = z8aVar.f;
        int i = z8aVar.e;
        int i2 = z8aVar.d;
        int i3 = z8aVar.c;
        int i4 = z8aVar.b;
        int i5 = z8aVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = z8a.j;
        if (hp1VarC.h(zh9Var) || i5 != 0) {
            hp1VarC.N(0, i5, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i4 != 0) {
            hp1VarC.N(1, i4, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i3 != 0) {
            hp1VarC.N(2, i3, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i2 != 0) {
            hp1VarC.N(3, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(4, i, zh9Var);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || stabilizationMotionModelDto != StabilizationMotionModelDto.D) {
            hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), stabilizationMotionModelDto);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 7, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
