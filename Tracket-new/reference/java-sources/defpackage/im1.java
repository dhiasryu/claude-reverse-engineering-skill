package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class im1 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public byte d;
    public boolean e;
    public bn1 f;
    public final HashSet g;

    public im1(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = (byte) 0;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(xf8.a(cls));
        for (Class cls2 : clsArr) {
            ehh.a(cls2, "Null interface");
            this.b.add(xf8.a(cls2));
        }
    }

    public final void a(uj2 uj2Var) {
        if (this.b.contains(uj2Var.a)) {
            tw2.o("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.c.add(uj2Var);
        }
    }

    public final jm1 b() {
        if (!(this.f != null)) {
            tw2.p("Missing required property: factory.");
            return null;
        }
        return new jm1(this.a, new HashSet(this.b), new HashSet(this.c), this.d, this.e ? 1 : 0, this.f, this.g);
    }

    public final void c() {
        if (this.d == 0) {
            this.d = (byte) 2;
        } else {
            tw2.p("Instantiation type has already been set.");
        }
    }

    public im1(xf8 xf8Var, xf8... xf8VarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = (byte) 0;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(xf8Var);
        for (xf8 xf8Var2 : xf8VarArr) {
            ehh.a(xf8Var2, "Null interface");
        }
        Collections.addAll(this.b, xf8VarArr);
    }
}
