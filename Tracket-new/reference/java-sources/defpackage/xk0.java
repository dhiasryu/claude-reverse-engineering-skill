package defpackage;

import com.tracket.base.Analytics$Source;
import com.tracket.editor.camerasolve.PlacementMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xk0 extends fwa implements cc4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ ut7 B;
    public /* synthetic */ be9 D;
    public /* synthetic */ bib E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xk0(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = 4;
        switch (b) {
            case 0:
                xk0 xk0Var = new xk0(b2, (ex1) obj4, (byte) 0);
                xk0Var.D = (be9) obj;
                xk0Var.B = (ut7) obj2;
                xk0Var.E = (bib) obj3;
                return xk0Var.invokeSuspend(y2cVar);
            case 1:
                xk0 xk0Var2 = new xk0(b2, (ex1) obj4, (byte) 1);
                xk0Var2.B = (ut7) obj;
                xk0Var2.D = (be9) obj2;
                xk0Var2.E = (bib) obj3;
                return xk0Var2.invokeSuspend(y2cVar);
            case 2:
                xk0 xk0Var3 = new xk0(b2, (ex1) obj4, (byte) 2);
                xk0Var3.B = (ut7) obj;
                xk0Var3.D = (be9) obj2;
                xk0Var3.E = (bib) obj3;
                return xk0Var3.invokeSuspend(y2cVar);
            case 3:
                xk0 xk0Var4 = new xk0(b2, (ex1) obj4, (byte) 3);
                xk0Var4.D = (be9) obj;
                xk0Var4.B = (ut7) obj2;
                xk0Var4.E = (bib) obj3;
                return xk0Var4.invokeSuspend(y2cVar);
            default:
                xk0 xk0Var5 = new xk0(b2, (ex1) obj4, b2);
                xk0Var5.B = (ut7) obj;
                xk0Var5.D = (be9) obj2;
                xk0Var5.E = (bib) obj3;
                return xk0Var5.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        PlacementMode placementMode = null;
        switch (this.A) {
            case 0:
                be9 be9Var = this.D;
                ut7 ut7Var = this.B;
                bib bibVar = this.E;
                p35.m(obj);
                bib bibVar2 = bibVar.d;
                if (bibVar2 != null) {
                    bibVar = bibVar2;
                }
                rib ribVarH = cmh.h(be9Var, ut7Var, bibVar, null, 24);
                if (ribVarH instanceof ba6) {
                    return (ba6) ribVarH;
                }
                return null;
            case 1:
                ut7 ut7Var2 = this.B;
                be9 be9Var2 = this.D;
                bib bibVar3 = this.E;
                p35.m(obj);
                long j = ut7Var2.a;
                Analytics$Source analytics$Source = k11.a;
                odc odcVar = be9Var2.b;
                PlacementMode placementMode2 = PlacementMode.A;
                if (odcVar == null) {
                    return placementMode2;
                }
                bib bibVar4 = bibVar3.d;
                if (bibVar4 != null) {
                    bibVar3 = bibVar4;
                }
                odc odcVarB = bibVar3.b(odcVar.getId());
                if (odcVarB == null) {
                    return placementMode2;
                }
                ova ovaVarN = p8g.n(odcVarB.e(j), odcVarB);
                if (ovaVarN != null) {
                    placementMode = ovaVarN.i ? PlacementMode.B : placementMode2;
                }
                return placementMode != null ? placementMode : placementMode2;
            case 2:
                ut7 ut7Var3 = this.B;
                be9 be9Var3 = this.D;
                bib bibVar5 = this.E;
                p35.m(obj);
                odc odcVar2 = be9Var3.b;
                if (odcVar2 == null) {
                    return null;
                }
                bib bibVar6 = bibVar5.d;
                if (bibVar6 != null) {
                    bibVar5 = bibVar6;
                }
                odc odcVarB2 = bibVar5.b(odcVar2.getId());
                if (odcVarB2 != null) {
                    return p8g.n(odcVarB2.e(ut7Var3.a), odcVarB2);
                }
                return null;
            case 3:
                be9 be9Var4 = this.D;
                ut7 ut7Var4 = this.B;
                bib bibVar7 = this.E;
                p35.m(obj);
                bib bibVar8 = bibVar7.d;
                if (bibVar8 != null) {
                    bibVar7 = bibVar8;
                }
                rib ribVarH2 = cmh.h(be9Var4, ut7Var4, bibVar7, new ki1((byte) 2), 8);
                if (ribVarH2 == null) {
                    return null;
                }
                c26 c26VarP = ribVarH2.p();
                long j2 = c26VarP.A;
                long j3 = c26VarP.B;
                long j4 = ut7Var4.a;
                if (j2 > j4 || j4 > j3) {
                    ribVarH2 = null;
                }
                if (ribVarH2 != null) {
                    return ribVarH2.getId();
                }
                return null;
            default:
                ut7 ut7Var5 = this.B;
                be9 be9Var5 = this.D;
                bib bibVar9 = this.E;
                p35.m(obj);
                return e37.d(be9Var5, ut7Var5, bibVar9);
        }
    }
}
