package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d23 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36529a;

    /* JADX INFO: renamed from: b */
    public final Iterator f36530b;

    public d23(Iterator it, int i) {
        this.f36529a = i;
        switch (i) {
            case 1:
                it.getClass();
                this.f36530b = it;
                break;
            default:
                it.getClass();
                this.f36530b = it;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f36529a) {
            case 0:
                break;
        }
        return this.f36530b.hasNext();
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo25223a(Object obj);

    /* JADX INFO: renamed from: b */
    public abstract Object mo25224b(Object obj);

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f36529a) {
            case 0:
                return mo25223a(this.f36530b.next());
            default:
                return mo25224b(this.f36530b.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f36529a) {
            case 0:
                this.f36530b.remove();
                break;
            default:
                this.f36530b.remove();
                break;
        }
    }
}
