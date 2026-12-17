package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j51 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bib B;
    public final /* synthetic */ odc D;

    public /* synthetic */ j51(bib bibVar, odc odcVar) {
        this.A = (byte) 2;
        this.D = odcVar;
        this.B = bibVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean zC;
        byte b = this.A;
        bib bibVar = this.B;
        odc odcVar = this.D;
        switch (b) {
            case 0:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                if (pdh.c(bibVar, odcVar, odcVar2)) {
                    return null;
                }
                return w5g.f(bibVar, odcVar, odcVar2);
            case 1:
                odc odcVar3 = (odc) obj;
                odcVar3.getClass();
                if (odcVar3 instanceof Visual$Effect) {
                    return (zoa) qna.N.getValue();
                }
                if (pdh.c(bibVar, odcVar3, odcVar)) {
                    return null;
                }
                return pdh.h(bibVar, odcVar3) ? w5g.f(bibVar, odcVar3, odcVar) : (zoa) qna.R.getValue();
            default:
                Visual$Video visual$Video = (Visual$Video) obj;
                visual$Video.getClass();
                if (odcVar instanceof Visual$Effect) {
                    zC = !ge5.i(visual$Video.a, ((Visual$Effect) odcVar).b);
                } else {
                    zC = pdh.c(bibVar, odcVar, visual$Video);
                }
                return Boolean.valueOf(zC);
        }
    }

    public /* synthetic */ j51(bib bibVar, odc odcVar, byte b) {
        this.A = b;
        this.B = bibVar;
        this.D = odcVar;
    }
}
