package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.proxy.ProxyJobStatus;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class be8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ me8 B;
    public final /* synthetic */ ze8 D;

    public /* synthetic */ be8(me8 me8Var, ze8 ze8Var, byte b) {
        this.A = b;
        this.B = me8Var;
        this.D = ze8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ze8 ze8Var = this.D;
        switch (b) {
            case 0:
                ee8 ee8Var = (ee8) obj;
                ee8Var.getClass();
                List list = ee8Var.b;
                String str = ze8Var.a;
                String str2 = ze8Var.b;
                Visual$Video visual$Video = ze8Var.c;
                return this.B.F0(ee8.a(ee8Var, null, oc1.m0(list, new ue8(str, str2, visual$Video.a, visual$Video.d, ze8Var.d, ze8Var.e, ProxyJobStatus.A, 0L, visual$Video.g, ze8Var.f, null, null, null)), null, false, false, null, 61));
            default:
                long jLongValue = ((Long) obj).longValue();
                me8 me8Var = this.B;
                me8Var.r0(new v11((Object) me8Var, (Object) ze8Var.a, jLongValue, (byte) 10));
                return y2c.a;
        }
    }
}
