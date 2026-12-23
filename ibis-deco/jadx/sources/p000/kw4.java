package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class kw4 {

    /* JADX INFO: renamed from: a */
    public final Class f46061a;

    /* JADX INFO: renamed from: b */
    public final Class f46062b;

    public /* synthetic */ kw4(Class cls, Class cls2) {
        this.f46061a = cls;
        this.f46062b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kw4)) {
            return false;
        }
        kw4 kw4Var = (kw4) obj;
        return kw4Var.f46061a.equals(this.f46061a) && kw4Var.f46062b.equals(this.f46062b);
    }

    public final int hashCode() {
        return Objects.hash(this.f46061a, this.f46062b);
    }

    public final String toString() {
        String simpleName = this.f46061a.getSimpleName();
        String simpleName2 = this.f46062b.getSimpleName();
        return fe1.m26155q(new StringBuilder(simpleName.length() + 22 + simpleName2.length()), simpleName, " with primitive type: ", simpleName2);
    }
}
