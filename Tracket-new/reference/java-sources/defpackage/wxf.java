package defpackage;

import java.util.Comparator;
import java.util.Objects;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class wxf extends d2 implements SortedMap {
    public SortedSet G;
    public final /* synthetic */ e0g H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wxf(e0g e0gVar, SortedMap sortedMap) {
        super(e0gVar, sortedMap, (byte) 1);
        Objects.requireNonNull(e0gVar);
        this.H = e0gVar;
    }

    public SortedSet c() {
        return new xxf(this.H, e());
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return e().comparator();
    }

    @Override // defpackage.d2, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.G;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetC = c();
        this.G = sortedSetC;
        return sortedSetC;
    }

    public SortedMap e() {
        return (SortedMap) this.B;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new wxf(this.H, e().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return e().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new wxf(this.H, e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new wxf(this.H, e().tailMap(obj));
    }
}
