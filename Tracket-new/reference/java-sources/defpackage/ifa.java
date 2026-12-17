package defpackage;

import com.arkivanov.decompose.router.children.ChildNavState$Status;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ifa implements mr6 {
    public final List a;
    public final ArrayList b;

    public ifa(List list) {
        list.getClass();
        this.a = list;
        if (list.isEmpty()) {
            tw2.o("Configuration stack must not be empty");
            throw null;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            arrayList.add(new h0a(obj, i == pc1.l(this.a) ? ChildNavState$Status.B : ChildNavState$Status.A));
            i = i2;
        }
        this.b = arrayList;
    }

    @Override // defpackage.mr6
    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ifa) && ge5.i(this.a, ((ifa) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StackNavState(configurations=" + this.a + ')';
    }
}
