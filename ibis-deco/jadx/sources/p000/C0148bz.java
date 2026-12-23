package p000;

import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: renamed from: bz */
/* JADX INFO: loaded from: classes3.dex */
public final class C0148bz {

    /* JADX INFO: renamed from: b */
    public final HashSet f2704b;

    /* JADX INFO: renamed from: c */
    public final HashSet f2705c;

    /* JADX INFO: renamed from: d */
    public int f2706d;

    /* JADX INFO: renamed from: e */
    public int f2707e;

    /* JADX INFO: renamed from: f */
    public InterfaceC5620wz f2708f;

    /* JADX INFO: renamed from: g */
    public final HashSet f2709g;

    /* JADX INFO: renamed from: a */
    public String f2703a = null;

    public C0148bz(Class cls, Class[] clsArr) {
        HashSet hashSet = new HashSet();
        this.f2704b = hashSet;
        this.f2705c = new HashSet();
        this.f2706d = 0;
        this.f2707e = 0;
        this.f2709g = new HashSet();
        hashSet.add(z82.m33917a(cls));
        for (Class cls2 : clsArr) {
            lb1.m29705l(cls2, "Null interface");
            this.f2704b.add(z82.m33917a(cls2));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1423a(cf0 cf0Var) {
        if (this.f2704b.contains(cf0Var.f3147a)) {
            C5271oa.m30736f("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.f2705c.add(cf0Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final C4368cz m1424b() {
        if (this.f2708f != null) {
            return new C4368cz(this.f2703a, new HashSet(this.f2704b), new HashSet(this.f2705c), this.f2706d, this.f2707e, this.f2708f, this.f2709g);
        }
        C4745jp.m28050f("Missing required property: factory.");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m1425c(int i) {
        if (this.f2706d == 0) {
            this.f2706d = i;
        } else {
            C4745jp.m28050f("Instantiation type has already been set.");
        }
    }

    public C0148bz(z82 z82Var, z82[] z82VarArr) {
        HashSet hashSet = new HashSet();
        this.f2704b = hashSet;
        this.f2705c = new HashSet();
        this.f2706d = 0;
        this.f2707e = 0;
        this.f2709g = new HashSet();
        hashSet.add(z82Var);
        for (z82 z82Var2 : z82VarArr) {
            lb1.m29705l(z82Var2, "Null interface");
        }
        Collections.addAll(this.f2704b, z82VarArr);
    }
}
