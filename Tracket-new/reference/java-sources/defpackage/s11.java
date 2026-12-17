package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ psb B;
    public final /* synthetic */ Visual$Video D;
    public final /* synthetic */ ova E;

    public /* synthetic */ s11(psb psbVar, Visual$Video visual$Video, ova ovaVar, byte b) {
        this.A = b;
        this.B = psbVar;
        this.D = visual$Video;
        this.E = ovaVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Visual$Video visual$Video = this.D;
        psb psbVar = this.B;
        switch (b) {
            case 0:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                odc odcVar = (odc) ribVar;
                return odc.A(odcVar, null, 0L, 0L, p8g.k(odcVar.P(), 0.5f - psbVar.a, 0.5f - psbVar.b), 0, null, null, null, null, null, null, null, null, null, null, null, true, visual$Video.a, false, false, null, null, null, null, null, null, null, this.E, 134021111);
            default:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                odc odcVar2 = (odc) ribVar2;
                return odc.A(odcVar2, null, 0L, 0L, p8g.k(odcVar2.P(), 0.5f - psbVar.a, 0.5f - psbVar.b), 0, null, null, null, null, null, null, null, null, null, null, null, true, visual$Video.a, false, false, null, null, null, null, null, null, null, ova.a(this.E, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, true, 255), 134012919);
        }
    }
}
