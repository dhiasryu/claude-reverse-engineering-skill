package p000;

/* JADX INFO: loaded from: classes.dex */
public final class di2 {

    /* JADX INFO: renamed from: a */
    public final ji2 f36854a;

    /* JADX INFO: renamed from: b */
    public final ji2 f36855b;

    public di2(ji2 ji2Var, ji2 ji2Var2) {
        this.f36854a = ji2Var;
        this.f36855b = ji2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && di2.class == obj.getClass()) {
            di2 di2Var = (di2) obj;
            if (this.f36854a.equals(di2Var.f36854a) && this.f36855b.equals(di2Var.f36855b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f36855b.hashCode() + (this.f36854a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        ji2 ji2Var = this.f36854a;
        sb.append(ji2Var);
        ji2 ji2Var2 = this.f36855b;
        if (ji2Var.equals(ji2Var2)) {
            str = "";
        } else {
            str = ", " + ji2Var2;
        }
        return ml0.m30048o(sb, str, "]");
    }
}
