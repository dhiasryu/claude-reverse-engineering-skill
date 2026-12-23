package p000;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class uu2 implements ru2, Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Object f54267a;

    public uu2(Object obj) {
        this.f54267a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uu2) {
            return h03.m26864o(this.f54267a, ((uu2) obj).f54267a);
        }
        return false;
    }

    @Override // p000.ru2
    public final Object get() {
        return this.f54267a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f54267a});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.f54267a + ")";
    }
}
