package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.proxy.ProxyTranscoderBackend;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r18 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ me8 B;
    public final /* synthetic */ se8 D;

    public /* synthetic */ r18(me8 me8Var, se8 se8Var, byte b) {
        this.A = b;
        this.B = me8Var;
        this.D = se8Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Resolution resolution;
        Visual$Video visual$Video;
        ProxyTranscoderBackend proxyTranscoderBackend;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 0;
        se8 se8Var = this.D;
        me8 me8Var = this.B;
        switch (b) {
            case 0:
                sc6 sc6Var = se8Var.a;
                me8Var.getClass();
                sc6Var.getClass();
                if (me8Var.G && me8Var.H && (resolution = me8Var.F) != null && (visual$Video = (Visual$Video) me8Var.B.get(sc6Var.b())) != null && (proxyTranscoderBackend = (ProxyTranscoderBackend) oc1.R(pc1.n(ProxyTranscoderBackend.A))) != null) {
                    me8Var.x0(visual$Video, resolution, proxyTranscoderBackend, false);
                }
                break;
            default:
                sc6 sc6Var2 = se8Var.a;
                int i2 = me8.K;
                me8Var.getClass();
                sc6Var2.getClass();
                List list = ((ee8) me8Var.g.a.getValue()).b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    ue8 ue8Var = (ue8) obj;
                    if (ge5.i(ue8Var.d, sc6Var2) && pe8.f(ue8Var.g)) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    me8Var.v0(((ue8) obj2).a);
                }
                break;
        }
        return y2cVar;
    }
}
