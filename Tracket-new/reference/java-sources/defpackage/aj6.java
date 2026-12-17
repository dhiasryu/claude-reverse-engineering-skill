package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aj6 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xi6 B;

    public /* synthetic */ aj6(xi6 xi6Var, byte b) {
        this.A = b;
        this.B = xi6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        switch (this.A) {
            case 0:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Visual$Video.V((Visual$Video) ribVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.B, null, false, null, false, false, null, null, null, null, -1, 4091);
            case 1:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                Visual$Video visual$Video = ribVar2 instanceof Visual$Video ? (Visual$Video) ribVar2 : null;
                return visual$Video != 0 ? Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.B, null, false, null, false, false, null, null, null, null, -1, 4091) : ribVar2;
            case 2:
                rib ribVar3 = (rib) obj;
                ribVar3.getClass();
                return Visual$Video.V((Visual$Video) ribVar3, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.B, null, false, null, false, false, null, null, null, null, -1, 4091);
            case 3:
                odc odcVar = (odc) obj;
                Visual$Video visual$Video2 = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                return Boolean.valueOf(ge5.i(visual$Video2 != null ? visual$Video2.I : null, this.B));
            default:
                rib ribVar4 = (rib) obj;
                ribVar4.getClass();
                return Visual$Video.V((Visual$Video) ribVar4, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.B, null, false, null, false, false, null, null, null, null, -1, 4091);
        }
    }
}
