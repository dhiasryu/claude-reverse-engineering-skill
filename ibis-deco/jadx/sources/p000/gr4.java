package p000;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public class gr4 extends C5437s1 implements SortedMap {

    /* JADX INFO: renamed from: f */
    public SortedSet f40308f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ts4 f40309g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gr4(ts4 ts4Var, SortedMap sortedMap) {
        super(ts4Var, sortedMap);
        Objects.requireNonNull(ts4Var);
        this.f40309g = ts4Var;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo25543e().comparator();
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo25543e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new gr4(this.f40309g, mo25543e().headMap(obj));
    }

    @Override // p000.C5437s1, java.util.AbstractMap, java.util.Map, java.util.SortedMap
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f40308f;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetMo25541c = mo25541c();
        this.f40308f = sortedSetMo25541c;
        return sortedSetMo25541c;
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo25543e().lastKey();
    }

    /* JADX INFO: renamed from: c */
    public SortedSet mo25541c() {
        return new hr4(this.f40309g, mo25543e());
    }

    /* JADX INFO: renamed from: e */
    public SortedMap mo25543e() {
        return (SortedMap) this.f52070b;
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new gr4(this.f40309g, mo25543e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new gr4(this.f40309g, mo25543e().tailMap(obj));
    }
}
