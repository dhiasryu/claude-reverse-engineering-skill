package defpackage;

import com.tracket.editor.tracking.TrackingComponent$TrackingState$EditingType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class znb implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gob B;

    public /* synthetic */ znb(gob gobVar, byte b) {
        this.A = b;
        this.B = gobVar;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        gob gobVar = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                gobVar.j.X0().Z0(((Number) obj).longValue());
                break;
            default:
                hmb hmbVar = (hmb) obj;
                if (ge5.i(((gnb) gobVar.j.X0().g.a.getValue()).k, gobVar.l)) {
                    gobVar.l = hmbVar;
                    gobVar.x0(hmbVar, TrackingComponent$TrackingState$EditingType.B);
                }
                break;
        }
        return y2cVar;
    }
}
