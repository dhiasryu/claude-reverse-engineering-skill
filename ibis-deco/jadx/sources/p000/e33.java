package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class e33 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final Object f37835a;

    /* JADX INFO: renamed from: b */
    public final Object f37836b;

    /* JADX INFO: renamed from: c */
    public final Object f37837c;

    public e33(Object obj, Object obj2, Object obj3) {
        this.f37835a = obj;
        this.f37836b = obj2;
        this.f37837c = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e33)) {
            return false;
        }
        e33 e33Var = (e33) obj;
        return this.f37835a.equals(e33Var.f37835a) && mb1.m29961e(this.f37836b, e33Var.f37836b) && mb1.m29961e(this.f37837c, e33Var.f37837c);
    }

    public final int hashCode() {
        Object obj = this.f37836b;
        int iHashCode = ((this.f37835a.hashCode() * 31) + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f37837c;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f37835a + ", " + this.f37836b + ", " + this.f37837c + ')';
    }
}
