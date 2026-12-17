package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ojg extends pjg implements Iterable {
    public final ArrayList A = new ArrayList();

    @Override // defpackage.pjg
    public final String a() {
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        if (size == 1) {
            return ((pjg) arrayList.get(0)).a();
        }
        tw2.p(ok2.j(size, "Array must have size 1, but has size ", new StringBuilder(String.valueOf(size).length() + 37)));
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof ojg) && ((ojg) obj).A.equals(this.A);
        }
        return true;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.A.iterator();
    }
}
