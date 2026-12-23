package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: p1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5326p1 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final Iterator f49645a;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0116b2 f49649e;

    /* JADX INFO: renamed from: b */
    public Object f49646b = null;

    /* JADX INFO: renamed from: c */
    public Collection f49647c = null;

    /* JADX INFO: renamed from: d */
    public Iterator f49648d = ec1.f38016a;

    public C5326p1(AbstractC0116b2 abstractC0116b2) {
        this.f49649e = abstractC0116b2;
        this.f49645a = abstractC0116b2.f1895d.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f49645a.hasNext() || this.f49648d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f49648d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f49645a.next();
            this.f49646b = entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f49647c = collection;
            this.f49648d = collection.iterator();
        }
        return this.f49648d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f49648d.remove();
        Collection collection = this.f49647c;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f49645a.remove();
        }
        this.f49649e.f1896e--;
    }
}
