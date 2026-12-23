package p000;

import com.google.android.gms.internal.ads.zziow;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ay3 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1807a;

    /* JADX INFO: renamed from: b */
    public int f1808b = 0;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractCollection f1809c;

    public /* synthetic */ ay3(AbstractCollection abstractCollection, int i) {
        this.f1807a = i;
        this.f1809c = abstractCollection;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        AbstractCollection abstractCollection = this.f1809c;
        switch (this.f1807a) {
            case 0:
                return this.f1808b < ((ey3) ((C5486td) abstractCollection).f53143b).f38649e;
            case 1:
                bz3 bz3Var = (bz3) abstractCollection;
                return this.f1808b < bz3Var.m1434b() - bz3Var.m1433a();
            default:
                zziow zziowVar = (zziow) abstractCollection;
                return this.f1808b < zziowVar.f25644a.size() || zziowVar.f25645b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        AbstractCollection abstractCollection = this.f1809c;
        switch (this.f1807a) {
            case 0:
                int i = this.f1808b;
                this.f1808b = i + 1;
                ey3 ey3Var = (ey3) ((C5486td) abstractCollection).f53143b;
                return ey3Var.m26016d(ey3Var.f38648d[i] & 31);
            case 1:
                int i2 = this.f1808b;
                bz3 bz3Var = (bz3) abstractCollection;
                if (i2 >= bz3Var.m1434b() - bz3Var.m1433a()) {
                    yg1.m33710l();
                    return null;
                }
                cz3 cz3Var = bz3Var.f2719b;
                Object obj = cz3Var.f36475a[bz3Var.m1433a() + i2];
                this.f1808b = i2 + 1;
                return obj;
            default:
                zziow zziowVar = (zziow) abstractCollection;
                List list = zziowVar.f25644a;
                if (this.f1808b >= list.size()) {
                    list.add(zziowVar.f25645b.next());
                    return next();
                }
                int i3 = this.f1808b;
                this.f1808b = i3 + 1;
                return list.get(i3);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1807a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
