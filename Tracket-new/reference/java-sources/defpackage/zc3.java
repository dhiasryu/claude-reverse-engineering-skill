package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zc3 implements a5c {
    public final mj7 a;

    public zc3(mj7 mj7Var) {
        this.a = mj7Var;
    }

    @Override // defpackage.a5c
    public final a5c b(String str) {
        Object next;
        str.getClass();
        Iterator it2 = this.a.a.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!((bi7) next).a.a.equals(str));
        bi7 bi7Var = (bi7) next;
        if (bi7Var != null) {
            return bi7Var.b;
        }
        return null;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (zc3) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c d(float f) {
        return new zc3(this.a.d(f));
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        zc3 zc3Var = (zc3) a5cVar;
        zc3Var.getClass();
        return new zc3(this.a.e(zc3Var.a, f));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof zc3) && this.a.equals(((zc3) obj).a);
        }
        return true;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        zc3 zc3Var = (zc3) a5cVar;
        zc3Var.getClass();
        return new zc3(this.a.f(zc3Var.a));
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        zc3 zc3Var = (zc3) a5cVar;
        zc3Var.getClass();
        return new zc3(this.a.g(zc3Var.a));
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final zc3 h(String str, a5c a5cVar) {
        str.getClass();
        a5cVar.getClass();
        List list = this.a.a;
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return this;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            if (((bi7) it2.next()).a.a.equals(str)) {
                List<bi7> list3 = list;
                ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
                for (bi7 bi7Var : list3) {
                    if (bi7Var.a.a.equals(str)) {
                        s81 s81Var = bi7Var.c;
                        bi7 bi7VarA = null;
                        if (s81Var.e(a5cVar)) {
                            a5c a5cVar2 = bi7Var.b;
                            if (!(a5cVar2 instanceof kj3) || !(a5cVar instanceof kj3) || ((kj3) a5cVar2).a.getClass() == ((kj3) a5cVar).a.getClass()) {
                                dxe.b(s81Var, a5cVar);
                                bi7VarA = bi7Var.a(a5cVar);
                            }
                        }
                        if (bi7VarA != null) {
                            bi7Var = bi7VarA;
                        }
                    }
                    arrayList.add(bi7Var);
                }
                return new zc3(new mj7(arrayList));
            }
        }
        return this;
    }

    public final String toString() {
        return "EffectState(params=" + this.a + ")";
    }
}
