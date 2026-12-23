package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class x02 {

    /* JADX INFO: renamed from: a */
    public final Object f56069a;

    /* JADX INFO: renamed from: b */
    public final Object f56070b;

    public x02(Object obj, Object obj2) {
        this.f56069a = obj;
        this.f56070b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x02)) {
            return false;
        }
        x02 x02Var = (x02) obj;
        return Objects.equals(x02Var.f56069a, this.f56069a) && Objects.equals(x02Var.f56070b, this.f56070b);
    }

    public final int hashCode() {
        Object obj = this.f56069a;
        Object obj2 = this.f56070b;
        return (obj == null ? 0 : obj.hashCode()) ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + this.f56069a + " " + this.f56070b + "}";
    }
}
