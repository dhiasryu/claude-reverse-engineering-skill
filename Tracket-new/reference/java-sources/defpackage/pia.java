package defpackage;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pia implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pj2 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ pia(pj2 pj2Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = pj2Var;
        this.D = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        pj2 pj2Var = this.B;
        switch (b) {
            case 0:
                lp6Var.setValue(new ps2(pj2Var.mo78toDpu2uoSUM((int) (((bb5) obj).a & 4294967295L))));
                return y2cVar;
            case 1:
                oh1 oh1Var = new oh1((Function0) obj, (byte) 20);
                pia piaVar = new pia(pj2Var, lp6Var, (byte) 2);
                xf9 xf9Var = i46.a;
                return new f46(oh1Var, piaVar, Build.VERSION.SDK_INT == 28 ? xh6.H : yr7.A);
            default:
                ((ts2) obj).getClass();
                lp6Var.setValue(new bb5((((long) pj2Var.mo75roundToPx0680j_4(ts2.b(0L))) << 32) | (((long) pj2Var.mo75roundToPx0680j_4(ts2.a(0L))) & 4294967295L)));
                return y2cVar;
        }
    }
}
