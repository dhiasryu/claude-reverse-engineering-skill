package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class de2 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final Object f36787a;

    public final boolean equals(Object obj) {
        if (obj instanceof de2) {
            return mb1.m29961e(this.f36787a, ((de2) obj).f36787a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f36787a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static final Throwable m25331a(Object obj) {
        if (obj instanceof ce2) {
            return ((ce2) obj).f3138a;
        }
        return null;
    }

    public final String toString() {
        Object obj = this.f36787a;
        if (obj instanceof ce2) {
            return ((ce2) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
