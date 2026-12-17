package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ymb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vnb B;

    public /* synthetic */ ymb(vnb vnbVar, byte b) {
        this.A = b;
        this.B = vnbVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        hmb hmbVar;
        byte b = this.A;
        vnb vnbVar = this.B;
        switch (b) {
            case 0:
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                Integer num = ((gnb) vnbVar.g.a.getValue()).o;
                return gnb.a(gnbVar, null, null, false, null, null, false, null, null, null, null, null, null, null, null, Integer.valueOf((num != null ? num.intValue() : -1) + 1), null, null, 0, 245759);
            case 1:
                gnb gnbVar2 = (gnb) obj;
                gnbVar2.getClass();
                Integer num2 = ((gnb) vnbVar.g.a.getValue()).o;
                return gnb.a(gnbVar2, null, null, false, null, null, false, null, null, null, null, null, null, null, null, Integer.valueOf((num2 != null ? num2.intValue() : 0) - 1), null, null, 0, 245759);
            case 2:
                pi7 pi7Var = (pi7) obj;
                pi7Var.getClass();
                pi7Var.a.put("reason", !vnbVar.w ? "preview_pending" : "selection_incomplete");
                return y2c.a;
            default:
                gnb gnbVar3 = (gnb) obj;
                Visual$Video visual$VideoF0 = vnbVar.F0();
                if (visual$VideoF0 == null || (hmbVar = visual$VideoF0.D) == null) {
                    hmbVar = gnbVar3.a;
                }
                return gnb.a(gnbVar3, hmbVar, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262140);
        }
    }
}
