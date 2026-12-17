package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mj7 implements a5c {
    public final List a;
    public final mxa b;

    public mj7(List list) {
        list.getClass();
        this.a = list;
        this.b = new mxa(new nn5(this, (byte) 16));
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (mj7) super.c(f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mj7) && ge5.i(this.a, ((mj7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final bi7 i(ai7 ai7Var) {
        ai7Var.getClass();
        bi7 bi7Var = (bi7) ((Map) this.b.getValue()).get(ai7Var);
        if (bi7Var != null) {
            return bi7Var;
        }
        wx3.v(ai7Var, " not found", "Property with config ");
        return null;
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final mj7 e(mj7 mj7Var, float f) {
        mj7Var.getClass();
        List list = this.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            bi7 bi7Var = (bi7) obj;
            bi7 bi7Var2 = (bi7) oc1.S(i, mj7Var.a);
            if (bi7Var2 == null) {
                bi7Var2 = bi7Var;
            }
            arrayList.add(bi7Var.b(bi7Var2, f));
            i = i2;
        }
        return new mj7(arrayList);
    }

    public final a5c k(ai7 ai7Var, mj7 mj7Var, float f) {
        ai7Var.getClass();
        return i(ai7Var).b(mj7Var.i(ai7Var), f).b;
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final mj7 f(mj7 mj7Var) {
        mj7Var.getClass();
        List list = this.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            bi7 bi7Var = (bi7) obj;
            bi7 bi7Var2 = (bi7) oc1.S(i, mj7Var.a);
            if (bi7Var2 == null) {
                bi7Var2 = bi7Var;
            }
            s81 s81Var = bi7Var.c;
            bi7Var2.getClass();
            s81 s81Var2 = bi7Var2.c;
            ai7 ai7Var = bi7Var.a;
            ai7 ai7Var2 = bi7Var2.a;
            if (!ge5.i(ai7Var, ai7Var2)) {
                l46.t("Cannot minus properties with different configs: ", ai7Var, " vs ", ai7Var2);
                return null;
            }
            if (!s81Var.equals(s81Var2)) {
                l46.p(ai7Var, s81Var.d(), s81Var2.d());
                return null;
            }
            a5c a5cVar = bi7Var2.b;
            dxe.b(s81Var, a5cVar);
            arrayList.add(bi7Var.a(bi7Var.b.f(a5cVar)));
            i = i2;
        }
        return new mj7(arrayList);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final mj7 g(mj7 mj7Var) {
        mj7Var.getClass();
        List list = this.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            bi7 bi7Var = (bi7) obj;
            bi7 bi7Var2 = (bi7) oc1.S(i, mj7Var.a);
            if (bi7Var2 == null) {
                bi7Var2 = bi7Var;
            }
            s81 s81Var = bi7Var.c;
            bi7Var2.getClass();
            s81 s81Var2 = bi7Var2.c;
            ai7 ai7Var = bi7Var.a;
            ai7 ai7Var2 = bi7Var2.a;
            if (!ge5.i(ai7Var, ai7Var2)) {
                l46.t("Cannot plus properties with different configs: ", ai7Var, " vs ", ai7Var2);
                return null;
            }
            if (!s81Var.equals(s81Var2)) {
                l46.p(ai7Var, s81Var.d(), s81Var2.d());
                return null;
            }
            a5c a5cVar = bi7Var2.b;
            dxe.b(s81Var, a5cVar);
            arrayList.add(bi7Var.a(bi7Var.b.g(a5cVar)));
            i = i2;
        }
        return new mj7(arrayList);
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final mj7 d(float f) {
        List<bi7> list = this.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (bi7 bi7Var : list) {
            arrayList.add(bi7Var.a(bi7Var.b.d(f)));
        }
        return new mj7(arrayList);
    }

    public final String toString() {
        return st9.o("Params(values=", ")", this.a);
    }
}
