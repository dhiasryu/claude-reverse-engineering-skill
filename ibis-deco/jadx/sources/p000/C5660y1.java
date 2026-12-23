package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: y1 */
/* JADX INFO: loaded from: classes3.dex */
public class C5660y1 extends C5474t1 implements SortedSet {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0116b2 f56967d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5660y1(AbstractC0116b2 abstractC0116b2, SortedMap sortedMap) {
        super(abstractC0116b2, sortedMap);
        this.f56967d = abstractC0116b2;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo32754a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo32754a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C5660y1(this.f56967d, mo32754a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo32754a().lastKey();
    }

    /* JADX INFO: renamed from: a */
    public SortedMap mo32754a() {
        return (SortedMap) this.f52857b;
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C5660y1(this.f56967d, mo32754a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C5660y1(this.f56967d, mo32754a().tailMap(obj));
    }
}
