package defpackage;

import com.tracket.editor.tracking.TrackingComponent$TrackingState$EditingType;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wob implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ epb B;

    public /* synthetic */ wob(epb epbVar, byte b) {
        this.A = b;
        this.B = epbVar;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        r16 r16Var;
        byte b = this.A;
        epb epbVar = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                epb epbVar2 = this.B;
                hmb hmbVar = epbVar2.k;
                hmb hmbVarW0 = epb.w0(hmbVar, map);
                ng2 ng2Var = er2.a;
                Object objH = hge.h(r46.a, new j9(epbVar2, hmbVar, map, hmbVarW0, null, (byte) 17), ex1Var);
                return objH == CoroutineSingletons.A ? objH : y2cVar;
            case 1:
                long jLongValue = ((Number) obj).longValue();
                int i = epb.n;
                epbVar.y0(jLongValue);
                return y2cVar;
            default:
                hmb hmbVar2 = (hmb) obj;
                o33 o33Var = epbVar.j;
                if (((Map) epbVar.l.getValue()).isEmpty()) {
                    epbVar.k = hmbVar2;
                    long jC = ((ut7) o33Var.O0().i.a.getValue()).c();
                    urb urbVarF = epbVar.k.f(jC);
                    if (urbVarF != null && (r16Var = urbVarF.a) != null) {
                        jC = r16Var.g();
                    }
                    epbVar.y0(jC);
                    o33Var.X0().D0(hmbVar2, TrackingComponent$TrackingState$EditingType.D);
                }
                return y2cVar;
        }
    }
}
