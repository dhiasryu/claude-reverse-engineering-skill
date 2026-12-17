package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q9g implements Iterable {
    public final /* synthetic */ List A;
    public final /* synthetic */ List B;

    public q9g(r9g r9gVar, List list, List list2) {
        this.A = list;
        this.B = list2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ozc(this.A.iterator(), this.B.iterator());
    }
}
