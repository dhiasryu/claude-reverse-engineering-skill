package defpackage;

import com.arkivanov.decompose.router.children.ChildNavState$Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h0a {
    public final Object a;
    public final ChildNavState$Status b;

    public h0a(Object obj, ChildNavState$Status childNavState$Status) {
        obj.getClass();
        this.a = obj;
        this.b = childNavState$Status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0a)) {
            return false;
        }
        h0a h0aVar = (h0a) obj;
        return ge5.i(this.a, h0aVar.a) && this.b == h0aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SimpleChildNavState(configuration=" + this.a + ", status=" + this.b + ')';
    }
}
