package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sva implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ odc B;
    public final /* synthetic */ Visual$Video D;

    public /* synthetic */ sva(odc odcVar, Visual$Video visual$Video, byte b) {
        this.A = b;
        this.B = odcVar;
        this.D = visual$Video;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Visual$Video visual$Video = this.D;
        odc odcVar = this.B;
        long jLongValue = ((Long) obj).longValue();
        switch (b) {
            case 0:
                return p8g.n(odcVar.e(visual$Video.c(jLongValue)), odcVar);
            default:
                pw6 pw6VarB = u27.b((psb) odcVar.P().i(odcVar.e(visual$Video.c(jLongValue))), visual$Video);
                return new f57(Float.valueOf(pw6VarB.a), Float.valueOf(pw6VarB.b));
        }
    }
}
