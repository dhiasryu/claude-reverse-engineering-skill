package defpackage;

import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mg2 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ mg2(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Object obj = this.F;
        Object obj2 = this.E;
        Object obj3 = this.D;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                og2 og2Var = (og2) obj4;
                og0 og0Var = (og0) obj3;
                String str = og0Var.a;
                ryb rybVar = (ryb) obj2;
                ef0 ef0Var = (ef0) obj;
                og2Var.getClass();
                Logger logger = og2.f;
                try {
                    gyb gybVarA = og2Var.c.a(str);
                    if (gybVarA == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        rybVar.a(new IllegalArgumentException(str2));
                    } else {
                        og2Var.e.v(new x8(og2Var, og0Var, ((r41) gybVarA).a(ef0Var), (byte) 4));
                        rybVar.a(null);
                    }
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    rybVar.a(e);
                    return;
                }
                break;
            default:
                ov3 ov3Var = (ov3) obj4;
                String str3 = (String) obj3;
                Map map = (Map) obj2;
                List list = (List) obj;
                zf6 zf6Var = (zf6) ov3Var.D;
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) ov3Var.I;
                if (((String) atomicMarkableReference.getReference()) != null) {
                    zf6Var.j(str3, (String) atomicMarkableReference.getReference());
                }
                if (!map.isEmpty()) {
                    zf6Var.h(str3, map, false);
                }
                if (!list.isEmpty()) {
                    zf6Var.i(str3, list);
                }
                break;
        }
    }
}
