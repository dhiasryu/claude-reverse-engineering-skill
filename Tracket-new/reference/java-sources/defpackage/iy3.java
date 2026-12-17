package defpackage;

import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iy3 {
    public final CountDownLatch a;
    public m02 b = null;

    public iy3(CountDownLatch countDownLatch) {
        this.a = countDownLatch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iy3)) {
            return false;
        }
        iy3 iy3Var = (iy3) obj;
        return this.a.equals(iy3Var.a) && ge5.i(this.b, iy3Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        m02 m02Var = this.b;
        return iHashCode + (m02Var == null ? 0 : m02Var.hashCode());
    }

    public final String toString() {
        return "Dependency(latch=" + this.a + ", subscriber=" + this.b + ')';
    }
}
