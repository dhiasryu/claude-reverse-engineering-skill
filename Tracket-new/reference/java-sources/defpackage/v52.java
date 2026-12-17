package defpackage;

import com.tracket.editor.dto.Visual$Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v52 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ t52 B;

    public /* synthetic */ v52(t52 t52Var, byte b) {
        this.A = b;
        this.B = t52Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        t52 t52Var = this.B;
        switch (b) {
            case 0:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return ((u52) ribVar).s(t52Var);
            case 1:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return ((u52) ribVar2).s(t52Var);
            case 2:
                rib ribVar3 = (rib) obj;
                ribVar3.getClass();
                return Visual$Image.V((Visual$Image) ribVar3, null, 0L, 0L, null, 0, null, this.B, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, 536870847);
            case 3:
                rib ribVar4 = (odc) obj;
                u52 u52Var = ribVar4 instanceof u52 ? (u52) ribVar4 : null;
                return Boolean.valueOf(ge5.i(u52Var != null ? u52Var.y() : null, t52Var));
            case 4:
                rib ribVar5 = (rib) obj;
                ribVar5.getClass();
                return ((u52) ribVar5).s(t52Var);
            default:
                rib ribVar6 = (rib) obj;
                ribVar6.getClass();
                return ((u52) ribVar6).s(t52Var);
        }
    }
}
