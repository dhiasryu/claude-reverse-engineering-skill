package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: k1 */
/* JADX INFO: loaded from: classes4.dex */
public class C5114k1 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45398a;

    /* JADX INFO: renamed from: b */
    public int f45399b;

    /* JADX INFO: renamed from: c */
    public final Object f45400c;

    public C5114k1(Object[] objArr) {
        this.f45398a = 1;
        objArr.getClass();
        this.f45400c = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object obj = this.f45400c;
        switch (this.f45398a) {
            case 0:
                return this.f45399b < ((AbstractC5225n1) obj).size();
            default:
                return this.f45399b < ((Object[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f45400c;
        switch (this.f45398a) {
            case 0:
                if (!hasNext()) {
                    yg1.m33710l();
                    return null;
                }
                int i = this.f45399b;
                this.f45399b = i + 1;
                return ((AbstractC5225n1) obj).get(i);
            default:
                try {
                    int i2 = this.f45399b;
                    this.f45399b = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.f45399b--;
                    throw new NoSuchElementException(e.getMessage());
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f45398a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C5114k1(AbstractC5225n1 abstractC5225n1) {
        this.f45398a = 0;
        this.f45400c = abstractC5225n1;
    }
}
