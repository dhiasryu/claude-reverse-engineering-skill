package defpackage;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class xxf extends sxf implements SortedSet {
    public final /* synthetic */ e0g E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xxf(e0g e0gVar, SortedMap sortedMap) {
        super(e0gVar, sortedMap);
        Objects.requireNonNull(e0gVar);
        this.E = e0gVar;
    }

    public SortedMap a() {
        return (SortedMap) this.B;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new xxf(this.E, a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return a().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new xxf(this.E, a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new xxf(this.E, a().tailMap(obj));
    }
}
