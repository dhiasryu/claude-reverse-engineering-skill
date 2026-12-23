package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ar4 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final Iterator f1668a;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ts4 f1671d;

    /* JADX INFO: renamed from: b */
    public Collection f1669b = null;

    /* JADX INFO: renamed from: c */
    public Iterator f1670c = es4.f38536a;

    public ar4(ts4 ts4Var) {
        this.f1671d = ts4Var;
        this.f1668a = ts4Var.f53472d.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f1668a.hasNext() || this.f1670c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f1670c.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f1668a.next();
            entry.getKey();
            Collection collection = (Collection) entry.getValue();
            this.f1669b = collection;
            this.f1670c = collection.iterator();
        }
        return this.f1670c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f1670c.remove();
        Collection collection = this.f1669b;
        Objects.requireNonNull(collection);
        if (collection.isEmpty()) {
            this.f1668a.remove();
        }
        this.f1671d.f53473e--;
    }
}
