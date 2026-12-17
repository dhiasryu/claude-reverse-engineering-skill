package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xjb {
    public final o6a a;
    public final tj7 b;
    public float e;
    public List g;
    public List h;
    public final tj7 i;
    public boolean j;
    public final tj7 c = rye.i(null);
    public final pj7 d = new pj7(0.0f);
    public Map f = jh3.A;

    public xjb(List list, o6a o6aVar) {
        this.a = o6aVar;
        this.b = rye.i(list);
        ih3 ih3Var = ih3.A;
        this.g = ih3Var;
        this.h = ih3Var;
        this.i = rye.i(Boolean.FALSE);
        this.j = true;
    }

    public final String a() {
        return (String) this.c.getValue();
    }

    public final List b() {
        return (List) this.b.getValue();
    }

    public final boolean c(int i, String str) throws Throwable {
        if (!this.j) {
            return false;
        }
        String str2 = (String) oc1.S(this.g.indexOf(str) + i, this.g);
        if (str2 == null) {
            return false;
        }
        this.b.setValue(fkb.c(b().indexOf(str2), str, b()));
        this.a.invoke(b());
        return true;
    }
}
