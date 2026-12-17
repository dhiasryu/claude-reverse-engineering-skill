package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mz6 extends t07 {
    public static final mz6 c = new mz6(0, 2, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        int i = ((ya5) vc2Var.e(0)).a;
        List list = (List) vc2Var.e(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            e00Var.a(i3, obj);
            e00Var.o(i3, obj);
        }
    }
}
