package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nw2 {

    /* JADX INFO: renamed from: a */
    public final String f48583a;

    /* JADX INFO: renamed from: b */
    public final boolean f48584b;

    /* JADX INFO: renamed from: c */
    public final List f48585c;

    public nw2(String str, List list, boolean z) {
        this.f48583a = str;
        this.f48584b = z;
        this.f48585c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nw2.class != obj.getClass()) {
            return false;
        }
        nw2 nw2Var = (nw2) obj;
        String str = nw2Var.f48583a;
        if (this.f48584b != nw2Var.f48584b || !this.f48585c.equals(nw2Var.f48585c)) {
            return false;
        }
        String str2 = this.f48583a;
        return str2.startsWith("index_") ? str.startsWith("index_") : str2.equals(str);
    }

    public final int hashCode() {
        String str = this.f48583a;
        return this.f48585c.hashCode() + ((((str.startsWith("index_") ? -1184239155 : str.hashCode()) * 31) + (this.f48584b ? 1 : 0)) * 31);
    }

    public final String toString() {
        return "Index{name='" + this.f48583a + "', unique=" + this.f48584b + ", columns=" + this.f48585c + '}';
    }
}
