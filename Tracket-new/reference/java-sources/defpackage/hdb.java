package defpackage;

import com.tracket.processing.timeremap.TimeRemapJobPhase;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hdb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ scb B;

    public /* synthetic */ hdb(scb scbVar, byte b) {
        this.A = b;
        this.B = scbVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        scb scbVar = this.B;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                scbVar.b(TimeRemapJobPhase.A, fFloatValue);
                break;
            case 1:
                scbVar.b(TimeRemapJobPhase.D, fFloatValue);
                break;
            default:
                scbVar.b(TimeRemapJobPhase.B, fFloatValue);
                break;
        }
        return y2cVar;
    }
}
