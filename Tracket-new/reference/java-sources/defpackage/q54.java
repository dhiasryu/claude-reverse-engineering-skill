package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q54 implements vt1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q54(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vt1
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                r54 r54Var = (r54) obj;
                if (r54Var == null) {
                    r54Var = new r54(-3);
                }
                ((r6e) this.b).Q(r54Var);
                return;
            case 1:
                r54 r54Var2 = (r54) obj;
                synchronized (s54.c) {
                    f0a f0aVar = s54.d;
                    ArrayList arrayList = (ArrayList) f0aVar.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    f0aVar.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((vt1) arrayList.get(i)).accept(r54Var2);
                    }
                    return;
                }
            case 2:
                ao0 ao0Var = (ao0) obj;
                ArrayList arrayList2 = new ArrayList();
                bm1 bm1Var = (bm1) ((xof) this.b).A;
                ao0Var.getClass();
                bm1Var.U(new h58(ao0Var, arrayList2));
                return;
            default:
                ((b29) this.b).p((ao0) obj);
                return;
        }
    }
}
