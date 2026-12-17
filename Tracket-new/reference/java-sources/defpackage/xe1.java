package defpackage;

import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xe1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tk5 B;

    public /* synthetic */ xe1(tk5 tk5Var, byte b) {
        this.A = b;
        this.B = tk5Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        tk5 tk5Var = this.B;
        switch (b) {
            case 0:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                vc1 vc1Var = ribVar instanceof vc1 ? (vc1) ribVar : null;
                return vc1Var != null ? isg.b(vc1Var, tk5Var) : ribVar;
            case 1:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                vc1 vc1Var2 = ribVar2 instanceof vc1 ? (vc1) ribVar2 : null;
                if (vc1Var2 == null) {
                    return ribVar2;
                }
                boolean z = vc1Var2 instanceof Visual$Image;
                tk5 tk5Var2 = this.B;
                if (z) {
                    return Visual$Image.V((Visual$Image) vc1Var2, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, tk5Var2, null, null, null, null, null, false, null, false, false, null, null, null, null, 536838143);
                }
                if (vc1Var2 instanceof Visual$Video) {
                    return Visual$Video.V((Visual$Video) vc1Var2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, tk5Var2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -4194305, 4095);
                }
                pw1.a();
                return null;
            case 2:
                sn2 sn2Var = (sn2) obj;
                sn2Var.getClass();
                return DepthStyle$Heatmap.d((DepthStyle$Heatmap) sn2Var, tk5Var, null, null, 6);
            case 3:
                z29 z29Var = (z29) obj;
                z29Var.getClass();
                return z29Var.i(((fv9) tk5Var.a).b);
            default:
                cg3 cg3Var = (cg3) obj;
                cg3Var.getClass();
                return cg3Var.i(((ev9) tk5Var.a).b);
        }
    }
}
