package p000;

import com.google.android.gms.internal.ads.zzhbk;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class bt4 extends zzhbk {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Set f2647a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Set f2648b;

    public bt4(Set set, Set set2) {
        this.f2647a = set;
        this.f2648b = set2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f2647a.contains(obj) && this.f2648b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.f2647a.containsAll(collection) && this.f2648b.containsAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return Collections.disjoint(this.f2648b, this.f2647a);
    }

    @Override // com.google.android.gms.internal.ads.zzhbk, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: a */
    public final cs4 iterator() {
        return new cs4(this, this.f2647a, this.f2648b);
    }

    @Override // com.google.android.gms.internal.ads.zzhbk
    /* JADX INFO: renamed from: b */
    public final int mo1355b() {
        Set set = this.f2647a;
        Set set2 = this.f2648b;
        return Math.min(set instanceof zzhbk ? ((zzhbk) set).mo1355b() : set.size(), set2 instanceof zzhbk ? ((zzhbk) set2).mo1355b() : set2.size());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Iterator it = this.f2647a.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (this.f2648b.contains(it.next())) {
                i++;
            }
        }
        return i;
    }
}
