package defpackage;

import android.net.Uri;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hb6 {
    public final Uri a;
    public final String b;
    public final List c;
    public final n65 d;
    public final long e;

    static {
        String str = z3c.a;
    }

    public hb6(Uri uri, String str, j1h j1hVar, List list, n65 n65Var, long j) {
        this.a = uri;
        this.b = wg6.k(str);
        this.c = list;
        this.d = n65Var;
        f65 f65VarK = n65.k();
        for (int i = 0; i < n65Var.size(); i++) {
            ((jb6) n65Var.get(i)).getClass();
            f65VarK.b(new jb6());
        }
        f65VarK.g();
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb6)) {
            return false;
        }
        hb6 hb6Var = (hb6) obj;
        return this.a.equals(hb6Var.a) && Objects.equals(this.b, hb6Var.b) && Objects.equals(null, null) && this.c.equals(hb6Var.c) && this.d.equals(hb6Var.d) && this.e == hb6Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return (int) ((((long) ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 29791)) * 961)) * 31)) * 31) + this.e);
    }
}
