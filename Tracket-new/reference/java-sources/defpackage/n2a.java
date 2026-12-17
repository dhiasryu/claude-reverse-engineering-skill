package defpackage;

import com.arkivanov.decompose.router.children.ChildNavState$Status;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n2a implements mr6 {
    public final Object a;
    public final List b;

    public n2a(Object obj) {
        this.a = obj;
        this.b = obj == null ? ih3.A : pc1.n(new h0a(obj, ChildNavState$Status.B));
    }

    @Override // defpackage.mr6
    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n2a) && ge5.i(this.a, ((n2a) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "SlotNavState(configuration=" + this.a + ')';
    }
}
