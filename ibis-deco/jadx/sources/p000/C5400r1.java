package p000;

import com.google.android.gms.internal.ads.zzgvz;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: r1 */
/* JADX INFO: loaded from: classes3.dex */
public class C5400r1 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51321a;

    /* JADX INFO: renamed from: b */
    public final Iterator f51322b;

    /* JADX INFO: renamed from: c */
    public Object f51323c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f51324d;

    public C5400r1(C0003a2 c0003a2, byte b) {
        this.f51321a = 5;
        this.f51324d = c0003a2;
        Collection collection = c0003a2.f49c;
        this.f51323c = collection;
        this.f51322b = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f51321a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                m31662a();
                break;
            case 3:
                break;
            case 4:
                break;
            default:
                m31663b();
                break;
        }
        return this.f51322b.hasNext();
    }

    /* JADX INFO: renamed from: a */
    public void m31662a() {
        C0003a2 c0003a2 = (C0003a2) this.f51324d;
        c0003a2.m15b();
        if (c0003a2.f49c == ((Collection) this.f51323c)) {
            return;
        }
        C5271oa.m30734d();
    }

    /* JADX INFO: renamed from: b */
    public void m31663b() {
        C0003a2 c0003a2 = (C0003a2) this.f51324d;
        c0003a2.m17k();
        if (c0003a2.f49c == ((Collection) this.f51323c)) {
            return;
        }
        C5271oa.m30734d();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f51324d;
        Iterator it = this.f51322b;
        switch (this.f51321a) {
            case 0:
                Map.Entry entry = (Map.Entry) it.next();
                this.f51323c = (Collection) entry.getValue();
                return ((C5437s1) obj).m31915a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) it.next();
                this.f51323c = entry2;
                return entry2.getKey();
            case 2:
                m31662a();
                return it.next();
            case 3:
                Map.Entry entry3 = (Map.Entry) it.next();
                this.f51323c = (Collection) entry3.getValue();
                return ((C5437s1) obj).m31916b(entry3);
            case 4:
                Map.Entry entry4 = (Map.Entry) it.next();
                this.f51323c = entry4;
                return entry4.getKey();
            default:
                m31663b();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        Object obj = this.f51324d;
        Iterator it = this.f51322b;
        switch (this.f51321a) {
            case 0:
                va1.m32962o("no calls to next() since the last call to remove()", ((Collection) this.f51323c) != null);
                it.remove();
                ((AbstractC0116b2) ((C5437s1) obj).f52073e).f1896e -= ((Collection) this.f51323c).size();
                ((Collection) this.f51323c).clear();
                this.f51323c = null;
                break;
            case 1:
                va1.m32962o("no calls to next() since the last call to remove()", ((Map.Entry) this.f51323c) != null);
                Collection collection = (Collection) ((Map.Entry) this.f51323c).getValue();
                it.remove();
                ((C5474t1) obj).f52858c.f1896e -= collection.size();
                collection.clear();
                this.f51323c = null;
                break;
            case 2:
                it.remove();
                C0003a2 c0003a2 = (C0003a2) obj;
                ((AbstractC0116b2) c0003a2.f52f).f1896e--;
                c0003a2.m16j();
                break;
            case 3:
                zzgvz.m16133g("no calls to next() since the last call to remove()", ((Collection) this.f51323c) != null);
                it.remove();
                ((ts4) ((C5437s1) obj).f52073e).f53473e -= ((Collection) this.f51323c).size();
                ((Collection) this.f51323c).clear();
                this.f51323c = null;
                break;
            case 4:
                zzgvz.m16133g("no calls to next() since the last call to remove()", ((Map.Entry) this.f51323c) != null);
                Collection collection2 = (Collection) ((Map.Entry) this.f51323c).getValue();
                it.remove();
                ((cr4) obj).f36355c.f53473e -= collection2.size();
                collection2.clear();
                this.f51323c = null;
                break;
            default:
                it.remove();
                C0003a2 c0003a3 = (C0003a2) obj;
                ((ts4) c0003a3.f52f).f53473e--;
                c0003a3.zzb();
                break;
        }
    }

    public C5400r1(C5437s1 c5437s1, byte b) {
        this.f51321a = 3;
        Objects.requireNonNull(c5437s1);
        this.f51324d = c5437s1;
        this.f51322b = c5437s1.f52070b.entrySet().iterator();
    }

    public /* synthetic */ C5400r1(AbstractSet abstractSet, Iterator it, int i) {
        this.f51321a = i;
        this.f51322b = it;
        this.f51324d = abstractSet;
    }

    public C5400r1(C0003a2 c0003a2, ListIterator listIterator, byte b) {
        this.f51321a = 5;
        this.f51324d = c0003a2;
        this.f51323c = c0003a2.f49c;
        this.f51322b = listIterator;
    }

    public C5400r1(C0003a2 c0003a2) {
        Iterator it;
        this.f51321a = 2;
        this.f51324d = c0003a2;
        Collection collection = c0003a2.f49c;
        this.f51323c = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f51322b = it;
    }

    public C5400r1(C0003a2 c0003a2, ListIterator listIterator) {
        this.f51321a = 2;
        this.f51324d = c0003a2;
        this.f51323c = c0003a2.f49c;
        this.f51322b = listIterator;
    }

    public C5400r1(C5437s1 c5437s1) {
        this.f51321a = 0;
        this.f51324d = c5437s1;
        this.f51322b = c5437s1.f52070b.entrySet().iterator();
    }
}
