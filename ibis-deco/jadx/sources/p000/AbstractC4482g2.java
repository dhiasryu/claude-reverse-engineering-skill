package p000;

import java.util.AbstractList;
import java.util.List;

/* JADX INFO: renamed from: g2 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4482g2 extends AbstractList implements List, re1 {
    /* JADX INFO: renamed from: a */
    public abstract int mo26439a();

    /* JADX INFO: renamed from: b */
    public abstract Object mo26440b(int i);

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return mo26440b(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return mo26439a();
    }
}
