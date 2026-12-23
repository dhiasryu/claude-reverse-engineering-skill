package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class sh0 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52438a;

    /* JADX INFO: renamed from: b */
    public int f52439b;

    /* JADX INFO: renamed from: c */
    public final Iterator f52440c;

    public sh0(th0 th0Var, byte b) {
        this.f52438a = 1;
        this.f52439b = th0Var.f53191c;
        this.f52440c = th0Var.f53190b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it = this.f52440c;
        switch (this.f52438a) {
            case 0:
                break;
            default:
                return this.f52439b > 0 && it.hasNext();
        }
        while (this.f52439b > 0 && it.hasNext()) {
            it.next();
            this.f52439b--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it = this.f52440c;
        switch (this.f52438a) {
            case 0:
                break;
            default:
                int i = this.f52439b;
                if (i != 0) {
                    this.f52439b = i - 1;
                    return it.next();
                }
                yg1.m33710l();
                return null;
        }
        while (this.f52439b > 0 && it.hasNext()) {
            it.next();
            this.f52439b--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f52438a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public sh0(th0 th0Var) {
        this.f52438a = 0;
        this.f52440c = th0Var.f53190b.iterator();
        this.f52439b = th0Var.f53191c;
    }
}
