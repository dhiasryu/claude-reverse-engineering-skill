package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.timeremap.TimeRemapJobPhase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uab implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nab B;
    public final /* synthetic */ xab D;
    public final /* synthetic */ Visual$Video E;

    public /* synthetic */ uab(nab nabVar, xab xabVar, Visual$Video visual$Video, byte b) {
        this.A = b;
        this.B = nabVar;
        this.D = xabVar;
        this.E = visual$Video;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Visual$Video visual$Video = this.E;
        xab xabVar = this.D;
        nab nabVar = this.B;
        switch (b) {
            case 0:
                TimeRemapJobPhase timeRemapJobPhase = (TimeRemapJobPhase) obj;
                if (nab.g.get(nabVar) == 1) {
                    String str = visual$Video.a;
                    w0a w0aVar = new w0a(timeRemapJobPhase, (byte) 19);
                    int i = xab.r;
                    xabVar.A0(w0aVar, str);
                }
                break;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                if (nab.g.get(nabVar) == 1) {
                    String str2 = visual$Video.a;
                    l5 l5Var = new l5(fFloatValue, (byte) 16);
                    int i2 = xab.r;
                    xabVar.A0(l5Var, str2);
                }
                break;
        }
        return y2cVar;
    }
}
