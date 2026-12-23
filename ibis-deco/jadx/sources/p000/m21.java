package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class m21 extends mb1 {

    /* JADX INFO: renamed from: n */
    public final boolean f46959n;

    /* JADX INFO: renamed from: o */
    public final boolean f46960o;

    public m21() {
        this.f46959n = false;
        this.f46960o = false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m21)) {
            return false;
        }
        m21 m21Var = (m21) obj;
        return this.f46960o == m21Var.f46960o && this.f46959n == m21Var.f46959n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f46959n), Boolean.valueOf(this.f46960o)});
    }

    public m21(boolean z) {
        this.f46959n = true;
        this.f46960o = z;
    }
}
