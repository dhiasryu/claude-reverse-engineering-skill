package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mb9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ nb9 B;

    public /* synthetic */ mb9(nb9 nb9Var, byte b) {
        this.A = b;
        this.B = nb9Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        nb9 nb9Var = this.B;
        t81 t81Var = (t81) obj;
        switch (b) {
            case 0:
                t81Var.getClass();
                t81.a(t81Var, "type", epa.b);
                t81.a(t81Var, "value", sde.f("kotlinx.serialization.Sealed<" + nb9Var.a.d() + '>', di9.c, new zh9[0], new mb9(nb9Var, (byte) 1)));
                List list = nb9Var.b;
                list.getClass();
                t81Var.b = list;
                break;
            default:
                t81Var.getClass();
                for (Map.Entry entry : nb9Var.e.entrySet()) {
                    t81.a(t81Var, (String) entry.getKey(), ((ej5) entry.getValue()).e());
                }
                break;
        }
        return y2cVar;
    }
}
