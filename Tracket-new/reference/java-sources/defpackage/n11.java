package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nz0 B;

    public /* synthetic */ n11(nz0 nz0Var, byte b) {
        this.A = b;
        this.B = nz0Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        switch (this.A) {
            case 0:
                return Integer.valueOf(this.B.g(((Integer) obj).intValue()));
            case 1:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Visual$Video.V((Visual$Video) ribVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.B, null, null, null, null, null, false, null, false, false, null, null, null, null, -1073741825, 4095);
            default:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return Visual$Video.V((Visual$Video) ribVar2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.B, null, null, null, null, null, false, null, false, false, null, null, null, null, -1073741825, 4095);
        }
    }
}
