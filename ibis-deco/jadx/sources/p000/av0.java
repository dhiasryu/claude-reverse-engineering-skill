package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class av0 implements f20 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1745a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1746b;

    public /* synthetic */ av0(Object obj, int i) {
        this.f1745a = i;
        this.f1746b = obj;
    }

    @Override // p000.f20
    public final void accept(Object obj) {
        switch (this.f1745a) {
            case 0:
                bv0 bv0Var = (bv0) obj;
                if (bv0Var == null) {
                    bv0Var = new bv0(-3);
                }
                ((C4528hb) this.f1746b).m27001y(bv0Var);
                return;
            case 1:
                bv0 bv0Var2 = (bv0) obj;
                synchronized (cv0.f36414c) {
                    try {
                        hn2 hn2Var = cv0.f36415d;
                        ArrayList arrayList = (ArrayList) hn2Var.get((String) this.f1746b);
                        if (arrayList == null) {
                            return;
                        }
                        hn2Var.remove((String) this.f1746b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((f20) arrayList.get(i)).accept(bv0Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 2:
                ((v52) this.f1746b).onProductDetailsResponse((C4503gn) obj, new c92(new ArrayList(), new ArrayList()));
                return;
            default:
                ((C4560i6) this.f1746b).m27237c((C4503gn) obj);
                return;
        }
    }
}
