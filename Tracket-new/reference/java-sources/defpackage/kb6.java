package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kb6 {
    public static final /* synthetic */ int g = 0;
    public final String a;
    public final hb6 b;
    public final gb6 c;
    public final nb6 d;
    public final eb6 e;
    public final ib6 f;

    static {
        lm lmVar = new lm((byte) 4);
        new h59();
        List list = Collections.EMPTY_LIST;
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        fb6 fb6Var = new fb6();
        ib6 ib6Var = ib6.a;
        new eb6(lmVar);
        new gb6(fb6Var);
        nb6 nb6Var = nb6.C;
        String str = z3c.a;
    }

    public kb6(String str, eb6 eb6Var, hb6 hb6Var, gb6 gb6Var, nb6 nb6Var, ib6 ib6Var) {
        this.a = str;
        this.b = hb6Var;
        this.c = gb6Var;
        this.d = nb6Var;
        this.e = eb6Var;
        this.f = ib6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb6)) {
            return false;
        }
        kb6 kb6Var = (kb6) obj;
        return Objects.equals(this.a, kb6Var.a) && this.e.equals(kb6Var.e) && Objects.equals(this.b, kb6Var.b) && this.c.equals(kb6Var.c) && Objects.equals(this.d, kb6Var.d) && Objects.equals(this.f, kb6Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hb6 hb6Var = this.b;
        int iHashCode2 = (this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (hb6Var != null ? hb6Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31;
        this.f.getClass();
        return iHashCode2;
    }
}
