package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x50 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final e30 g;
    public final int h;
    public final int i;
    public final boolean j;
    public final boolean k;

    public x50(w50 w50Var) {
        this.a = w50Var.a;
        this.b = w50Var.b;
        this.c = w50Var.c;
        this.d = w50Var.d;
        this.e = w50Var.e;
        this.f = w50Var.f;
        this.g = w50Var.g;
        this.h = w50Var.h;
        this.i = w50Var.i;
        this.j = w50Var.j;
        this.k = w50Var.k;
    }

    public final w50 a() {
        w50 w50Var = new w50();
        w50Var.a = this.a;
        w50Var.b = this.b;
        w50Var.c = this.c;
        w50Var.d = this.d;
        w50Var.e = this.e;
        w50Var.f = this.f;
        w50Var.g = this.g;
        w50Var.h = this.h;
        w50Var.i = this.i;
        w50Var.j = this.j;
        w50Var.k = this.k;
        return w50Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x50.class != obj.getClass()) {
            return false;
        }
        x50 x50Var = (x50) obj;
        return this.a == x50Var.a && this.b == x50Var.b && this.c == x50Var.c && this.d == x50Var.d && this.e == x50Var.e && this.f == x50Var.f && this.h == x50Var.h && this.i == x50Var.i && this.j == x50Var.j && this.k == x50Var.k && this.g.equals(x50Var.g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e), Integer.valueOf(this.f), this.g, Integer.valueOf(this.h), Integer.valueOf(this.i), Boolean.valueOf(this.k), Boolean.valueOf(this.j));
    }
}
