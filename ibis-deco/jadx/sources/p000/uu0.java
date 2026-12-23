package p000;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class uu0 {

    /* JADX INFO: renamed from: a */
    public String f54261a;

    /* JADX INFO: renamed from: b */
    public String f54262b;

    /* JADX INFO: renamed from: c */
    public List f54263c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu0)) {
            return false;
        }
        uu0 uu0Var = (uu0) obj;
        return Objects.equals(this.f54261a, uu0Var.f54261a) && Objects.equals(this.f54262b, uu0Var.f54262b) && Objects.equals(this.f54263c, uu0Var.f54263c);
    }

    public final int hashCode() {
        return Objects.hash(this.f54261a, this.f54262b, this.f54263c);
    }
}
