package p000;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f42 implements e42, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final List f38787a;

    public f42(List list) {
        this.f38787a = list;
    }

    @Override // p000.e42
    public final boolean apply(Object obj) {
        int i = 0;
        while (true) {
            List list = this.f38787a;
            if (i >= list.size()) {
                return true;
            }
            if (!((e42) list.get(i)).apply(obj)) {
                return false;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f42) {
            return this.f38787a.equals(((f42) obj).f38787a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f38787a.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.f38787a) {
            if (!z) {
                sb.append(',');
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
