package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ey2 extends mb1 {

    /* JADX INFO: renamed from: n */
    public final boolean f38644n;

    /* JADX INFO: renamed from: o */
    public final boolean f38645o;

    public ey2() {
        this.f38644n = false;
        this.f38645o = false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ey2)) {
            return false;
        }
        ey2 ey2Var = (ey2) obj;
        return this.f38645o == ey2Var.f38645o && this.f38644n == ey2Var.f38644n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f38644n), Boolean.valueOf(this.f38645o)});
    }

    public ey2(boolean z) {
        this.f38644n = true;
        this.f38645o = z;
    }
}
