package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes3.dex */
public final class z22 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final kt0 f57836a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        s60.m31996m(!false);
        new kt0(sparseBooleanArray);
    }

    public z22(kt0 kt0Var) {
        this.f57836a = kt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z22) {
            return this.f57836a.equals(((z22) obj).f57836a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f57836a.hashCode();
    }
}
