package p000;

import java.lang.reflect.Array;
import java.util.Iterator;

/* JADX INFO: renamed from: iq */
/* JADX INFO: loaded from: classes3.dex */
public final class C4579iq implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42019a;

    /* JADX INFO: renamed from: b */
    public int f42020b;

    /* JADX INFO: renamed from: c */
    public int f42021c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Iterable f42022d;

    public C4579iq(y53 y53Var) {
        this.f42019a = 1;
        this.f42022d = y53Var;
        this.f42020b = Array.getLength(y53Var.f57121a);
        this.f42021c = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f42019a) {
            case 0:
                return this.f42020b < this.f42021c;
            default:
                return this.f42021c < this.f42020b;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterable iterable = this.f42022d;
        switch (this.f42019a) {
            case 0:
                int i = this.f42020b;
                if (i < this.f42021c) {
                    this.f42020b = i + 1;
                    return Byte.valueOf(((AbstractC5176lq) iterable).mo29289m(i));
                }
                yg1.m33710l();
                return null;
            default:
                if (!hasNext()) {
                    yg1.m33710l();
                    return null;
                }
                Object obj = ((y53) iterable).f57121a;
                int i2 = this.f42021c;
                this.f42021c = i2 + 1;
                return Array.get(obj, i2);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f42019a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public C4579iq(AbstractC5176lq abstractC5176lq) {
        this.f42019a = 0;
        this.f42022d = abstractC5176lq;
        this.f42020b = 0;
        this.f42021c = abstractC5176lq.size();
    }
}
