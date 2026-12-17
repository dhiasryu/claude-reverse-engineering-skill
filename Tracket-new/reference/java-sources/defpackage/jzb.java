package defpackage;

import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jzb implements kv1, qk0 {
    public final boolean a;
    public final ArrayList b = new ArrayList();
    public final ShapeTrimPath$Type c;
    public final bh1 d;
    public final bh1 e;
    public final bh1 f;

    public jzb(uk0 uk0Var, dx9 dx9Var) {
        this.a = dx9Var.e;
        this.c = dx9Var.a;
        bh1 bh1VarE = dx9Var.b.e();
        this.d = bh1VarE;
        bh1 bh1VarE2 = dx9Var.c.e();
        this.e = bh1VarE2;
        bh1 bh1VarE3 = dx9Var.d.e();
        this.f = bh1VarE3;
        uk0Var.d(bh1VarE);
        uk0Var.d(bh1VarE2);
        uk0Var.d(bh1VarE3);
        bh1VarE.a(this);
        bh1VarE2.a(this);
        bh1VarE3.a(this);
    }

    @Override // defpackage.qk0
    public final void a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            ((qk0) arrayList.get(i)).a();
            i++;
        }
    }

    public final void d(qk0 qk0Var) {
        this.b.add(qk0Var);
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
    }
}
