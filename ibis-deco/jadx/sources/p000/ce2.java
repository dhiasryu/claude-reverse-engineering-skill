package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class ce2 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final Throwable f3138a;

    public ce2(Throwable th) {
        th.getClass();
        this.f3138a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ce2) {
            return mb1.m29961e(this.f3138a, ((ce2) obj).f3138a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3138a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f3138a + ')';
    }
}
