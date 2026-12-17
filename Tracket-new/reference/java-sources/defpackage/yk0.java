package defpackage;

import com.tracket.editor.sheets.speed.SpeedType;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yk0 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ u6a B;

    public /* synthetic */ yk0(u6a u6aVar, byte b) {
        this.A = b;
        this.B = u6aVar;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                ba6 ba6Var = (ba6) obj;
                u6a u6aVar = this.B;
                u6aVar.m = ba6Var;
                if (ba6Var == null) {
                    u6aVar.u0();
                    u6aVar.j.R0().U0(null);
                } else {
                    Object objInvoke = u6aVar.k.invoke(ba6Var);
                    Map mapR = u6aVar.n;
                    String id = ba6Var.getId();
                    mapR.getClass();
                    id.getClass();
                    if (ge5.i(mapR.get(id), objInvoke)) {
                        mapR = y56.r(id, mapR);
                    }
                    u6aVar.n = mapR;
                    Object obj2 = mapR.get(ba6Var.getId());
                    if (obj2 != null) {
                        objInvoke = obj2;
                    }
                    aha ahaVar = u6aVar.g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(u6aVar.l.invoke(ahaVar.a.getValue(), objInvoke, ba6Var));
                    }
                }
                return y2c.a;
            default:
                ut7 ut7Var = (ut7) obj;
                u6a u6aVar2 = this.B;
                if (ut7Var.b || (((s6a) u6aVar2.g.a.getValue()).d == SpeedType.B && !u6aVar2.p)) {
                    int i = u6a.r;
                    aha ahaVar2 = u6aVar2.g;
                    synchronized (ahaVar2.c) {
                        s6a s6aVar = (s6a) ahaVar2.a.getValue();
                        s6aVar.getClass();
                        ahaVar2.b(w7g.g(s6aVar, ut7Var, ((be9) u6aVar2.j.R0().g.a.getValue()).a));
                    }
                }
                return y2c.a;
        }
    }
}
