package p000;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: x1 */
/* JADX INFO: loaded from: classes3.dex */
public class C5623x1 extends C5437s1 implements SortedMap {

    /* JADX INFO: renamed from: f */
    public SortedSet f56073f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC0116b2 f56074g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5623x1(AbstractC0116b2 abstractC0116b2, SortedMap sortedMap) {
        super(abstractC0116b2, sortedMap);
        this.f56074g = abstractC0116b2;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return mo32468e().comparator();
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return mo32468e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C5623x1(this.f56074g, mo32468e().headMap(obj));
    }

    @Override // p000.C5437s1, java.util.AbstractMap, java.util.Map, java.util.SortedMap
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f56073f;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetMo32466c = mo32466c();
        this.f56073f = sortedSetMo32466c;
        return sortedSetMo32466c;
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return mo32468e().lastKey();
    }

    /* JADX INFO: renamed from: c */
    public SortedSet mo32466c() {
        return new C5660y1(this.f56074g, mo32468e());
    }

    /* JADX INFO: renamed from: e */
    public SortedMap mo32468e() {
        return (SortedMap) this.f52070b;
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C5623x1(this.f56074g, mo32468e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C5623x1(this.f56074g, mo32468e().tailMap(obj));
    }
}
