package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b30 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ odc B;

    public /* synthetic */ b30(odc odcVar, byte b) {
        this.A = b;
        this.B = odcVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        odc odcVar = this.B;
        switch (b) {
            case 0:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                long jMin = Math.min(odcVar2.q(), odcVar.q()) - Math.max(odcVar2.g(), odcVar.g());
                return new f57(odcVar2, Long.valueOf(jMin >= 0 ? jMin : 0L));
            case 1:
                ((rib) obj).getClass();
                return odcVar;
            case 2:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return odc.A((odc) ribVar, null, 0L, 0L, odcVar.P(), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, odcVar.N(), 134217719);
            case 3:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return odc.A((odc) ribVar2, null, 0L, 0L, odcVar.P(), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, odcVar.N(), 134217719);
            case 4:
                rib ribVar3 = (rib) obj;
                ribVar3.getClass();
                return odc.A((odc) ribVar3, null, 0L, 0L, odcVar.P(), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, odcVar.N(), 134217719);
            case 5:
                rib ribVar4 = (rib) obj;
                ribVar4.getClass();
                return odc.A((odc) ribVar4, null, 0L, 0L, odcVar.P(), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, odcVar.N(), 134217719);
            case 6:
                return Long.valueOf(odcVar.c(((Long) obj).longValue()) - odcVar.g());
            case 7:
                Visual$Video visual$Video = (Visual$Video) obj;
                visual$Video.getClass();
                long jMin2 = Math.min(visual$Video.q(), odcVar.q()) - Math.max(visual$Video.c, odcVar.g());
                return new f57(visual$Video, Long.valueOf(jMin2 >= 0 ? jMin2 : 0L));
            case 8:
                ((rib) obj).getClass();
                return odcVar;
            case 9:
                gnb gnbVar = (gnb) obj;
                odc odcVar3 = this.B;
                hmb hmbVarO = odcVar3.O();
                if (hmbVarO == null) {
                    hmb hmbVar = gnbVar.a;
                    hmbVarO = hmbVar != null ? hmbVar.b() : null;
                }
                return gnb.a(gnbVar, hmbVarO, odcVar3, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 262140);
            case 10:
                ((rib) obj).getClass();
                return odcVar;
            case 11:
                Visual$Video visual$Video2 = (Visual$Video) odcVar;
                return Long.valueOf(visual$Video2.c(((Long) obj).longValue()) - visual$Video2.c);
            default:
                Visual$Video visual$Video3 = (Visual$Video) odcVar;
                return Long.valueOf(visual$Video3.c(((Long) obj).longValue()) - visual$Video3.c);
        }
    }
}
