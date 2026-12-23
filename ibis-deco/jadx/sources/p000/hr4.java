package p000;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public class hr4 extends cr4 implements SortedSet {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ts4 f41192d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr4(ts4 ts4Var, SortedMap sortedMap) {
        super(ts4Var, sortedMap);
        Objects.requireNonNull(ts4Var);
        this.f41192d = ts4Var;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return mo25943a().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return mo25943a().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new hr4(this.f41192d, mo25943a().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return mo25943a().lastKey();
    }

    /* JADX INFO: renamed from: a */
    public SortedMap mo25943a() {
        return (SortedMap) this.f36354b;
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new hr4(this.f41192d, mo25943a().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new hr4(this.f41192d, mo25943a().tailMap(obj));
    }
}
