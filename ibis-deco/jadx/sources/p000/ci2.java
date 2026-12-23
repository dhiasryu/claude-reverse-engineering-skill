package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ci2 {

    /* JADX INFO: renamed from: a */
    public final ii2 f3199a;

    /* JADX INFO: renamed from: b */
    public final ii2 f3200b;

    public ci2(ii2 ii2Var, ii2 ii2Var2) {
        this.f3199a = ii2Var;
        this.f3200b = ii2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ci2.class == obj.getClass()) {
            ci2 ci2Var = (ci2) obj;
            if (this.f3199a.equals(ci2Var.f3199a) && this.f3200b.equals(ci2Var.f3200b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f3200b.hashCode() + (this.f3199a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        ii2 ii2Var = this.f3199a;
        sb.append(ii2Var);
        ii2 ii2Var2 = this.f3200b;
        if (ii2Var.equals(ii2Var2)) {
            str = "";
        } else {
            str = ", " + ii2Var2;
        }
        return ml0.m30048o(sb, str, "]");
    }
}
