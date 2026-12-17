package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bzc implements Iterator {
    public final /* synthetic */ byte A;
    public int B = 0;
    public final /* synthetic */ AbstractCollection D;

    public /* synthetic */ bzc(AbstractCollection abstractCollection, byte b) {
        this.A = b;
        this.D = abstractCollection;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        AbstractCollection abstractCollection = this.D;
        switch (b) {
            case 0:
                return this.B < ((fzc) ((u00) abstractCollection).B).e;
            case 1:
                y0d y0dVar = (y0d) abstractCollection;
                return this.B < y0dVar.b() - y0dVar.a();
            case 2:
                return this.B < ((a6e) ((u00) abstractCollection).B).e;
            case 3:
                hpe hpeVar = (hpe) abstractCollection;
                return this.B < hpeVar.a() - hpeVar.b();
            default:
                qpg qpgVar = (qpg) abstractCollection;
                return this.B < qpgVar.A.size() || qpgVar.B.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        AbstractCollection abstractCollection = this.D;
        switch (b) {
            case 0:
                int i = this.B;
                this.B = i + 1;
                fzc fzcVar = (fzc) ((u00) abstractCollection).B;
                return fzcVar.d(fzcVar.d[i] & 31);
            case 1:
                int i2 = this.B;
                y0d y0dVar = (y0d) abstractCollection;
                if (i2 >= y0dVar.b() - y0dVar.a()) {
                    wx3.b();
                    return null;
                }
                sya syaVar = y0dVar.B;
                Object obj = syaVar.B[y0dVar.a() + i2];
                this.B = i2 + 1;
                return obj;
            case 2:
                a6e a6eVar = (a6e) ((u00) abstractCollection).B;
                int[] iArr = a6eVar.d;
                int i3 = this.B;
                this.B = i3 + 1;
                return a6eVar.d(iArr[i3] & 31);
            case 3:
                int i4 = this.B;
                hpe hpeVar = (hpe) abstractCollection;
                if (i4 >= hpeVar.a() - hpeVar.b()) {
                    wx3.b();
                    return null;
                }
                Object obj2 = hpeVar.B.B[hpeVar.b() + i4];
                this.B = i4 + 1;
                return obj2;
            default:
                int i5 = this.B;
                qpg qpgVar = (qpg) abstractCollection;
                ArrayList arrayList = qpgVar.A;
                if (i5 >= arrayList.size()) {
                    arrayList.add(qpgVar.B.next());
                    return next();
                }
                int i6 = this.B;
                this.B = i6 + 1;
                return arrayList.get(i6);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
