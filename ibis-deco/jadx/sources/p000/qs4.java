package p000;

import com.google.android.gms.internal.ads.zzgvq;
import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class qs4 extends AbstractSequentialList implements Serializable {

    /* JADX INFO: renamed from: a */
    public final List f51134a;

    /* JADX INFO: renamed from: b */
    public final zzgvq f51135b;

    public qs4(List list, zzgvq zzgvqVar) {
        list.getClass();
        this.f51134a = list;
        this.f51135b = zzgvqVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f51134a.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new gs4(this, this.f51134a.listIterator(i), 1);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        this.f51134a.subList(i, i2).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f51134a.size();
    }
}
