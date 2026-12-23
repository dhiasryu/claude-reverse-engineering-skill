package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class w02 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final Object f55239a;

    /* JADX INFO: renamed from: b */
    public final Object f55240b;

    public w02(Object obj, Object obj2) {
        this.f55239a = obj;
        this.f55240b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w02)) {
            return false;
        }
        w02 w02Var = (w02) obj;
        return mb1.m29961e(this.f55239a, w02Var.f55239a) && mb1.m29961e(this.f55240b, w02Var.f55240b);
    }

    public final int hashCode() {
        Object obj = this.f55239a;
        Object obj2 = this.f55240b;
        return ((obj == null ? 0 : obj.hashCode()) * 31) + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f55239a + ", " + this.f55240b + ')';
    }
}
